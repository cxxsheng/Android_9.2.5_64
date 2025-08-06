.class public final Lcd3/b;
.super Led3/b;
.source "P"

# interfaces
.implements Lcd3/a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0010\u0008\u00c6\u0002\u0018\u00002\u00020\u00012\u00020\u0002B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0008\u0010\u0004\u001a\u00020\u0003H\u0002J\u001e\u0010\n\u001a\u00020\t2\u0014\u0010\u0008\u001a\u0010\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0005H\u0016J\u001e\u0010\u000b\u001a\u00020\t2\u0014\u0010\u0008\u001a\u0010\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0005H\u0016J\u0008\u0010\u000c\u001a\u00020\u0003H\u0016J\u0008\u0010\r\u001a\u00020\u0003H\u0016J\u0010\u0010\u000f\u001a\u00020\u00032\u0006\u0010\u000e\u001a\u00020\tH\u0016R\u0014\u0010\u0011\u001a\u00020\u00068\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\u0010R\u0016\u0010\u0014\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013R\u0014\u0010\u0016\u001a\u00020\u00068VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0012\u0010\u0015\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcd3/b;",
        "Lcd3/a;",
        "Led3/b;",
        "",
        "l",
        "",
        "",
        "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
        "mediaList",
        "",
        "k",
        "j",
        "b",
        "f",
        "isAuthorized",
        "a",
        "Ljava/lang/String;",
        "TAG",
        "c",
        "Z",
        "isProcessStarted",
        "()Ljava/lang/String;",
        "logTag",
        "<init>",
        "()V",
        "qq-wink-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcd3/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static volatile c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcd3/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcd3/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcd3/b;->a:Lcd3/b;

    .line 7
    .line 8
    const-string/jumbo v1, "WinkNewAlbum_WinkAlbumDirector"

    .line 9
    .line 10
    .line 11
    sput-object v1, Lcd3/b;->b:Ljava/lang/String;

    .line 12
    .line 13
    sget-object v1, Lcd3/c;->a:Lcd3/c;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lcd3/c;->a(Lcd3/a;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Led3/b;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final l()V
    .locals 1

    .line 1
    sget-object v0, Ldd3/b;->a:Ldd3/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Ldd3/b;->R()Z

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcd3/b;->c()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "onAuthorizeChanged, isAuthorized: "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0}, Lcd3/b;->b()V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public b()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcd3/b;->c()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-boolean v1, Lcd3/b;->c:Z

    .line 6
    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "destroyProcess, isProcessStarted:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sget-boolean v0, Lcd3/b;->c:Z

    .line 30
    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    invoke-super {p0}, Led3/a;->b()V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    sput-boolean v0, Lcd3/b;->c:Z

    .line 39
    .line 40
    return-void
.end method

.method public c()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcd3/b;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public f()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcd3/b;->c()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const-string/jumbo v2, "onDestroyProcess "

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lfd3/b;->a:Lfd3/b;

    .line 13
    .line 14
    invoke-virtual {v0}, Led3/a;->b()V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lcom/tencent/mobileqq/wink/newalbum/director/datasource/WinkAlbumDataSource;->a:Lcom/tencent/mobileqq/wink/newalbum/director/datasource/WinkAlbumDataSource;

    .line 18
    .line 19
    invoke-virtual {v0}, Led3/a;->b()V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/MemoryAlbumGenerator;->a:Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/MemoryAlbumGenerator;

    .line 23
    .line 24
    invoke-virtual {v0}, Led3/a;->b()V

    .line 25
    .line 26
    .line 27
    sget-object v0, Lcom/tencent/mobileqq/wink/newalbum/processor/WinkNewAlbumProcessorManager;->a:Lcom/tencent/mobileqq/wink/newalbum/processor/WinkNewAlbumProcessorManager;

    .line 28
    .line 29
    invoke-virtual {v0}, Led3/a;->b()V

    .line 30
    .line 31
    .line 32
    sget-object v0, Ldd3/b;->a:Ldd3/b;

    .line 33
    .line 34
    invoke-virtual {v0}, Ldd3/b;->a()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public j(Ljava/util/Map;)Z
    .locals 3
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;)Z"
        }
    .end annotation

    .line 1
    sget-object v0, Ldd3/b;->a:Ldd3/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Ldd3/b;->Q()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/wink/newalbum/collector/l;->a:Lcom/tencent/mobileqq/wink/newalbum/collector/l$a;

    .line 7
    .line 8
    const/4 v1, 0x3

    .line 9
    const-string/jumbo v2, "exp_xsj_memoryalbum_3"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/wink/newalbum/collector/l$a;->m(ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lfd3/b;->a:Lfd3/b;

    .line 16
    .line 17
    invoke-virtual {v0}, Led3/a;->i()Z

    .line 18
    .line 19
    .line 20
    sget-object v0, Lcom/tencent/mobileqq/wink/newalbum/director/datasource/WinkAlbumDataSource;->a:Lcom/tencent/mobileqq/wink/newalbum/director/datasource/WinkAlbumDataSource;

    .line 21
    .line 22
    invoke-virtual {v0}, Led3/a;->i()Z

    .line 23
    .line 24
    .line 25
    sget-object v0, Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/MemoryAlbumGenerator;->a:Lcom/tencent/mobileqq/wink/templatelibrary/memoryalbum/MemoryAlbumGenerator;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Led3/b;->k(Ljava/util/Map;)Z

    .line 28
    .line 29
    .line 30
    sget-object p1, Lcom/tencent/mobileqq/wink/newalbum/processor/WinkNewAlbumProcessorManager;->a:Lcom/tencent/mobileqq/wink/newalbum/processor/WinkNewAlbumProcessorManager;

    .line 31
    .line 32
    invoke-virtual {p1}, Led3/a;->i()Z

    .line 33
    .line 34
    .line 35
    const/4 p1, 0x1

    .line 36
    return p1
.end method

.method public k(Ljava/util/Map;)Z
    .locals 4
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcd3/b;->c()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-boolean v1, Lcd3/b;->c:Z

    .line 6
    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "startProcess, isProcessStarted:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, " "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sget-boolean v0, Lcd3/b;->c:Z

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    return p1

    .line 41
    :cond_0
    invoke-direct {p0}, Lcd3/b;->l()V

    .line 42
    .line 43
    .line 44
    invoke-super {p0, p1}, Led3/b;->k(Ljava/util/Map;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    sput-boolean p1, Lcd3/b;->c:Z

    .line 49
    .line 50
    return p1
.end method
