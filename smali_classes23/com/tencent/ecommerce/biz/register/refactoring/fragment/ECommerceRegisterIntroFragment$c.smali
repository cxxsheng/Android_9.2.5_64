.class final Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterIntroFragment$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterIntroFragment;->initListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Landroid/view/View;",
        "kotlin.jvm.PlatformType",
        "onClick"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterIntroFragment;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterIntroFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterIntroFragment$c;->d:Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterIntroFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/ecommerce/biz/register/a;->b:Lcom/tencent/ecommerce/biz/register/a;

    .line 9
    .line 10
    sget-object v1, Lcom/tencent/ecommerce/biz/register/refactoring/utils/ECRegisterReportScene;->INTRO_PAGE_GO_ON_BTN_CLK:Lcom/tencent/ecommerce/biz/register/refactoring/utils/ECRegisterReportScene;

    .line 11
    .line 12
    iget v1, v1, Lcom/tencent/ecommerce/biz/register/refactoring/utils/ECRegisterReportScene;->sceneType:I

    .line 13
    .line 14
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterIntroFragment$c;->d:Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterIntroFragment;

    .line 15
    .line 16
    invoke-static {v2}, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterIntroFragment;->Zg(Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterIntroFragment;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x1

    .line 21
    xor-int/2addr v2, v3

    .line 22
    invoke-virtual {v0, v3, v1, v2}, Lcom/tencent/ecommerce/biz/register/a;->j(III)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterIntroFragment$c;->d:Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterIntroFragment;

    .line 26
    .line 27
    invoke-static {v1}, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterIntroFragment;->Zg(Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterIntroFragment;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterIntroFragment$c;->d:Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterIntroFragment;

    .line 34
    .line 35
    invoke-static {v1}, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterIntroFragment;->gh(Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterIntroFragment;)Ljava/lang/Boolean;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterIntroFragment$c;->d:Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterIntroFragment;

    .line 46
    .line 47
    invoke-static {v2, v1}, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterIntroFragment;->dh(Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterIntroFragment;Z)V

    .line 48
    .line 49
    .line 50
    :cond_0
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterIntroFragment$c;->d:Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterIntroFragment;

    .line 51
    .line 52
    invoke-static {v1}, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterIntroFragment;->gh(Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterIntroFragment;)Ljava/lang/Boolean;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    if-nez v1, :cond_2

    .line 57
    .line 58
    sget-object v1, Lcom/tencent/ecommerce/biz/register/refactoring/repo/ECommerceRegisterRepo;->a:Lcom/tencent/ecommerce/biz/register/refactoring/repo/ECommerceRegisterRepo;

    .line 59
    .line 60
    new-instance v2, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterIntroFragment$c$a;

    .line 61
    .line 62
    invoke-direct {v2, p0}, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterIntroFragment$c$a;-><init>(Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterIntroFragment$c;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v2}, Lcom/tencent/ecommerce/biz/register/refactoring/repo/ECommerceRegisterRepo;->c(Lcom/tencent/ecommerce/biz/register/refactoring/repo/IECRegisterStatusCallback;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    sget-object v3, Lcom/tencent/ecommerce/biz/register/refactoring/dialog/ECRegisterCommonDialog;->a:Lcom/tencent/ecommerce/biz/register/refactoring/dialog/ECRegisterCommonDialog;

    .line 70
    .line 71
    sget-object v1, Lcom/tencent/ecommerce/repo/register/ECRegisterRespStatus;->REGISTER_ERROR_CODE_NOT_MEET_CONDITION:Lcom/tencent/ecommerce/repo/register/ECRegisterRespStatus;

    .line 72
    .line 73
    iget v4, v1, Lcom/tencent/ecommerce/repo/register/ECRegisterRespStatus;->status:I

    .line 74
    .line 75
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterIntroFragment$c;->d:Lcom/tencent/ecommerce/biz/register/refactoring/fragment/ECommerceRegisterIntroFragment;

    .line 76
    .line 77
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    const/4 v6, 0x0

    .line 82
    const/4 v7, 0x4

    .line 83
    const/4 v8, 0x0

    .line 84
    invoke-static/range {v3 .. v8}, Lcom/tencent/ecommerce/biz/register/refactoring/dialog/ECRegisterCommonDialog;->q(Lcom/tencent/ecommerce/biz/register/refactoring/dialog/ECRegisterCommonDialog;ILandroid/content/Context;Lorg/json/JSONObject;ILjava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :cond_2
    :goto_0
    sget-object v1, Lc90/a;->b:Lc90/a;

    .line 88
    .line 89
    const-string/jumbo v2, "ECRegisterIntroductionNext"

    .line 90
    .line 91
    .line 92
    const/4 v3, 0x2

    .line 93
    const/4 v4, 0x0

    .line 94
    invoke-static {v1, v2, v4, v3, v4}, Lc90/a;->c(Lc90/a;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/register/a;->c()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/register/a;->f()V

    .line 101
    .line 102
    .line 103
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 108
    .line 109
    .line 110
    return-void
.end method
