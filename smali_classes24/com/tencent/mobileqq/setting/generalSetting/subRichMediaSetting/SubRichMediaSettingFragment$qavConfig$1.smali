.class final Lcom/tencent/mobileqq/setting/generalSetting/subRichMediaSetting/SubRichMediaSettingFragment$qavConfig$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/setting/generalSetting/subRichMediaSetting/SubRichMediaSettingFragment;->fh()Lcom/tencent/mobileqq/widget/listitem/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/setting/generalSetting/subRichMediaSetting/SubRichMediaSettingFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/setting/generalSetting/subRichMediaSetting/SubRichMediaSettingFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/setting/generalSetting/subRichMediaSetting/SubRichMediaSettingFragment$qavConfig$1;->this$0:Lcom/tencent/mobileqq/setting/generalSetting/subRichMediaSetting/SubRichMediaSettingFragment;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/setting/generalSetting/subRichMediaSetting/SubRichMediaSettingFragment$qavConfig$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/setting/generalSetting/subRichMediaSetting/SubRichMediaSettingFragment$qavConfig$1;->this$0:Lcom/tencent/mobileqq/setting/generalSetting/subRichMediaSetting/SubRichMediaSettingFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-class v2, Lcom/tencent/av/ui/setting/QavSettingFragment;

    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity;->start(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;)V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/setting/generalSetting/subRichMediaSetting/SubRichMediaSettingFragment$qavConfig$1;->this$0:Lcom/tencent/mobileqq/setting/generalSetting/subRichMediaSetting/SubRichMediaSettingFragment;

    const-string/jumbo v1, "em_bas_call_suspension_window"

    invoke-static {v0, v1}, Lcom/tencent/mobileqq/setting/generalSetting/subRichMediaSetting/SubRichMediaSettingFragment;->Rg(Lcom/tencent/mobileqq/setting/generalSetting/subRichMediaSetting/SubRichMediaSettingFragment;Ljava/lang/String;)V

    return-void
.end method
