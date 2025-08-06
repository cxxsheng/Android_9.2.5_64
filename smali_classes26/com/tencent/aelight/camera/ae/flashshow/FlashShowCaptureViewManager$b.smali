.class public final Lcom/tencent/aelight/camera/ae/flashshow/FlashShowCaptureViewManager$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aelight/camera/ae/flashshow/view/FlashShowSwitchLayout$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/flashshow/FlashShowCaptureViewManager;->y(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/aelight/camera/ae/flashshow/FlashShowCaptureViewManager$b",
        "Lcom/tencent/aelight/camera/ae/flashshow/view/FlashShowSwitchLayout$b;",
        "",
        "position",
        "",
        "a",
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
.field final synthetic a:Lcom/tencent/aelight/camera/ae/flashshow/FlashShowCaptureViewManager;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/flashshow/FlashShowCaptureViewManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/FlashShowCaptureViewManager$b;->a:Lcom/tencent/aelight/camera/ae/flashshow/FlashShowCaptureViewManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/FlashShowCaptureViewManager$b;->a:Lcom/tencent/aelight/camera/ae/flashshow/FlashShowCaptureViewManager;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/aelight/camera/ae/flashshow/FlashShowCaptureViewManager;->n(Lcom/tencent/aelight/camera/ae/flashshow/FlashShowCaptureViewManager;I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const-string/jumbo v0, "FlashShowCaptureViewManager"

    .line 8
    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    if-eq p1, v1, :cond_1

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    if-eq p1, v1, :cond_1

    .line 17
    .line 18
    const-string/jumbo p1, "ignore invalid position"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, p1}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    const/4 v1, 0x0

    .line 26
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "switch to mode: "

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {v0, p1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/FlashShowCaptureViewManager$b;->a:Lcom/tencent/aelight/camera/ae/flashshow/FlashShowCaptureViewManager;

    .line 48
    .line 49
    invoke-static {p1, v1}, Lcom/tencent/aelight/camera/ae/flashshow/FlashShowCaptureViewManager;->r(Lcom/tencent/aelight/camera/ae/flashshow/FlashShowCaptureViewManager;I)V

    .line 50
    .line 51
    .line 52
    return-void
.end method
