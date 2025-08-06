.class Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;->hh()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2$2;->this$0:Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2$2;->this$0:Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;->Hg(Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;)Landroid/widget/RelativeLayout;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2$2;->this$0:Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;->Sg(Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const v2, 0x770808af

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Landroid/widget/RelativeLayout;

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2$2;->this$0:Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;

    .line 33
    .line 34
    invoke-static {v1}, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;->Eg(Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;)Landroid/widget/TextView;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2$2;->this$0:Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;

    .line 39
    .line 40
    invoke-static {v2}, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;->Hg(Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;)Landroid/widget/RelativeLayout;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2$2;->this$0:Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;

    .line 49
    .line 50
    invoke-static {v3}, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;->Eg(Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;)Landroid/widget/TextView;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    sub-int/2addr v2, v3

    .line 59
    sub-int/2addr v2, v0

    .line 60
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 61
    .line 62
    .line 63
    return-void
.end method
