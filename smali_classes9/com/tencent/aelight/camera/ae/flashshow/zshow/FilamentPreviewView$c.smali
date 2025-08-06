.class public final Lcom/tencent/aelight/camera/ae/flashshow/zshow/FilamentPreviewView$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/filament/zplan/listener/GYScreenShotCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/flashshow/zshow/FilamentPreviewView;->G(Lcom/tencent/filament/zplan/animation/GYZPlanAnimation;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/aelight/camera/ae/flashshow/zshow/FilamentPreviewView$c",
        "Lcom/tencent/filament/zplan/listener/GYScreenShotCallback;",
        "Landroid/graphics/Bitmap;",
        "bitmap",
        "",
        "onScreenShot",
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
.field final synthetic a:J

.field final synthetic b:Lcom/tencent/aelight/camera/ae/flashshow/zshow/FilamentPreviewView;

.field final synthetic c:I


# direct methods
.method constructor <init>(JLcom/tencent/aelight/camera/ae/flashshow/zshow/FilamentPreviewView;I)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/zshow/FilamentPreviewView$c;->a:J

    .line 2
    .line 3
    iput-object p3, p0, Lcom/tencent/aelight/camera/ae/flashshow/zshow/FilamentPreviewView$c;->b:Lcom/tencent/aelight/camera/ae/flashshow/zshow/FilamentPreviewView;

    .line 4
    .line 5
    iput p4, p0, Lcom/tencent/aelight/camera/ae/flashshow/zshow/FilamentPreviewView$c;->c:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onScreenShot(Landroid/graphics/Bitmap;)V
    .locals 4
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/zshow/FilamentPreviewView$c;->a:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, "onScreenShot duration: "

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const-string/jumbo v3, "FilamentPreviewView"

    .line 27
    .line 28
    .line 29
    invoke-static {v3, v2}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/zshow/FilamentPreviewView$c;->b:Lcom/tencent/aelight/camera/ae/flashshow/zshow/FilamentPreviewView;

    .line 33
    .line 34
    const-string/jumbo v3, "performance#filament_view#take_frame"

    .line 35
    .line 36
    .line 37
    invoke-static {v2, v3, v0, v1}, Lcom/tencent/aelight/camera/ae/flashshow/zshow/FilamentPreviewView;->s(Lcom/tencent/aelight/camera/ae/flashshow/zshow/FilamentPreviewView;Ljava/lang/String;J)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/zshow/FilamentPreviewView$c;->b:Lcom/tencent/aelight/camera/ae/flashshow/zshow/FilamentPreviewView;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/flashshow/zshow/FilamentPreviewView;->h(Lcom/tencent/aelight/camera/ae/flashshow/zshow/FilamentPreviewView;)Lcom/tencent/aelight/camera/filament/api/BaseZShowFilamentPreviewView$a;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    iget v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/zshow/FilamentPreviewView$c;->c:I

    .line 49
    .line 50
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/zshow/FilamentPreviewView$c;->b:Lcom/tencent/aelight/camera/ae/flashshow/zshow/FilamentPreviewView;

    .line 51
    .line 52
    invoke-static {v2}, Lcom/tencent/aelight/camera/ae/flashshow/zshow/FilamentPreviewView;->f(Lcom/tencent/aelight/camera/ae/flashshow/zshow/FilamentPreviewView;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-interface {v0, v1, v2, p1}, Lcom/tencent/aelight/camera/filament/api/BaseZShowFilamentPreviewView$a;->d(ILjava/lang/String;Landroid/graphics/Bitmap;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    return-void
.end method
