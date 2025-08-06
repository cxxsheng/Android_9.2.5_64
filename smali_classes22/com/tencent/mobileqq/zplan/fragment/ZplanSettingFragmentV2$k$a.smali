.class Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2$k$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/image/URLDrawableDownListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2$k;->a(Lfx4/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2$k;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2$k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2$k$a;->d:Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2$k;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onLoadCancelled(Landroid/view/View;Lcom/tencent/image/URLDrawable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onLoadFailed(Landroid/view/View;Lcom/tencent/image/URLDrawable;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onLoadInterrupted(Landroid/view/View;Lcom/tencent/image/URLDrawable;Ljava/lang/InterruptedException;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onLoadProgressed(Landroid/view/View;Lcom/tencent/image/URLDrawable;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onLoadSuccessed(Landroid/view/View;Lcom/tencent/image/URLDrawable;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2$k$a;->d:Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2$k;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2$k;->d:Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;->Bg(Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;)Lcom/tencent/image/URLImageView;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-virtual {p2}, Lcom/tencent/image/URLDrawable;->getIntrinsicWidth()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p2}, Lcom/tencent/image/URLDrawable;->getIntrinsicHeight()I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    div-int/2addr v0, p2

    .line 22
    mul-int/2addr v0, p1

    .line 23
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2$k$a;->d:Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2$k;

    .line 24
    .line 25
    iget-object p1, p1, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2$k;->d:Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;->Bg(Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;)Lcom/tencent/image/URLImageView;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setMaxWidth(I)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2$k$a;->d:Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2$k;

    .line 35
    .line 36
    iget-object p1, p1, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2$k;->d:Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;

    .line 37
    .line 38
    invoke-static {p1}, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;->Bg(Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;)Lcom/tencent/image/URLImageView;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1, v0}, Landroid/view/View;->setMinimumWidth(I)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
