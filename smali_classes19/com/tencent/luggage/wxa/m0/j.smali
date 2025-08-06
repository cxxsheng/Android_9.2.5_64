.class public Lcom/tencent/luggage/wxa/m0/j;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public final a:Ljava/util/HashMap;

.field public final b:Landroid/util/SparseArray;

.field public final c:Lcom/tencent/luggage/wxa/n0/b;

.field public final d:Ljavax/crypto/Cipher;

.field public final e:Ljavax/crypto/spec/SecretKeySpec;

.field public final f:Z

.field public g:Z

.field public h:Lcom/tencent/luggage/wxa/n0/p;


# direct methods
.method public constructor <init>(Ljava/io/File;[BZ)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p3, p0, Lcom/tencent/luggage/wxa/m0/j;->f:Z

    .line 5
    .line 6
    if-eqz p2, :cond_1

    .line 7
    .line 8
    array-length p3, p2

    .line 9
    const/16 v0, 0x10

    .line 10
    .line 11
    if-ne p3, v0, :cond_0

    .line 12
    .line 13
    const/4 p3, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p3, 0x0

    .line 16
    :goto_0
    invoke-static {p3}, Lcom/tencent/luggage/wxa/n0/a;->a(Z)V

    .line 17
    .line 18
    .line 19
    :try_start_0
    invoke-static {}, Lcom/tencent/luggage/wxa/m0/j;->b()Ljavax/crypto/Cipher;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    iput-object p3, p0, Lcom/tencent/luggage/wxa/m0/j;->d:Ljavax/crypto/Cipher;

    .line 24
    .line 25
    new-instance p3, Ljavax/crypto/spec/SecretKeySpec;

    .line 26
    .line 27
    const-string/jumbo v0, "AES"

    .line 28
    .line 29
    .line 30
    invoke-direct {p3, p2, v0}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iput-object p3, p0, Lcom/tencent/luggage/wxa/m0/j;->e:Ljavax/crypto/spec/SecretKeySpec;
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :catch_0
    move-exception p1

    .line 37
    goto :goto_1

    .line 38
    :catch_1
    move-exception p1

    .line 39
    :goto_1
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 40
    .line 41
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    throw p2

    .line 45
    :cond_1
    const/4 p2, 0x0

    .line 46
    iput-object p2, p0, Lcom/tencent/luggage/wxa/m0/j;->d:Ljavax/crypto/Cipher;

    .line 47
    .line 48
    iput-object p2, p0, Lcom/tencent/luggage/wxa/m0/j;->e:Ljavax/crypto/spec/SecretKeySpec;

    .line 49
    .line 50
    :goto_2
    new-instance p2, Ljava/util/HashMap;

    .line 51
    .line 52
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object p2, p0, Lcom/tencent/luggage/wxa/m0/j;->a:Ljava/util/HashMap;

    .line 56
    .line 57
    new-instance p2, Landroid/util/SparseArray;

    .line 58
    .line 59
    invoke-direct {p2}, Landroid/util/SparseArray;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object p2, p0, Lcom/tencent/luggage/wxa/m0/j;->b:Landroid/util/SparseArray;

    .line 63
    .line 64
    new-instance p2, Lcom/tencent/luggage/wxa/n0/b;

    .line 65
    .line 66
    new-instance p3, Ljava/io/File;

    .line 67
    .line 68
    const-string/jumbo v0, "cached_content_index.exi"

    .line 69
    .line 70
    .line 71
    invoke-direct {p3, p1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-direct {p2, p3}, Lcom/tencent/luggage/wxa/n0/b;-><init>(Ljava/io/File;)V

    .line 75
    .line 76
    .line 77
    iput-object p2, p0, Lcom/tencent/luggage/wxa/m0/j;->c:Lcom/tencent/luggage/wxa/n0/b;

    .line 78
    .line 79
    return-void
.end method

.method public static a(Landroid/util/SparseArray;)I
    .locals 3

    .line 10
    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    add-int/lit8 v2, v0, -0x1

    .line 11
    invoke-virtual {p0, v2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    :goto_0
    if-gez v2, :cond_3

    :goto_1
    if-ge v1, v0, :cond_2

    .line 12
    invoke-virtual {p0, v1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v2

    if-eq v1, v2, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    move v2, v1

    :cond_3
    return v2
.end method

.method public static b()Ljavax/crypto/Cipher;
    .locals 3

    .line 9
    sget v0, Lcom/tencent/luggage/wxa/n0/v;->a:I

    const/16 v1, 0x12

    const-string/jumbo v2, "AES/CBC/PKCS5PADDING"

    if-ne v0, v1, :cond_0

    :try_start_0
    const-string/jumbo v0, "BC"

    .line 10
    invoke-static {v2, v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    .line 11
    :catchall_0
    :cond_0
    invoke-static {v2}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/m0/i;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m0/j;->a:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/m0/i;

    if-nez v0, :cond_0

    const-wide/16 v0, -0x1

    .line 2
    invoke-virtual {p0, p1, v0, v1}, Lcom/tencent/luggage/wxa/m0/j;->a(Ljava/lang/String;J)Lcom/tencent/luggage/wxa/m0/i;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final a(Ljava/lang/String;J)Lcom/tencent/luggage/wxa/m0/i;
    .locals 2

    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m0/j;->b:Landroid/util/SparseArray;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/m0/j;->a(Landroid/util/SparseArray;)I

    move-result v0

    .line 8
    new-instance v1, Lcom/tencent/luggage/wxa/m0/i;

    invoke-direct {v1, v0, p1, p2, p3}, Lcom/tencent/luggage/wxa/m0/i;-><init>(ILjava/lang/String;J)V

    .line 9
    invoke-virtual {p0, v1}, Lcom/tencent/luggage/wxa/m0/j;->b(Lcom/tencent/luggage/wxa/m0/i;)V

    return-object v1
.end method

.method public a(I)Ljava/lang/String;
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m0/j;->b:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method public a()Ljava/util/Collection;
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m0/j;->a:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    return-object v0
.end method

.method public final a(Lcom/tencent/luggage/wxa/m0/i;)V
    .locals 2

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m0/j;->a:Ljava/util/HashMap;

    iget-object v1, p1, Lcom/tencent/luggage/wxa/m0/i;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m0/j;->b:Landroid/util/SparseArray;

    iget v1, p1, Lcom/tencent/luggage/wxa/m0/i;->a:I

    iget-object p1, p1, Lcom/tencent/luggage/wxa/m0/i;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public b(Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/m0/j;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/m0/i;

    move-result-object p1

    iget p1, p1, Lcom/tencent/luggage/wxa/m0/i;->a:I

    return p1
.end method

.method public b(Lcom/tencent/luggage/wxa/m0/i;)V
    .locals 0

    .line 7
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/m0/j;->a(Lcom/tencent/luggage/wxa/m0/i;)V

    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/m0/j;->g:Z

    return-void
.end method

.method public b(Ljava/lang/String;J)V
    .locals 3

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/m0/j;->c(Ljava/lang/String;)Lcom/tencent/luggage/wxa/m0/i;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/m0/i;->a()J

    move-result-wide v1

    cmp-long p1, v1, p2

    if-eqz p1, :cond_1

    .line 4
    invoke-virtual {v0, p2, p3}, Lcom/tencent/luggage/wxa/m0/i;->b(J)V

    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/m0/j;->g:Z

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/m0/j;->a(Ljava/lang/String;J)Lcom/tencent/luggage/wxa/m0/i;

    :cond_1
    :goto_0
    return-void
.end method

.method public c(Ljava/lang/String;)Lcom/tencent/luggage/wxa/m0/i;
    .locals 1

    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m0/j;->a:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/m0/i;

    return-object p1
.end method

.method public c()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/m0/j;->g:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lcom/tencent/luggage/wxa/n0/a;->b(Z)V

    .line 2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m0/j;->d()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m0/j;->c:Lcom/tencent/luggage/wxa/n0/b;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/n0/b;->a()V

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m0/j;->a:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m0/j;->b:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    :cond_0
    return-void
.end method

.method public d(Ljava/lang/String;)J
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/m0/j;->c(Ljava/lang/String;)Lcom/tencent/luggage/wxa/m0/i;

    move-result-object p1

    if-nez p1, :cond_0

    const-wide/16 v0, -0x1

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/m0/i;->a()J

    move-result-wide v0

    :goto_0
    return-wide v0
.end method

.method public final d()Z
    .locals 8

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 3
    :try_start_0
    new-instance v2, Ljava/io/BufferedInputStream;

    iget-object v3, p0, Lcom/tencent/luggage/wxa/m0/j;->c:Lcom/tencent/luggage/wxa/n0/b;

    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/n0/b;->b()Ljava/io/InputStream;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 4
    new-instance v3, Ljava/io/DataInputStream;

    invoke-direct {v3, v2}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5
    :try_start_1
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readInt()I

    move-result v1
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v4, 0x1

    if-eq v1, v4, :cond_0

    .line 6
    invoke-static {v3}, Lcom/tencent/luggage/wxa/n0/v;->a(Ljava/io/Closeable;)V

    return v0

    .line 7
    :cond_0
    :try_start_2
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readInt()I

    move-result v1

    and-int/2addr v1, v4

    if-eqz v1, :cond_2

    .line 8
    iget-object v1, p0, Lcom/tencent/luggage/wxa/m0/j;->d:Ljavax/crypto/Cipher;
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v1, :cond_1

    .line 9
    invoke-static {v3}, Lcom/tencent/luggage/wxa/n0/v;->a(Ljava/io/Closeable;)V

    return v0

    :cond_1
    const/16 v1, 0x10

    :try_start_3
    new-array v1, v1, [B

    .line 10
    invoke-virtual {v3, v1}, Ljava/io/DataInputStream;->readFully([B)V

    .line 11
    new-instance v5, Ljavax/crypto/spec/IvParameterSpec;

    invoke-direct {v5, v1}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 12
    :try_start_4
    iget-object v1, p0, Lcom/tencent/luggage/wxa/m0/j;->d:Ljavax/crypto/Cipher;

    iget-object v6, p0, Lcom/tencent/luggage/wxa/m0/j;->e:Ljavax/crypto/spec/SecretKeySpec;

    const/4 v7, 0x2

    invoke-virtual {v1, v7, v6, v5}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V
    :try_end_4
    .catch Ljava/security/InvalidKeyException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/io/FileNotFoundException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 13
    :try_start_5
    new-instance v1, Ljava/io/DataInputStream;

    new-instance v5, Ljavax/crypto/CipherInputStream;

    iget-object v6, p0, Lcom/tencent/luggage/wxa/m0/j;->d:Ljavax/crypto/Cipher;

    invoke-direct {v5, v2, v6}, Ljavax/crypto/CipherInputStream;-><init>(Ljava/io/InputStream;Ljavax/crypto/Cipher;)V

    invoke-direct {v1, v5}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    goto :goto_1

    :catch_0
    move-exception v1

    goto :goto_0

    :catch_1
    move-exception v1

    .line 14
    :goto_0
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v2

    .line 15
    :cond_2
    iget-object v1, p0, Lcom/tencent/luggage/wxa/m0/j;->d:Ljavax/crypto/Cipher;

    if-eqz v1, :cond_3

    .line 16
    iput-boolean v4, p0, Lcom/tencent/luggage/wxa/m0/j;->g:Z
    :try_end_5
    .catch Ljava/io/FileNotFoundException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_3
    move-object v1, v3

    .line 17
    :goto_1
    :try_start_6
    invoke-virtual {v1}, Ljava/io/DataInputStream;->readInt()I

    move-result v2

    move v3, v0

    move v5, v3

    :goto_2
    if-ge v3, v2, :cond_4

    .line 18
    new-instance v6, Lcom/tencent/luggage/wxa/m0/i;

    invoke-direct {v6, v1}, Lcom/tencent/luggage/wxa/m0/i;-><init>(Ljava/io/DataInputStream;)V

    .line 19
    invoke-virtual {p0, v6}, Lcom/tencent/luggage/wxa/m0/j;->a(Lcom/tencent/luggage/wxa/m0/i;)V

    .line 20
    invoke-virtual {v6}, Lcom/tencent/luggage/wxa/m0/i;->c()I

    move-result v6

    add-int/2addr v5, v6

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 21
    :cond_4
    invoke-virtual {v1}, Ljava/io/DataInputStream;->readInt()I

    move-result v2
    :try_end_6
    .catch Ljava/io/FileNotFoundException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    if-eq v2, v5, :cond_5

    .line 22
    invoke-static {v1}, Lcom/tencent/luggage/wxa/n0/v;->a(Ljava/io/Closeable;)V

    return v0

    :cond_5
    invoke-static {v1}, Lcom/tencent/luggage/wxa/n0/v;->a(Ljava/io/Closeable;)V

    return v4

    :catchall_0
    move-exception v0

    goto :goto_5

    :catch_2
    move-exception v1

    move-object v2, v1

    move-object v1, v3

    goto :goto_3

    :catchall_1
    move-exception v0

    goto :goto_4

    :catch_3
    move-exception v2

    :goto_3
    :try_start_7
    const-string/jumbo v3, "CachedContentIndex"

    const-string/jumbo v4, "Error reading cache content index file."

    .line 23
    invoke-static {v3, v4, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    if-eqz v1, :cond_6

    .line 24
    invoke-static {v1}, Lcom/tencent/luggage/wxa/n0/v;->a(Ljava/io/Closeable;)V

    :cond_6
    return v0

    :goto_4
    move-object v3, v1

    :goto_5
    if-eqz v3, :cond_7

    invoke-static {v3}, Lcom/tencent/luggage/wxa/n0/v;->a(Ljava/io/Closeable;)V

    :cond_7
    throw v0

    :catch_4
    move-object v3, v1

    :catch_5
    if-eqz v3, :cond_8

    invoke-static {v3}, Lcom/tencent/luggage/wxa/n0/v;->a(Ljava/io/Closeable;)V

    :cond_8
    return v0
.end method

.method public e()V
    .locals 4

    .line 5
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 6
    iget-object v1, p0, Lcom/tencent/luggage/wxa/m0/j;->a:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/luggage/wxa/m0/i;

    .line 7
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/m0/i;->d()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 8
    iget-object v2, v2, Lcom/tencent/luggage/wxa/m0/i;->b:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 9
    :cond_1
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 10
    invoke-virtual {p0, v1}, Lcom/tencent/luggage/wxa/m0/j;->e(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public e(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m0/j;->a:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/m0/i;

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/m0/i;->d()Z

    move-result v0

    invoke-static {v0}, Lcom/tencent/luggage/wxa/n0/a;->b(Z)V

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m0/j;->b:Landroid/util/SparseArray;

    iget p1, p1, Lcom/tencent/luggage/wxa/m0/i;->a:I

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->remove(I)V

    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/m0/j;->g:Z

    :cond_0
    return-void
.end method

.method public f()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/m0/j;->g:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/m0/j;->g()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/m0/j;->g:Z

    .line 11
    .line 12
    return-void
.end method

.method public final g()V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/m0/j;->c:Lcom/tencent/luggage/wxa/n0/b;

    .line 3
    .line 4
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/n0/b;->d()Ljava/io/OutputStream;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    iget-object v2, p0, Lcom/tencent/luggage/wxa/m0/j;->h:Lcom/tencent/luggage/wxa/n0/p;

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    new-instance v2, Lcom/tencent/luggage/wxa/n0/p;

    .line 13
    .line 14
    invoke-direct {v2, v1}, Lcom/tencent/luggage/wxa/n0/p;-><init>(Ljava/io/OutputStream;)V

    .line 15
    .line 16
    .line 17
    iput-object v2, p0, Lcom/tencent/luggage/wxa/m0/j;->h:Lcom/tencent/luggage/wxa/n0/p;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {v2, v1}, Lcom/tencent/luggage/wxa/n0/p;->a(Ljava/io/OutputStream;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    new-instance v1, Ljava/io/DataOutputStream;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/luggage/wxa/m0/j;->h:Lcom/tencent/luggage/wxa/n0/p;

    .line 26
    .line 27
    invoke-direct {v1, v2}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    :try_start_1
    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 32
    .line 33
    .line 34
    iget-boolean v3, p0, Lcom/tencent/luggage/wxa/m0/j;->f:Z

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    iget-object v3, p0, Lcom/tencent/luggage/wxa/m0/j;->d:Ljavax/crypto/Cipher;

    .line 40
    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    move v3, v2

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v3, v4

    .line 46
    :goto_1
    invoke-virtual {v1, v3}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 47
    .line 48
    .line 49
    if-eqz v3, :cond_2

    .line 50
    .line 51
    const/16 v3, 0x10

    .line 52
    .line 53
    new-array v3, v3, [B

    .line 54
    .line 55
    new-instance v5, Ljava/util/Random;

    .line 56
    .line 57
    invoke-direct {v5}, Ljava/util/Random;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5, v3}, Ljava/util/Random;->nextBytes([B)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v3}, Ljava/io/OutputStream;->write([B)V

    .line 64
    .line 65
    .line 66
    new-instance v5, Ljavax/crypto/spec/IvParameterSpec;

    .line 67
    .line 68
    invoke-direct {v5, v3}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    .line 70
    .line 71
    :try_start_2
    iget-object v3, p0, Lcom/tencent/luggage/wxa/m0/j;->d:Ljavax/crypto/Cipher;

    .line 72
    .line 73
    iget-object v6, p0, Lcom/tencent/luggage/wxa/m0/j;->e:Ljavax/crypto/spec/SecretKeySpec;

    .line 74
    .line 75
    invoke-virtual {v3, v2, v6, v5}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V
    :try_end_2
    .catch Ljava/security/InvalidKeyException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 76
    .line 77
    .line 78
    :try_start_3
    invoke-virtual {v1}, Ljava/io/DataOutputStream;->flush()V

    .line 79
    .line 80
    .line 81
    new-instance v2, Ljava/io/DataOutputStream;

    .line 82
    .line 83
    new-instance v3, Ljavax/crypto/CipherOutputStream;

    .line 84
    .line 85
    iget-object v5, p0, Lcom/tencent/luggage/wxa/m0/j;->h:Lcom/tencent/luggage/wxa/n0/p;

    .line 86
    .line 87
    iget-object v6, p0, Lcom/tencent/luggage/wxa/m0/j;->d:Ljavax/crypto/Cipher;

    .line 88
    .line 89
    invoke-direct {v3, v5, v6}, Ljavax/crypto/CipherOutputStream;-><init>(Ljava/io/OutputStream;Ljavax/crypto/Cipher;)V

    .line 90
    .line 91
    .line 92
    invoke-direct {v2, v3}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 93
    .line 94
    .line 95
    move-object v1, v2

    .line 96
    goto :goto_3

    .line 97
    :catch_0
    move-exception v0

    .line 98
    goto :goto_2

    .line 99
    :catch_1
    move-exception v0

    .line 100
    :goto_2
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 101
    .line 102
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 103
    .line 104
    .line 105
    throw v2
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 106
    :cond_2
    :goto_3
    :try_start_4
    iget-object v2, p0, Lcom/tencent/luggage/wxa/m0/j;->a:Ljava/util/HashMap;

    .line 107
    .line 108
    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 113
    .line 114
    .line 115
    iget-object v2, p0, Lcom/tencent/luggage/wxa/m0/j;->a:Ljava/util/HashMap;

    .line 116
    .line 117
    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    if-eqz v3, :cond_3

    .line 130
    .line 131
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    check-cast v3, Lcom/tencent/luggage/wxa/m0/i;

    .line 136
    .line 137
    invoke-virtual {v3, v1}, Lcom/tencent/luggage/wxa/m0/i;->a(Ljava/io/DataOutputStream;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/m0/i;->c()I

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    add-int/2addr v4, v3

    .line 145
    goto :goto_4

    .line 146
    :cond_3
    invoke-virtual {v1, v4}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 147
    .line 148
    .line 149
    iget-object v2, p0, Lcom/tencent/luggage/wxa/m0/j;->c:Lcom/tencent/luggage/wxa/n0/b;

    .line 150
    .line 151
    invoke-virtual {v2, v1}, Lcom/tencent/luggage/wxa/n0/b;->a(Ljava/io/OutputStream;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 152
    .line 153
    .line 154
    invoke-static {v0}, Lcom/tencent/luggage/wxa/n0/v;->a(Ljava/io/Closeable;)V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :catch_2
    move-exception v0

    .line 159
    move-object v7, v1

    .line 160
    move-object v1, v0

    .line 161
    move-object v0, v7

    .line 162
    goto :goto_5

    .line 163
    :catchall_0
    move-exception v0

    .line 164
    goto :goto_8

    .line 165
    :catch_3
    move-exception v0

    .line 166
    goto :goto_6

    .line 167
    :catchall_1
    move-exception v1

    .line 168
    goto :goto_7

    .line 169
    :catch_4
    move-exception v1

    .line 170
    :goto_5
    move-object v7, v1

    .line 171
    move-object v1, v0

    .line 172
    move-object v0, v7

    .line 173
    :goto_6
    :try_start_5
    new-instance v2, Lcom/tencent/luggage/wxa/m0/a$a;

    .line 174
    .line 175
    invoke-direct {v2, v0}, Lcom/tencent/luggage/wxa/m0/a$a;-><init>(Ljava/io/IOException;)V

    .line 176
    .line 177
    .line 178
    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 179
    :catchall_2
    move-exception v0

    .line 180
    move-object v7, v1

    .line 181
    move-object v1, v0

    .line 182
    move-object v0, v7

    .line 183
    :goto_7
    move-object v7, v1

    .line 184
    move-object v1, v0

    .line 185
    move-object v0, v7

    .line 186
    :goto_8
    invoke-static {v1}, Lcom/tencent/luggage/wxa/n0/v;->a(Ljava/io/Closeable;)V

    .line 187
    .line 188
    .line 189
    throw v0
.end method
