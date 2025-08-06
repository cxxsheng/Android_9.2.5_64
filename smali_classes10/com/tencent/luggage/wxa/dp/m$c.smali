.class public abstract Lcom/tencent/luggage/wxa/dp/m$c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/dp/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# direct methods
.method public static a(Lcom/tencent/luggage/wxa/dp/m$g;Ljava/lang/String;)Ljava/lang/Iterable;
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/tencent/luggage/wxa/dp/m$c;->b(Ljava/lang/String;)Ljava/nio/file/Path;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 2
    :cond_0
    new-instance v0, Lcom/tencent/luggage/wxa/dp/m$c$a;

    invoke-direct {v0, p1, p0}, Lcom/tencent/luggage/wxa/dp/m$c$a;-><init>(Ljava/nio/file/Path;Lcom/tencent/luggage/wxa/dp/m$g;)V

    return-object v0
.end method

.method public static a(Ljava/lang/String;)Z
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    new-array v1, v0, [Ljava/lang/String;

    .line 3
    invoke-static {p0, v1}, Lcom/tencent/bugly/common/utils/cpu/c;->a(Ljava/lang/String;[Ljava/lang/String;)Ljava/nio/file/Path;

    move-result-object p0

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/nio/file/LinkOption;

    .line 4
    invoke-static {}, Lgc1/b;->a()Ljava/nio/file/LinkOption;

    move-result-object v3

    aput-object v3, v2, v0

    invoke-static {p0, v2}, Lgc1/a;->a(Ljava/nio/file/Path;[Ljava/nio/file/LinkOption;)Z

    move-result v2

    if-eqz v2, :cond_0

    return v0

    :cond_0
    new-array v2, v0, [Ljava/nio/file/attribute/FileAttribute;

    .line 5
    invoke-static {p0, v2}, Lgc1/c;->a(Ljava/nio/file/Path;[Ljava/nio/file/attribute/FileAttribute;)Ljava/nio/file/Path;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v1

    :catch_0
    move-exception p0

    const-string/jumbo v1, "VFS.NativeFileSystem"

    const-string/jumbo v2, "Cannot create directory."

    .line 6
    invoke-static {v1, p0, v2}, Lcom/tencent/luggage/wxa/zp/b;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return v0
.end method

.method public static b(Lcom/tencent/luggage/wxa/dp/m$g;Ljava/lang/String;)Ljava/lang/Iterable;
    .locals 1

    .line 4
    invoke-static {p1}, Lcom/tencent/luggage/wxa/dp/m$c;->b(Ljava/lang/String;)Ljava/nio/file/Path;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 5
    :cond_0
    new-instance v0, Lcom/tencent/luggage/wxa/dp/m$c$b;

    invoke-direct {v0, p1, p0}, Lcom/tencent/luggage/wxa/dp/m$c$b;-><init>(Ljava/nio/file/Path;Lcom/tencent/luggage/wxa/dp/m$g;)V

    return-object v0
.end method

.method public static b(Ljava/lang/String;)Ljava/nio/file/Path;
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    :try_start_0
    new-array v2, v1, [Ljava/lang/String;

    .line 1
    invoke-static {p0, v2}, Lcom/tencent/bugly/common/utils/cpu/c;->a(Ljava/lang/String;[Ljava/lang/String;)Ljava/nio/file/Path;

    move-result-object v2

    new-array v1, v1, [Ljava/nio/file/LinkOption;

    .line 2
    invoke-static {v2, v1}, Lgc1/a;->a(Ljava/nio/file/Path;[Ljava/nio/file/LinkOption;)Z

    move-result p0
    :try_end_0
    .catch Ljava/nio/file/InvalidPathException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_0

    move-object v0, v2

    :cond_0
    return-object v0

    .line 3
    :catch_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "Invalid path for list: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v1, "VFS.NativeFileSystem"

    invoke-static {v1, p0}, Lcom/tencent/luggage/wxa/zp/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
