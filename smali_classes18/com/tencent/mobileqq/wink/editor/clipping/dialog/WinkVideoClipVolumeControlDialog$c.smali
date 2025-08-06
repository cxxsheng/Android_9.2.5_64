.class public final Lcom/tencent/mobileqq/wink/editor/clipping/dialog/WinkVideoClipVolumeControlDialog$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/editor/clipping/dialog/WinkVideoClipVolumeControlDialog;->b0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\"\u0010\t\u001a\u00020\u00082\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016J\u0012\u0010\u000b\u001a\u00020\u00082\u0008\u0010\n\u001a\u0004\u0018\u00010\u0002H\u0016J\u0012\u0010\u000c\u001a\u00020\u00082\u0008\u0010\n\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\r"
    }
    d2 = {
        "com/tencent/mobileqq/wink/editor/clipping/dialog/WinkVideoClipVolumeControlDialog$c",
        "Landroid/widget/SeekBar$OnSeekBarChangeListener;",
        "Landroid/widget/SeekBar;",
        "seekbar",
        "",
        "progress",
        "",
        "fromUser",
        "",
        "onProgressChanged",
        "p0",
        "onStartTrackingTouch",
        "onStopTrackingTouch",
        "qq-wink-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/wink/editor/clipping/dialog/WinkVideoClipVolumeControlDialog;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/editor/clipping/dialog/WinkVideoClipVolumeControlDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/dialog/WinkVideoClipVolumeControlDialog$c;->d:Lcom/tencent/mobileqq/wink/editor/clipping/dialog/WinkVideoClipVolumeControlDialog;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 4
    .param p1    # Landroid/widget/SeekBar;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p3, p0, Lcom/tencent/mobileqq/wink/editor/clipping/dialog/WinkVideoClipVolumeControlDialog$c;->d:Lcom/tencent/mobileqq/wink/editor/clipping/dialog/WinkVideoClipVolumeControlDialog;

    .line 2
    .line 3
    invoke-static {p3, p2}, Lcom/tencent/mobileqq/wink/editor/clipping/dialog/WinkVideoClipVolumeControlDialog;->V(Lcom/tencent/mobileqq/wink/editor/clipping/dialog/WinkVideoClipVolumeControlDialog;I)V

    .line 4
    .line 5
    .line 6
    iget-object p3, p0, Lcom/tencent/mobileqq/wink/editor/clipping/dialog/WinkVideoClipVolumeControlDialog$c;->d:Lcom/tencent/mobileqq/wink/editor/clipping/dialog/WinkVideoClipVolumeControlDialog;

    .line 7
    .line 8
    invoke-virtual {p3}, Lcom/tencent/mobileqq/wink/editor/clipping/dialog/WinkVideoClipVolumeControlDialog;->W()Lcom/tencent/mobileqq/wink/editor/clipping/dialog/WinkVideoClipVolumeControlDialog$b;

    .line 9
    .line 10
    .line 11
    move-result-object p3

    .line 12
    const/16 v0, 0x64

    .line 13
    .line 14
    if-eqz p3, :cond_0

    .line 15
    .line 16
    int-to-float v1, p2

    .line 17
    int-to-float v2, v0

    .line 18
    div-float/2addr v1, v2

    .line 19
    invoke-interface {p3, v1}, Lcom/tencent/mobileqq/wink/editor/clipping/dialog/WinkVideoClipVolumeControlDialog$b;->a(F)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object p3, p0, Lcom/tencent/mobileqq/wink/editor/clipping/dialog/WinkVideoClipVolumeControlDialog$c;->d:Lcom/tencent/mobileqq/wink/editor/clipping/dialog/WinkVideoClipVolumeControlDialog;

    .line 23
    .line 24
    invoke-static {p3}, Lcom/tencent/mobileqq/wink/editor/clipping/dialog/WinkVideoClipVolumeControlDialog;->S(Lcom/tencent/mobileqq/wink/editor/clipping/dialog/WinkVideoClipVolumeControlDialog;)Z

    .line 25
    .line 26
    .line 27
    move-result p3

    .line 28
    const/4 v1, 0x0

    .line 29
    if-eqz p3, :cond_1

    .line 30
    .line 31
    if-ne p2, v0, :cond_1

    .line 32
    .line 33
    sget-object p1, Lcom/tencent/mobileqq/wink/utils/ad;->a:Lcom/tencent/mobileqq/wink/utils/ad;

    .line 34
    .line 35
    iget-object p2, p0, Lcom/tencent/mobileqq/wink/editor/clipping/dialog/WinkVideoClipVolumeControlDialog$c;->d:Lcom/tencent/mobileqq/wink/editor/clipping/dialog/WinkVideoClipVolumeControlDialog;

    .line 36
    .line 37
    invoke-virtual {p2}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    const-wide/16 v2, 0x64

    .line 42
    .line 43
    invoke-virtual {p1, p2, v2, v3}, Lcom/tencent/mobileqq/wink/utils/ad;->b(Landroid/content/Context;J)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/dialog/WinkVideoClipVolumeControlDialog$c;->d:Lcom/tencent/mobileqq/wink/editor/clipping/dialog/WinkVideoClipVolumeControlDialog;

    .line 47
    .line 48
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/wink/editor/clipping/dialog/WinkVideoClipVolumeControlDialog;->U(Lcom/tencent/mobileqq/wink/editor/clipping/dialog/WinkVideoClipVolumeControlDialog;Z)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const/16 p3, 0x5f

    .line 53
    .line 54
    const/4 v2, 0x1

    .line 55
    if-gt p3, p2, :cond_2

    .line 56
    .line 57
    const/16 p3, 0x6a

    .line 58
    .line 59
    if-ge p2, p3, :cond_2

    .line 60
    .line 61
    move v1, v2

    .line 62
    :cond_2
    if-eqz v1, :cond_4

    .line 63
    .line 64
    if-nez p1, :cond_3

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/dialog/WinkVideoClipVolumeControlDialog$c;->d:Lcom/tencent/mobileqq/wink/editor/clipping/dialog/WinkVideoClipVolumeControlDialog;

    .line 72
    .line 73
    invoke-static {p1, v2}, Lcom/tencent/mobileqq/wink/editor/clipping/dialog/WinkVideoClipVolumeControlDialog;->U(Lcom/tencent/mobileqq/wink/editor/clipping/dialog/WinkVideoClipVolumeControlDialog;Z)V

    .line 74
    .line 75
    .line 76
    :goto_0
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0
    .param p1    # Landroid/widget/SeekBar;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0
    .param p1    # Landroid/widget/SeekBar;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method
