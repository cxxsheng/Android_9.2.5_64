.class public final Lcom/tencent/aelight/camera/ae/flashshow/zshow/FilamentPreviewView$reloadAvatarListener$2$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/flashshow/zshow/FilamentPreviewView$reloadAvatarListener$2;->invoke()Lcom/tencent/aelight/camera/ae/flashshow/zshow/FilamentPreviewView$reloadAvatarListener$2$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/tencent/aelight/camera/ae/flashshow/zshow/FilamentPreviewView$reloadAvatarListener$2$a",
        "Lcom/tencent/filament/zplan/view/controller/GYFZPlanController$c;",
        "",
        "result",
        "requestId",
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
.field final synthetic a:Lcom/tencent/aelight/camera/ae/flashshow/zshow/FilamentPreviewView;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/flashshow/zshow/FilamentPreviewView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/zshow/FilamentPreviewView$reloadAvatarListener$2$a;->a:Lcom/tencent/aelight/camera/ae/flashshow/zshow/FilamentPreviewView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(II)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onSetAvatarResult result "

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
    const-string/jumbo v1, " requestId "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "FilamentPreviewView"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    if-nez p1, :cond_0

    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/zshow/FilamentPreviewView$reloadAvatarListener$2$a;->a:Lcom/tencent/aelight/camera/ae/flashshow/zshow/FilamentPreviewView;

    .line 37
    .line 38
    invoke-static {p1, p2}, Lcom/tencent/aelight/camera/ae/flashshow/zshow/FilamentPreviewView;->q(Lcom/tencent/aelight/camera/ae/flashshow/zshow/FilamentPreviewView;I)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/zshow/FilamentPreviewView$reloadAvatarListener$2$a;->a:Lcom/tencent/aelight/camera/ae/flashshow/zshow/FilamentPreviewView;

    .line 43
    .line 44
    invoke-static {v0, p2, p1}, Lcom/tencent/aelight/camera/ae/flashshow/zshow/FilamentPreviewView;->p(Lcom/tencent/aelight/camera/ae/flashshow/zshow/FilamentPreviewView;II)V

    .line 45
    .line 46
    .line 47
    :goto_0
    return-void
.end method
