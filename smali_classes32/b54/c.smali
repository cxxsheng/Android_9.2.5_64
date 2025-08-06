.class public final Lb54/c;
.super Lcom/tencent/mobileqq/colornote/g;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00009\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0008\u0006*\u0001\u0012\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u001a\u0010\u0008\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016J\"\u0010\r\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\t2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u0007\u001a\u00020\u0006H\u0016R\u0014\u0010\u0011\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\u0014\u001a\u00020\u00128\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0013\u00a8\u0006\u0017"
    }
    d2 = {
        "Lb54/c;",
        "Lcom/tencent/mobileqq/colornote/g;",
        "",
        "b",
        "Landroid/os/Bundle;",
        "colorNote",
        "",
        "result",
        "onAddColorNote",
        "",
        "serviceType",
        "",
        "subType",
        "onDeleteColorNote",
        "Lcom/tencent/robot/tts/IRobotTtsController;",
        "a",
        "Lcom/tencent/robot/tts/IRobotTtsController;",
        "robotTtsController",
        "b54/c$a",
        "Lb54/c$a;",
        "ttsListener",
        "<init>",
        "()V",
        "robot-business-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final a:Lcom/tencent/robot/tts/IRobotTtsController;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lb54/c$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/colornote/g;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/tencent/robot/tts/IRobotTtsController;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string/jumbo v1, "api(IRobotTtsController::class.java)"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    check-cast v0, Lcom/tencent/robot/tts/IRobotTtsController;

    .line 17
    .line 18
    iput-object v0, p0, Lb54/c;->a:Lcom/tencent/robot/tts/IRobotTtsController;

    .line 19
    .line 20
    new-instance v0, Lb54/c$a;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lb54/c$a;-><init>(Lb54/c;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lb54/c;->b:Lb54/c$a;

    .line 26
    .line 27
    return-void
.end method

.method public static final synthetic a(Lb54/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lb54/c;->b()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final b()V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/robot/api/IRobotColorNoteApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/robot/api/IRobotColorNoteApi;

    .line 8
    .line 9
    const v1, 0x1030001

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/robot/api/IRobotColorNoteApi;->removeColorNote(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public onAddColorNote(Landroid/os/Bundle;Z)V
    .locals 0
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/colornote/g;->onAddColorNote(Landroid/os/Bundle;Z)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lb54/c;->a:Lcom/tencent/robot/tts/IRobotTtsController;

    .line 5
    .line 6
    iget-object p2, p0, Lb54/c;->b:Lb54/c$a;

    .line 7
    .line 8
    invoke-interface {p1, p2}, Lcom/tencent/robot/tts/IRobotTtsController;->addTtsListener(Lq84/a;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onDeleteColorNote(ILjava/lang/String;Z)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/colornote/g;->onDeleteColorNote(ILjava/lang/String;Z)V

    .line 2
    .line 3
    .line 4
    const p2, 0x1030001

    .line 5
    .line 6
    .line 7
    if-eq p1, p2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object p1, p0, Lb54/c;->a:Lcom/tencent/robot/tts/IRobotTtsController;

    .line 11
    .line 12
    iget-object p2, p0, Lb54/c;->b:Lb54/c$a;

    .line 13
    .line 14
    invoke-interface {p1, p2}, Lcom/tencent/robot/tts/IRobotTtsController;->removeTtsListener(Lq84/a;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
