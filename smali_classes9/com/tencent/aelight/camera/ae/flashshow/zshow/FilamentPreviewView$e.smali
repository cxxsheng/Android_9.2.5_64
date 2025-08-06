.class public final Lcom/tencent/aelight/camera/ae/flashshow/zshow/FilamentPreviewView$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lod0/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/flashshow/zshow/FilamentPreviewView;->setMoodType(Ljava/lang/String;)V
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
        "com/tencent/aelight/camera/ae/flashshow/zshow/FilamentPreviewView$e",
        "Lod0/a;",
        "",
        "result",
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
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/zshow/FilamentPreviewView$e;->a:Lcom/tencent/aelight/camera/ae/flashshow/zshow/FilamentPreviewView;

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
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/zshow/FilamentPreviewView$e;->a:Lcom/tencent/aelight/camera/ae/flashshow/zshow/FilamentPreviewView;

    .line 6
    .line 7
    invoke-static {v2}, Lcom/tencent/aelight/camera/ae/flashshow/zshow/FilamentPreviewView;->j(Lcom/tencent/aelight/camera/ae/flashshow/zshow/FilamentPreviewView;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    sub-long/2addr v0, v2

    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "onFirstFrameFinish "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, ", duration: "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const-string/jumbo v3, "FilamentPreviewView"

    .line 40
    .line 41
    .line 42
    invoke-static {v3, v2}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/zshow/FilamentPreviewView$e;->a:Lcom/tencent/aelight/camera/ae/flashshow/zshow/FilamentPreviewView;

    .line 46
    .line 47
    const-string/jumbo v3, "performance#filament_view#setup_animation"

    .line 48
    .line 49
    .line 50
    invoke-static {v2, v3, v0, v1}, Lcom/tencent/aelight/camera/ae/flashshow/zshow/FilamentPreviewView;->s(Lcom/tencent/aelight/camera/ae/flashshow/zshow/FilamentPreviewView;Ljava/lang/String;J)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/zshow/FilamentPreviewView$e;->a:Lcom/tencent/aelight/camera/ae/flashshow/zshow/FilamentPreviewView;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/flashshow/zshow/FilamentPreviewView;->h(Lcom/tencent/aelight/camera/ae/flashshow/zshow/FilamentPreviewView;)Lcom/tencent/aelight/camera/filament/api/BaseZShowFilamentPreviewView$a;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-eqz v0, :cond_0

    .line 60
    .line 61
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/zshow/FilamentPreviewView$e;->a:Lcom/tencent/aelight/camera/ae/flashshow/zshow/FilamentPreviewView;

    .line 62
    .line 63
    invoke-static {v1}, Lcom/tencent/aelight/camera/ae/flashshow/zshow/FilamentPreviewView;->f(Lcom/tencent/aelight/camera/ae/flashshow/zshow/FilamentPreviewView;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-interface {v0, p1, v1}, Lcom/tencent/aelight/camera/filament/api/BaseZShowFilamentPreviewView$a;->b(ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_0
    return-void
.end method
