.class public final Lcom/tencent/aelight/camera/ae/flashshow/zshow/FilamentPreviewView$f;
.super Landroid/os/CountDownTimer;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/flashshow/zshow/FilamentPreviewView;->setupBaseTemplate(Ljava/lang/String;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/tencent/aelight/camera/ae/flashshow/zshow/FilamentPreviewView$f",
        "Landroid/os/CountDownTimer;",
        "",
        "onFinish",
        "",
        "p0",
        "onTick",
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

.field final synthetic b:I


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/flashshow/zshow/FilamentPreviewView;IJJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/zshow/FilamentPreviewView$f;->a:Lcom/tencent/aelight/camera/ae/flashshow/zshow/FilamentPreviewView;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/zshow/FilamentPreviewView$f;->b:I

    .line 4
    .line 5
    invoke-direct {p0, p3, p4, p5, p6}, Landroid/os/CountDownTimer;-><init>(JJ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onFinish()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/zshow/FilamentPreviewView$f;->a:Lcom/tencent/aelight/camera/ae/flashshow/zshow/FilamentPreviewView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/flashshow/zshow/FilamentPreviewView;->k(Lcom/tencent/aelight/camera/ae/flashshow/zshow/FilamentPreviewView;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, "onFinish "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "FilamentPreviewView"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v0}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/zshow/FilamentPreviewView$f;->a:Lcom/tencent/aelight/camera/ae/flashshow/zshow/FilamentPreviewView;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/flashshow/zshow/FilamentPreviewView;->g(Lcom/tencent/aelight/camera/ae/flashshow/zshow/FilamentPreviewView;)Lcom/tencent/aelight/camera/ae/flashshow/zshow/WinkZShowContext$FilamentState;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sget-object v1, Lcom/tencent/aelight/camera/ae/flashshow/zshow/WinkZShowContext$FilamentState;->LOADING:Lcom/tencent/aelight/camera/ae/flashshow/zshow/WinkZShowContext$FilamentState;

    .line 38
    .line 39
    if-ne v0, v1, :cond_1

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/zshow/FilamentPreviewView$f;->a:Lcom/tencent/aelight/camera/ae/flashshow/zshow/FilamentPreviewView;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/flashshow/zshow/FilamentPreviewView;->o(Lcom/tencent/aelight/camera/ae/flashshow/zshow/FilamentPreviewView;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/zshow/FilamentPreviewView$f;->a:Lcom/tencent/aelight/camera/ae/flashshow/zshow/FilamentPreviewView;

    .line 50
    .line 51
    iget v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/zshow/FilamentPreviewView$f;->b:I

    .line 52
    .line 53
    const/4 v2, 0x7

    .line 54
    invoke-static {v0, v1, v2}, Lcom/tencent/aelight/camera/ae/flashshow/zshow/FilamentPreviewView;->p(Lcom/tencent/aelight/camera/ae/flashshow/zshow/FilamentPreviewView;II)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/zshow/FilamentPreviewView$f;->a:Lcom/tencent/aelight/camera/ae/flashshow/zshow/FilamentPreviewView;

    .line 59
    .line 60
    iget v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/zshow/FilamentPreviewView$f;->b:I

    .line 61
    .line 62
    const/4 v2, 0x6

    .line 63
    invoke-static {v0, v1, v2}, Lcom/tencent/aelight/camera/ae/flashshow/zshow/FilamentPreviewView;->p(Lcom/tencent/aelight/camera/ae/flashshow/zshow/FilamentPreviewView;II)V

    .line 64
    .line 65
    .line 66
    :cond_1
    :goto_0
    return-void
.end method

.method public onTick(J)V
    .locals 0

    .line 1
    return-void
.end method
