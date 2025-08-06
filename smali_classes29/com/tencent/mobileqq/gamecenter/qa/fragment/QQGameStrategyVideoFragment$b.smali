.class public final Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyVideoFragment$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyVideoFragment;->Hg(Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\"\u0010\t\u001a\u00020\u00082\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016J\u0012\u0010\n\u001a\u00020\u00082\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0012\u0010\u000b\u001a\u00020\u00082\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyVideoFragment$b",
        "Landroid/widget/SeekBar$OnSeekBarChangeListener;",
        "Landroid/widget/SeekBar;",
        "seekBar",
        "",
        "progress",
        "",
        "fromUser",
        "",
        "onProgressChanged",
        "onStartTrackingTouch",
        "onStopTrackingTouch",
        "qqgamecenter-qa-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyVideoFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyVideoFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyVideoFragment$b;->d:Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyVideoFragment;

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
    .locals 0
    .param p1    # Landroid/widget/SeekBar;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyVideoFragment$b;->d:Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyVideoFragment;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyVideoFragment;->Eg(Lcom/tencent/mobileqq/gamecenter/qa/fragment/QQGameStrategyVideoFragment;)Lcom/tencent/mobileqq/gamecenter/qa/view/bv;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    int-to-float p2, p2

    .line 12
    const/high16 p3, 0x3f800000    # 1.0f

    .line 13
    .line 14
    mul-float/2addr p2, p3

    .line 15
    const/16 p3, 0x2710

    .line 16
    .line 17
    int-to-float p3, p3

    .line 18
    div-float/2addr p2, p3

    .line 19
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/gamecenter/qa/view/bv;->l(F)V

    .line 20
    .line 21
    .line 22
    :cond_0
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
