.class public final Lcom/tencent/mobileqq/zplan/cc/FilamentCaptureFragment$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/filament/zplan/listener/GYScreenShotCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/cc/FilamentCaptureFragment;->oh(Ljk3/l;I)V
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
        "com/tencent/mobileqq/zplan/cc/FilamentCaptureFragment$b",
        "Lcom/tencent/filament/zplan/listener/GYScreenShotCallback;",
        "Landroid/graphics/Bitmap;",
        "bitmap",
        "",
        "onScreenShot",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Ljk3/l;

.field final synthetic b:Lcom/tencent/mobileqq/zplan/cc/FilamentCaptureFragment;

.field final synthetic c:I


# direct methods
.method constructor <init>(Ljk3/l;Lcom/tencent/mobileqq/zplan/cc/FilamentCaptureFragment;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/cc/FilamentCaptureFragment$b;->a:Ljk3/l;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/cc/FilamentCaptureFragment$b;->b:Lcom/tencent/mobileqq/zplan/cc/FilamentCaptureFragment;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/zplan/cc/FilamentCaptureFragment$b;->c:I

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
    .locals 6
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "ZPlanCamera_FilamentAIFace"

    .line 3
    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "onScreenShot bitmap is null !!!!"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    new-instance v4, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v5, "onScreenShot bitmapSize:"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, ", "

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/cc/FilamentCaptureFragment$b;->a:Ljk3/l;

    .line 61
    .line 62
    invoke-virtual {v0, p1}, Ljk3/l;->n(Landroid/graphics/Bitmap;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/cc/FilamentCaptureFragment$b;->b:Lcom/tencent/mobileqq/zplan/cc/FilamentCaptureFragment;

    .line 66
    .line 67
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/cc/FilamentCaptureFragment;->Tg(Lcom/tencent/mobileqq/zplan/cc/FilamentCaptureFragment;)Ljk3/r;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p1}, Ljk3/r;->f()Lcom/tencent/mobileqq/zplan/cc/j;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/cc/FilamentCaptureFragment$b;->a:Ljk3/l;

    .line 76
    .line 77
    iget v1, p0, Lcom/tencent/mobileqq/zplan/cc/FilamentCaptureFragment$b;->c:I

    .line 78
    .line 79
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/zplan/cc/j;->u(Ljk3/l;I)V

    .line 80
    .line 81
    .line 82
    return-void
.end method
