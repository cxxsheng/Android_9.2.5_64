.class Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;->jh()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2$f;->d:Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2$f;->d:Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingFragmentV2;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-class v0, Lcom/tencent/mobileqq/zplan/fragment/ZplanSettingQualityFragment;

    .line 8
    .line 9
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity;->start(Landroid/content/Context;Ljava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
