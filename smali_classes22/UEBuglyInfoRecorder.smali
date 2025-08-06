.class public final LUEBuglyInfoRecorder;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lh;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\t\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0010\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0018\u0010\u000b\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\tH\u0016J\u0008\u0010\u000c\u001a\u00020\u0002H\u0016J\u0008\u0010\r\u001a\u00020\u0002H\u0016J\u0008\u0010\u0001\u001a\u00020\u0002H\u0016R\u0016\u0010\u0010\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000fR\u0016\u0010\u0014\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013R\u0016\u0010\u0016\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0013R\u0016\u0010\u0008\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u000fR\u0016\u0010\n\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000f\u00a8\u0006\u001a"
    }
    d2 = {
        "LUEBuglyInfoRecorder;",
        "Lh;",
        "",
        "i",
        "",
        "sceneType",
        "onAvatarSceneEnter",
        "onAvatarSceneExit",
        "mapId",
        "",
        "mapName",
        "f",
        "onSmallHomeExit",
        "g",
        "b",
        "Ljava/lang/String;",
        "currentSceneType",
        "",
        "c",
        "Z",
        "isSmallHomeRunning",
        "d",
        "isFront",
        "e",
        "<init>",
        "()V",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:LUEBuglyInfoRecorder;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static c:Z

.field private static d:Z

.field private static e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LUEBuglyInfoRecorder;

    .line 2
    .line 3
    invoke-direct {v0}, LUEBuglyInfoRecorder;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LUEBuglyInfoRecorder;->a:LUEBuglyInfoRecorder;

    .line 7
    .line 8
    const-string/jumbo v0, ""

    .line 9
    .line 10
    .line 11
    sput-object v0, LUEBuglyInfoRecorder;->b:Ljava/lang/String;

    .line 12
    .line 13
    sput-object v0, LUEBuglyInfoRecorder;->e:Ljava/lang/String;

    .line 14
    .line 15
    sput-object v0, LUEBuglyInfoRecorder;->f:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic a()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, LUEBuglyInfoRecorder;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic b()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, LUEBuglyInfoRecorder;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic c()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, LUEBuglyInfoRecorder;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic d()Z
    .locals 1

    .line 1
    sget-boolean v0, LUEBuglyInfoRecorder;->d:Z

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic e()Z
    .locals 1

    .line 1
    sget-boolean v0, LUEBuglyInfoRecorder;->c:Z

    .line 2
    .line 3
    return v0
.end method

.method private final i()V
    .locals 1

    .line 1
    sget-object v0, LUEBuglyInfoRecorder$updateBuglyInfo$1;->INSTANCE:LUEBuglyInfoRecorder$updateBuglyInfo$1;

    .line 2
    .line 3
    invoke-static {v0}, Lzg1/d;->e(Lkotlin/jvm/functions/Function0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public f(ILjava/lang/String;)V
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "mapName"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "onSmallHomeEnter mapId:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "UEBuglyInfoRecorder"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sput-boolean v2, LUEBuglyInfoRecorder;->c:Z

    .line 33
    .line 34
    const/4 v0, 0x7

    .line 35
    invoke-virtual {p0, v0}, LUEBuglyInfoRecorder;->onAvatarSceneEnter(I)V

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    sput-object p1, LUEBuglyInfoRecorder;->e:Ljava/lang/String;

    .line 43
    .line 44
    sput-object p2, LUEBuglyInfoRecorder;->f:Ljava/lang/String;

    .line 45
    .line 46
    invoke-direct {p0}, LUEBuglyInfoRecorder;->i()V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public g()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "onUEActivityPause"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "UEBuglyInfoRecorder"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    sput-boolean v0, LUEBuglyInfoRecorder;->d:Z

    .line 13
    .line 14
    invoke-direct {p0}, LUEBuglyInfoRecorder;->i()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public h()V
    .locals 3

    .line 1
    const-string/jumbo v0, "onUEActivityResume"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "UEBuglyInfoRecorder"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-boolean v2, LUEBuglyInfoRecorder;->d:Z

    .line 12
    .line 13
    invoke-direct {p0}, LUEBuglyInfoRecorder;->i()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onAvatarSceneEnter(I)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onAvatarSceneEnter sceneType:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "UEBuglyInfoRecorder"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    sput-object p1, LUEBuglyInfoRecorder;->b:Ljava/lang/String;

    .line 31
    .line 32
    invoke-direct {p0}, LUEBuglyInfoRecorder;->i()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public onAvatarSceneExit(I)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onAvatarSceneExit sceneType:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "UEBuglyInfoRecorder"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sget-object v1, LUEBuglyInfoRecorder;->b:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    const/4 v0, 0x7

    .line 39
    const-string/jumbo v1, ""

    .line 40
    .line 41
    .line 42
    if-ne p1, v0, :cond_0

    .line 43
    .line 44
    sget-object p1, Ln94/i;->i:Ln94/i$a;

    .line 45
    .line 46
    const-class v0, Lcom/tencent/mobileqq/zootopia/ipc/f;

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Ln94/i$a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Lcom/tencent/mobileqq/zootopia/ipc/f;

    .line 53
    .line 54
    invoke-interface {p1}, Lcom/tencent/mobileqq/zootopia/ipc/f;->isFloat()Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-nez p1, :cond_1

    .line 59
    .line 60
    sput-object v1, LUEBuglyInfoRecorder;->b:Ljava/lang/String;

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    sput-object v1, LUEBuglyInfoRecorder;->b:Ljava/lang/String;

    .line 64
    .line 65
    :cond_1
    :goto_0
    invoke-direct {p0}, LUEBuglyInfoRecorder;->i()V

    .line 66
    .line 67
    .line 68
    :cond_2
    return-void
.end method

.method public onSmallHomeExit()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "onSmallHomeExit"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "UEBuglyInfoRecorder"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    sput-boolean v0, LUEBuglyInfoRecorder;->c:Z

    .line 13
    .line 14
    sput-boolean v0, LUEBuglyInfoRecorder;->d:Z

    .line 15
    .line 16
    const-string/jumbo v0, ""

    .line 17
    .line 18
    .line 19
    sput-object v0, LUEBuglyInfoRecorder;->e:Ljava/lang/String;

    .line 20
    .line 21
    sput-object v0, LUEBuglyInfoRecorder;->f:Ljava/lang/String;

    .line 22
    .line 23
    sget-object v1, LUEBuglyInfoRecorder;->b:Ljava/lang/String;

    .line 24
    .line 25
    const-string/jumbo v2, "7"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    sput-object v0, LUEBuglyInfoRecorder;->b:Ljava/lang/String;

    .line 35
    .line 36
    :cond_0
    invoke-direct {p0}, LUEBuglyInfoRecorder;->i()V

    .line 37
    .line 38
    .line 39
    return-void
.end method
