.class public final Lcom/tencent/luggage/wxa/dp/c$b;
.super Lcom/tencent/luggage/wxa/dp/b;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/dp/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/dp/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/tencent/luggage/wxa/dp/c$b;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Landroid/content/res/AssetManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/dp/b;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/tencent/luggage/wxa/dp/c$b;->a:Landroid/content/res/AssetManager;

    .line 9
    .line 10
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/dp/c$b;)Landroid/content/res/AssetManager;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/tencent/luggage/wxa/dp/c$b;->a:Landroid/content/res/AssetManager;

    return-object p0
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    const/16 v0, 0xc

    return v0
.end method

.method public a(Ljava/lang/String;)Ljava/io/InputStream;
    .locals 1

    .line 4
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dp/c$b;->a:Landroid/content/res/AssetManager;

    invoke-virtual {v0, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 5
    instance-of v0, p1, Ljava/io/FileNotFoundException;

    if-eqz v0, :cond_0

    .line 6
    check-cast p1, Ljava/io/FileNotFoundException;

    throw p1

    .line 7
    :cond_0
    new-instance v0, Ljava/io/FileNotFoundException;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public a(Ljava/lang/String;Z)Ljava/io/OutputStream;
    .locals 0

    .line 8
    new-instance p1, Ljava/io/FileNotFoundException;

    const-string/jumbo p2, "Cannot open files for writing on read-only filesystems"

    invoke-direct {p1, p2}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public bridge synthetic a(Ljava/util/Map;)Ljava/lang/Object;
    .locals 0

    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/dp/c$b;->b(Ljava/util/Map;)Lcom/tencent/luggage/wxa/dp/k$a;

    move-result-object p1

    return-object p1
.end method

.method public b(Ljava/lang/String;Lcom/tencent/luggage/wxa/dp/k$a;Ljava/lang/String;Z)J
    .locals 0

    .line 6
    new-instance p1, Ljava/io/IOException;

    const-string/jumbo p2, "Not implemented"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public b(Ljava/util/Map;)Lcom/tencent/luggage/wxa/dp/k$a;
    .locals 0

    .line 1
    return-object p0
.end method

.method public b()Lcom/tencent/luggage/wxa/dp/k;
    .locals 0

    .line 2
    return-object p0
.end method

.method public b(Ljava/lang/String;)Z
    .locals 0

    .line 3
    const/4 p1, 0x0

    return p1
.end method

.method public b(Ljava/lang/String;Lcom/tencent/luggage/wxa/dp/k$a;Ljava/lang/String;)Z
    .locals 0

    .line 4
    const/4 p1, 0x0

    return p1
.end method

.method public b(Ljava/lang/String;Z)Z
    .locals 0

    .line 5
    const/4 p1, 0x0

    return p1
.end method

.method public c(Ljava/lang/String;)Lcom/tencent/luggage/wxa/dp/i;
    .locals 13

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/dp/c$b;->a(Ljava/lang/String;)Ljava/io/InputStream;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    const/16 v0, 0x2f

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Ljava/lang/String;->lastIndexOf(I)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-gez v0, :cond_0

    .line 19
    .line 20
    move-object v5, p1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    move-object v5, v0

    .line 29
    :goto_0
    new-instance v0, Lcom/tencent/luggage/wxa/dp/i;

    .line 30
    .line 31
    int-to-long v6, v1

    .line 32
    const-wide/16 v8, 0x0

    .line 33
    .line 34
    const-wide/16 v10, 0x0

    .line 35
    .line 36
    const/4 v12, 0x0

    .line 37
    move-object v2, v0

    .line 38
    move-object v3, p0

    .line 39
    move-object v4, p1

    .line 40
    invoke-direct/range {v2 .. v12}, Lcom/tencent/luggage/wxa/dp/i;-><init>(Lcom/tencent/luggage/wxa/dp/k$a;Ljava/lang/String;Ljava/lang/String;JJJZ)V

    .line 41
    .line 42
    .line 43
    return-object v0

    .line 44
    :catch_0
    const/4 p1, 0x0

    .line 45
    return-object p1
.end method

.method public d(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p1, 0x0

    return-object p1
.end method

.method public d(Ljava/lang/String;)Z
    .locals 0

    .line 2
    const/4 p1, 0x0

    return p1
.end method

.method public describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public e(Ljava/lang/String;)Ljava/lang/Iterable;
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-static {p1, v0, v1}, Lcom/tencent/luggage/wxa/dp/c0;->a(Ljava/lang/String;ZZ)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x0

    .line 8
    :try_start_0
    iget-object v2, p0, Lcom/tencent/luggage/wxa/dp/c$b;->a:Landroid/content/res/AssetManager;

    .line 9
    .line 10
    invoke-virtual {v2, p1}, Landroid/content/res/AssetManager;->list(Ljava/lang/String;)[Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    move-object v3, p1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const/16 v4, 0x2f

    .line 34
    .line 35
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    :goto_0
    new-instance v4, Lcom/tencent/luggage/wxa/ep/f;

    .line 43
    .line 44
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    new-instance v5, Lcom/tencent/luggage/wxa/dp/c$b$a;

    .line 49
    .line 50
    invoke-direct {v5, p0, v3}, Lcom/tencent/luggage/wxa/dp/c$b$a;-><init>(Lcom/tencent/luggage/wxa/dp/c$b;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-direct {v4, v2, v5, v1}, Lcom/tencent/luggage/wxa/ep/f;-><init>(Ljava/lang/Iterable;Lcom/tencent/luggage/wxa/ep/f$a;Z)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    .line 56
    return-object v4

    .line 57
    :catch_0
    move-exception v1

    .line 58
    new-instance v2, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v3, "Cannot list: "

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    const-string/jumbo v2, "VFS.AssetsFileSystem"

    .line 77
    .line 78
    .line 79
    invoke-static {v2, v1, p1}, Lcom/tencent/luggage/wxa/zp/b;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-object v0
.end method

.method public f(Ljava/lang/String;)Ljava/lang/Iterable;
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-static {p1, v0, v1}, Lcom/tencent/luggage/wxa/dp/c0;->a(Ljava/lang/String;ZZ)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/dp/c$b;->a:Landroid/content/res/AssetManager;

    .line 9
    .line 10
    invoke-virtual {v1, p1}, Landroid/content/res/AssetManager;->list(Ljava/lang/String;)[Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    return-object p1

    .line 22
    :catch_0
    move-exception v1

    .line 23
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v3, "Cannot list: "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-string/jumbo v2, "VFS.AssetsFileSystem"

    .line 42
    .line 43
    .line 44
    invoke-static {v2, v1, p1}, Lcom/tencent/luggage/wxa/zp/b;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-object v0
.end method

.method public i(Ljava/lang/String;)Z
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/dp/c$b;->a(Ljava/lang/String;)Ljava/io/InputStream;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    return p1

    .line 10
    :catch_0
    const/4 p1, 0x0

    .line 11
    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "assets"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p1
.end method
