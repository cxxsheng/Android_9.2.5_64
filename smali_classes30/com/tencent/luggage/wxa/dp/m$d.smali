.class public abstract Lcom/tencent/luggage/wxa/dp/m$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Iterable;
.implements Lcom/tencent/luggage/wxa/ep/f$a;
.implements Lcom/tencent/luggage/wxa/ep/f$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/dp/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "d"
.end annotation


# instance fields
.field public a:Ljava/nio/file/DirectoryStream;

.field public final b:Ljava/nio/file/Path;

.field public final c:Lcom/tencent/luggage/wxa/dp/m$g;


# direct methods
.method public constructor <init>(Ljava/nio/file/Path;Lcom/tencent/luggage/wxa/dp/m$g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/luggage/wxa/dp/m$d;->b:Ljava/nio/file/Path;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/luggage/wxa/dp/m$d;->c:Lcom/tencent/luggage/wxa/dp/m$g;

    .line 7
    .line 8
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/dp/m$d;)Ljava/nio/file/DirectoryStream;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/dp/m$d;->a:Ljava/nio/file/DirectoryStream;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/dp/m$d;)Ljava/nio/file/Path;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/dp/m$d;->b:Ljava/nio/file/Path;

    return-object p0
.end method


# virtual methods
.method public b()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dp/m$d;->a:Ljava/nio/file/DirectoryStream;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/dp/c0;->a(Ljava/io/Closeable;)V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/tencent/luggage/wxa/dp/m$d;->a:Ljava/nio/file/DirectoryStream;

    return-void
.end method

.method public finalize()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/dp/m$d;->b()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dp/m$d;->a:Ljava/nio/file/DirectoryStream;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/dp/c0;->a(Ljava/io/Closeable;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dp/m$d;->b:Ljava/nio/file/Path;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/bugly/common/utils/cpu/h;->a(Ljava/nio/file/Path;)Ljava/nio/file/DirectoryStream;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/tencent/luggage/wxa/dp/m$d;->a:Ljava/nio/file/DirectoryStream;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    new-instance v0, Lcom/tencent/luggage/wxa/dp/m$d$a;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/dp/m$d$a;-><init>(Lcom/tencent/luggage/wxa/dp/m$d;)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :catch_0
    move-exception v0

    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "Cannot list directory \'"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-object v2, p0, Lcom/tencent/luggage/wxa/dp/m$d;->b:Ljava/nio/file/Path;

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, "\'"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const-string/jumbo v2, "VFS.NativeFileSystem"

    .line 48
    .line 49
    .line 50
    invoke-static {v2, v0, v1}, Lcom/tencent/luggage/wxa/zp/b;->b(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    iput-object v0, p0, Lcom/tencent/luggage/wxa/dp/m$d;->a:Ljava/nio/file/DirectoryStream;

    .line 55
    .line 56
    invoke-static {}, Ljava/util/Collections;->emptyIterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    return-object v0
.end method
