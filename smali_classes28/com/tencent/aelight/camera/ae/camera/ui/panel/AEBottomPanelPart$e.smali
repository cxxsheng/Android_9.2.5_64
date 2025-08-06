.class public final Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart$e;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;->Z(Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart$e",
        "Landroid/os/Handler;",
        "Landroid/os/Message;",
        "msg",
        "",
        "handleMessage",
        "aelight_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;

.field final synthetic b:I

.field final synthetic c:Landroid/os/HandlerThread;

.field final synthetic d:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

.field final synthetic e:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic f:J


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;ILandroid/os/HandlerThread;Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;Lkotlin/jvm/internal/Ref$IntRef;JLandroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart$e;->a:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart$e;->b:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart$e;->c:Landroid/os/HandlerThread;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart$e;->d:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart$e;->e:Lkotlin/jvm/internal/Ref$IntRef;

    .line 10
    .line 11
    iput-wide p6, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart$e;->f:J

    .line 12
    .line 13
    invoke-direct {p0, p8}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "msg"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart$e;->a:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;->y(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart$e;->b:I

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart$e;->c:Landroid/os/HandlerThread;

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/os/HandlerThread;->quit()Z

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart$e;->a:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;

    .line 27
    .line 28
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;->C(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    iget p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart$e;->b:I

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart$e;->c:Landroid/os/HandlerThread;

    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/os/HandlerThread;->quit()Z

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart$e;->a:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;

    .line 45
    .line 46
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;->B(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart$e;->a:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart$e;->d:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 52
    .line 53
    invoke-static {p1, v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;->D(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart$e;->e:Lkotlin/jvm/internal/Ref$IntRef;

    .line 58
    .line 59
    iget v0, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 60
    .line 61
    const/16 v1, 0x63

    .line 62
    .line 63
    if-eq v0, v1, :cond_2

    .line 64
    .line 65
    add-int/lit8 v0, v0, 0x1

    .line 66
    .line 67
    iput v0, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 68
    .line 69
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart$e;->a:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;

    .line 70
    .line 71
    invoke-static {p1, v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;->E(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart;I)V

    .line 72
    .line 73
    .line 74
    :cond_2
    iget p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart$e;->b:I

    .line 75
    .line 76
    iget-wide v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBottomPanelPart$e;->f:J

    .line 77
    .line 78
    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 79
    .line 80
    .line 81
    return-void
.end method
