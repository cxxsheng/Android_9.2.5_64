.class public final Lcom/tencent/aelight/camera/ae/flashshow/zshow/ZShowFilamentPreviewView$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tav/player/OnReadSnapShootListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/flashshow/zshow/ZShowFilamentPreviewView;->z()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001c\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/aelight/camera/ae/flashshow/zshow/ZShowFilamentPreviewView$c",
        "Lcom/tencent/tav/player/OnReadSnapShootListener;",
        "Landroid/graphics/Bitmap;",
        "bitmap",
        "Lcom/tencent/tav/coremedia/CMTime;",
        "position",
        "",
        "onSuccess",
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

.field final synthetic b:Lcom/tencent/aelight/camera/ae/flashshow/zshow/ZShowFilamentPreviewView;


# direct methods
.method constructor <init>(JLcom/tencent/aelight/camera/ae/flashshow/zshow/ZShowFilamentPreviewView;)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/zshow/ZShowFilamentPreviewView$c;->a:J

    .line 2
    .line 3
    iput-object p3, p0, Lcom/tencent/aelight/camera/ae/flashshow/zshow/ZShowFilamentPreviewView$c;->b:Lcom/tencent/aelight/camera/ae/flashshow/zshow/ZShowFilamentPreviewView;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onSuccess(Landroid/graphics/Bitmap;Lcom/tencent/tav/coremedia/CMTime;)V
    .locals 4
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/tav/coremedia/CMTime;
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
    iget-wide v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/zshow/ZShowFilamentPreviewView$c;->a:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    new-instance p2, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "readSnapShootBitmap duration "

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    const-string/jumbo v0, "ZShowFilamentPreviewView"

    .line 27
    .line 28
    .line 29
    invoke-static {v0, p2}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/zshow/ZShowFilamentPreviewView$c;->b:Lcom/tencent/aelight/camera/ae/flashshow/zshow/ZShowFilamentPreviewView;

    .line 33
    .line 34
    invoke-static {p2}, Lcom/tencent/aelight/camera/ae/flashshow/zshow/ZShowFilamentPreviewView;->f(Lcom/tencent/aelight/camera/ae/flashshow/zshow/ZShowFilamentPreviewView;)Lcom/tencent/aelight/camera/filament/api/BaseZShowFilamentPreviewView$a;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    if-eqz p2, :cond_0

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/zshow/ZShowFilamentPreviewView$c;->b:Lcom/tencent/aelight/camera/ae/flashshow/zshow/ZShowFilamentPreviewView;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/flashshow/zshow/ZShowFilamentPreviewView;->h(Lcom/tencent/aelight/camera/ae/flashshow/zshow/ZShowFilamentPreviewView;)Lcom/tencent/aelight/camera/ae/flashshow/zshow/WinkZShowContext;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget v0, v0, Lcom/tencent/aelight/camera/ae/flashshow/zshow/WinkZShowContext;->d:I

    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/flashshow/zshow/ZShowFilamentPreviewView$c;->b:Lcom/tencent/aelight/camera/ae/flashshow/zshow/ZShowFilamentPreviewView;

    .line 49
    .line 50
    invoke-static {v1}, Lcom/tencent/aelight/camera/ae/flashshow/zshow/ZShowFilamentPreviewView;->h(Lcom/tencent/aelight/camera/ae/flashshow/zshow/ZShowFilamentPreviewView;)Lcom/tencent/aelight/camera/ae/flashshow/zshow/WinkZShowContext;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iget-object v1, v1, Lcom/tencent/aelight/camera/ae/flashshow/zshow/WinkZShowContext;->e:Ljava/lang/String;

    .line 55
    .line 56
    invoke-interface {p2, v0, v1, p1}, Lcom/tencent/aelight/camera/filament/api/BaseZShowFilamentPreviewView$a;->d(ILjava/lang/String;Landroid/graphics/Bitmap;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    return-void
.end method
