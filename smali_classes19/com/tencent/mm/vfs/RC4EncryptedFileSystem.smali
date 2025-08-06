.class public Lcom/tencent/mm/vfs/RC4EncryptedFileSystem;
.super Lcom/tencent/mm/vfs/WrapperFileSystem;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mm/vfs/WrapperFileSystem<",
        "Lcom/tencent/mm/vfs/FileSystem;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/tencent/mm/vfs/RC4EncryptedFileSystem;",
            ">;"
        }
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "MicroMsg.RC4EncryptedFileSystem"

.field private static final VERSION:I = 0x2


# instance fields
.field private final mId:Ljava/lang/String;

.field private volatile mKey:Ljava/security/Key;

.field private final mKeyGen:Lcom/tencent/mm/vfs/FileSystemManager$KeyGen;

.field private final mRegenerateFree:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mm/vfs/RC4EncryptedFileSystem$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mm/vfs/RC4EncryptedFileSystem$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mm/vfs/RC4EncryptedFileSystem;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 9
    invoke-direct {p0, p1}, Lcom/tencent/mm/vfs/WrapperFileSystem;-><init>(Landroid/os/Parcel;)V

    .line 10
    const-class v0, Lcom/tencent/mm/vfs/RC4EncryptedFileSystem;

    const/4 v1, 0x2

    invoke-static {p1, v0, v1}, Lcom/tencent/mm/vfs/VFSUtils;->checkFileSystemVersion(Landroid/os/Parcel;Ljava/lang/Class;I)V

    .line 11
    invoke-static {}, Lcom/tencent/mm/vfs/FileSystemManager;->getKeyGenerator()Lcom/tencent/mm/vfs/FileSystemManager$KeyGen;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mm/vfs/RC4EncryptedFileSystem;->mKeyGen:Lcom/tencent/mm/vfs/FileSystemManager$KeyGen;

    .line 12
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mm/vfs/RC4EncryptedFileSystem;->mId:Ljava/lang/String;

    if-eqz v0, :cond_1

    .line 13
    invoke-static {}, Lcom/tencent/mm/vfs/FileSystemManager;->instance()Lcom/tencent/mm/vfs/FileSystemManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/mm/vfs/FileSystemManager;->staticEnvironment()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Lcom/tencent/mm/vfs/FileSystemManager$KeyGen;->generate(Ljava/lang/String;Ljava/util/Map;)Ljava/security/Key;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mm/vfs/RC4EncryptedFileSystem;->mKey:Ljava/security/Key;

    .line 14
    iget-object p1, p0, Lcom/tencent/mm/vfs/RC4EncryptedFileSystem;->mKey:Ljava/security/Key;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/tencent/mm/vfs/RC4EncryptedFileSystem;->mRegenerateFree:Z

    return-void

    .line 15
    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    const-string/jumbo v0, "Set global generator by calling setGlobalKeyGenerator(...) before initializing FileSystem objects."

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method synthetic constructor <init>(Landroid/os/Parcel;Lcom/tencent/mm/vfs/RC4EncryptedFileSystem$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mm/vfs/RC4EncryptedFileSystem;-><init>(Landroid/os/Parcel;)V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/mm/vfs/FileSystem;Ljava/lang/String;)V
    .locals 1

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/mm/vfs/WrapperFileSystem;-><init>(Lcom/tencent/mm/vfs/FileSystem;)V

    .line 3
    invoke-static {}, Lcom/tencent/mm/vfs/FileSystemManager;->getKeyGenerator()Lcom/tencent/mm/vfs/FileSystemManager$KeyGen;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mm/vfs/RC4EncryptedFileSystem;->mKeyGen:Lcom/tencent/mm/vfs/FileSystemManager$KeyGen;

    .line 4
    iput-object p2, p0, Lcom/tencent/mm/vfs/RC4EncryptedFileSystem;->mId:Ljava/lang/String;

    if-eqz p1, :cond_1

    .line 5
    invoke-static {}, Lcom/tencent/mm/vfs/FileSystemManager;->instance()Lcom/tencent/mm/vfs/FileSystemManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mm/vfs/FileSystemManager;->staticEnvironment()Ljava/util/Map;

    move-result-object v0

    invoke-interface {p1, p2, v0}, Lcom/tencent/mm/vfs/FileSystemManager$KeyGen;->generate(Ljava/lang/String;Ljava/util/Map;)Ljava/security/Key;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mm/vfs/RC4EncryptedFileSystem;->mKey:Ljava/security/Key;

    .line 6
    iget-object p1, p0, Lcom/tencent/mm/vfs/RC4EncryptedFileSystem;->mKey:Ljava/security/Key;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/tencent/mm/vfs/RC4EncryptedFileSystem;->mRegenerateFree:Z

    return-void

    .line 7
    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    const-string/jumbo p2, "Set global generator by calling setKeyGenerator(...) before initializing FileSystem objects."

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 8
    new-instance v0, Lcom/tencent/mm/vfs/NativeFileSystem;

    invoke-direct {v0, p1}, Lcom/tencent/mm/vfs/NativeFileSystem;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0, p2}, Lcom/tencent/mm/vfs/RC4EncryptedFileSystem;-><init>(Lcom/tencent/mm/vfs/FileSystem;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public capabilityFlags()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/vfs/WrapperFileSystem;->mFS:Lcom/tencent/mm/vfs/FileSystem;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mm/vfs/FileSystem;->capabilityFlags()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    and-int/lit8 v0, v0, -0x13

    .line 8
    .line 9
    return v0
.end method

.method public configure(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mm/vfs/WrapperFileSystem;->configure(Ljava/util/Map;)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/tencent/mm/vfs/RC4EncryptedFileSystem;->mRegenerateFree:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mm/vfs/RC4EncryptedFileSystem;->mKeyGen:Lcom/tencent/mm/vfs/FileSystemManager$KeyGen;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mm/vfs/RC4EncryptedFileSystem;->mId:Ljava/lang/String;

    .line 11
    .line 12
    invoke-interface {v0, v1, p1}, Lcom/tencent/mm/vfs/FileSystemManager$KeyGen;->generate(Ljava/lang/String;Ljava/util/Map;)Ljava/security/Key;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lcom/tencent/mm/vfs/RC4EncryptedFileSystem;->mKey:Ljava/security/Key;

    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method protected copyFileImpl(Ljava/lang/String;Lcom/tencent/mm/vfs/FileSystem;Ljava/lang/String;)J
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/tencent/mm/vfs/RC4EncryptedFileSystem;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/tencent/mm/vfs/RC4EncryptedFileSystem;

    .line 7
    .line 8
    iget-object v1, v0, Lcom/tencent/mm/vfs/RC4EncryptedFileSystem;->mKeyGen:Lcom/tencent/mm/vfs/FileSystemManager$KeyGen;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/tencent/mm/vfs/RC4EncryptedFileSystem;->mKeyGen:Lcom/tencent/mm/vfs/FileSystemManager$KeyGen;

    .line 11
    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    iget-object v1, v0, Lcom/tencent/mm/vfs/RC4EncryptedFileSystem;->mId:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/tencent/mm/vfs/RC4EncryptedFileSystem;->mId:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    iget-object v1, v0, Lcom/tencent/mm/vfs/RC4EncryptedFileSystem;->mKey:Ljava/security/Key;

    .line 25
    .line 26
    iget-object v2, p0, Lcom/tencent/mm/vfs/RC4EncryptedFileSystem;->mKey:Ljava/security/Key;

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mm/vfs/WrapperFileSystem;->mFS:Lcom/tencent/mm/vfs/FileSystem;

    .line 35
    .line 36
    instance-of v2, v1, Lcom/tencent/mm/vfs/AbstractFileSystem;

    .line 37
    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    check-cast v1, Lcom/tencent/mm/vfs/AbstractFileSystem;

    .line 41
    .line 42
    iget-object p2, v0, Lcom/tencent/mm/vfs/WrapperFileSystem;->mFS:Lcom/tencent/mm/vfs/FileSystem;

    .line 43
    .line 44
    invoke-virtual {v1, p1, p2, p3}, Lcom/tencent/mm/vfs/AbstractFileSystem;->copyFileImpl(Ljava/lang/String;Lcom/tencent/mm/vfs/FileSystem;Ljava/lang/String;)J

    .line 45
    .line 46
    .line 47
    move-result-wide p1

    .line 48
    return-wide p1

    .line 49
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mm/vfs/WrapperFileSystem;->copyFileImpl(Ljava/lang/String;Lcom/tencent/mm/vfs/FileSystem;Ljava/lang/String;)J

    .line 50
    .line 51
    .line 52
    move-result-wide p1

    .line 53
    return-wide p1
.end method

.method protected moveFileImpl(Ljava/lang/String;Lcom/tencent/mm/vfs/FileSystem;Ljava/lang/String;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/tencent/mm/vfs/RC4EncryptedFileSystem;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/tencent/mm/vfs/RC4EncryptedFileSystem;

    .line 7
    .line 8
    iget-object v1, v0, Lcom/tencent/mm/vfs/RC4EncryptedFileSystem;->mKeyGen:Lcom/tencent/mm/vfs/FileSystemManager$KeyGen;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/tencent/mm/vfs/RC4EncryptedFileSystem;->mKeyGen:Lcom/tencent/mm/vfs/FileSystemManager$KeyGen;

    .line 11
    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    iget-object v1, v0, Lcom/tencent/mm/vfs/RC4EncryptedFileSystem;->mId:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/tencent/mm/vfs/RC4EncryptedFileSystem;->mId:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    iget-object v1, v0, Lcom/tencent/mm/vfs/RC4EncryptedFileSystem;->mKey:Ljava/security/Key;

    .line 25
    .line 26
    iget-object v2, p0, Lcom/tencent/mm/vfs/RC4EncryptedFileSystem;->mKey:Ljava/security/Key;

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mm/vfs/WrapperFileSystem;->mFS:Lcom/tencent/mm/vfs/FileSystem;

    .line 35
    .line 36
    instance-of v2, v1, Lcom/tencent/mm/vfs/AbstractFileSystem;

    .line 37
    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    check-cast v1, Lcom/tencent/mm/vfs/AbstractFileSystem;

    .line 41
    .line 42
    iget-object p2, v0, Lcom/tencent/mm/vfs/WrapperFileSystem;->mFS:Lcom/tencent/mm/vfs/FileSystem;

    .line 43
    .line 44
    invoke-virtual {v1, p1, p2, p3}, Lcom/tencent/mm/vfs/AbstractFileSystem;->moveFileImpl(Ljava/lang/String;Lcom/tencent/mm/vfs/FileSystem;Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    return p1

    .line 49
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mm/vfs/WrapperFileSystem;->moveFileImpl(Ljava/lang/String;Lcom/tencent/mm/vfs/FileSystem;Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    return p1
.end method

.method public openRead(Ljava/lang/String;)Ljava/io/InputStream;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/vfs/RC4EncryptedFileSystem;->mKey:Ljava/security/Key;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    const-string/jumbo v1, "RC4"

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x2

    .line 13
    invoke-virtual {v1, v2, v0}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mm/vfs/WrapperFileSystem;->mFS:Lcom/tencent/mm/vfs/FileSystem;

    .line 17
    .line 18
    invoke-interface {v0, p1}, Lcom/tencent/mm/vfs/FileSystem;->openRead(Ljava/lang/String;)Ljava/io/InputStream;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    new-instance v0, Ljavax/crypto/CipherInputStream;

    .line 23
    .line 24
    invoke-direct {v0, p1, v1}, Ljavax/crypto/CipherInputStream;-><init>(Ljava/io/InputStream;Ljavax/crypto/Cipher;)V
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    return-object v0

    .line 28
    :catch_0
    move-exception p1

    .line 29
    new-instance v0, Ljava/io/FileNotFoundException;

    .line 30
    .line 31
    new-instance v1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "Failed to initialize cipher: "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-direct {v0, v1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Ljava/io/FileNotFoundException;

    .line 61
    .line 62
    throw p1

    .line 63
    :cond_0
    new-instance p1, Ljava/io/FileNotFoundException;

    .line 64
    .line 65
    const-string/jumbo v0, "Key is not initialized."

    .line 66
    .line 67
    .line 68
    invoke-direct {p1, v0}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw p1
.end method

.method public openWrite(Ljava/lang/String;Z)Ljava/io/OutputStream;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/vfs/RC4EncryptedFileSystem;->mKey:Ljava/security/Key;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    :try_start_0
    const-string/jumbo p2, "RC4"

    .line 8
    .line 9
    .line 10
    invoke-static {p2}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-virtual {p2, v1, v0}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mm/vfs/WrapperFileSystem;->mFS:Lcom/tencent/mm/vfs/FileSystem;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-interface {v0, p1, v1}, Lcom/tencent/mm/vfs/FileSystem;->openWrite(Ljava/lang/String;Z)Ljava/io/OutputStream;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    new-instance v0, Ljavax/crypto/CipherOutputStream;

    .line 26
    .line 27
    invoke-direct {v0, p1, p2}, Ljavax/crypto/CipherOutputStream;-><init>(Ljava/io/OutputStream;Ljavax/crypto/Cipher;)V
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    return-object v0

    .line 31
    :catch_0
    move-exception p1

    .line 32
    new-instance p2, Ljava/io/FileNotFoundException;

    .line 33
    .line 34
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "Failed to initialize cipher: "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-direct {p2, v0}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Ljava/io/FileNotFoundException;

    .line 64
    .line 65
    throw p1

    .line 66
    :cond_0
    new-instance p1, Ljava/io/FileNotFoundException;

    .line 67
    .line 68
    const-string/jumbo p2, "Appending encrypted files is not supported."

    .line 69
    .line 70
    .line 71
    invoke-direct {p1, p2}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw p1

    .line 75
    :cond_1
    new-instance p1, Ljava/io/FileNotFoundException;

    .line 76
    .line 77
    const-string/jumbo p2, "Key is not initialized."

    .line 78
    .line 79
    .line 80
    invoke-direct {p1, p2}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "RC4 ["

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mm/vfs/WrapperFileSystem;->mFS:Lcom/tencent/mm/vfs/FileSystem;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "]"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mm/vfs/WrapperFileSystem;->writeToParcel(Landroid/os/Parcel;I)V

    .line 2
    .line 3
    .line 4
    const-class p2, Lcom/tencent/mm/vfs/RC4EncryptedFileSystem;

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    invoke-static {p1, p2, v0}, Lcom/tencent/mm/vfs/VFSUtils;->writeFileSystemVersion(Landroid/os/Parcel;Ljava/lang/Class;I)V

    .line 8
    .line 9
    .line 10
    iget-object p2, p0, Lcom/tencent/mm/vfs/RC4EncryptedFileSystem;->mId:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
