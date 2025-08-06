.class public final Lcom/tenpay/idverify/hint/IdVerifyHasSucceedProcessor;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tenpay/idverify/hint/IdVerifyHintFragment$IdVerifyHintProcessor;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0019\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0002\u0010\u0006J\u0010\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nH\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/tenpay/idverify/hint/IdVerifyHasSucceedProcessor;",
        "Lcom/tenpay/idverify/hint/IdVerifyHintFragment$IdVerifyHintProcessor;",
        "fragment",
        "Lcom/tenpay/idverify/hint/IdVerifyHintFragment;",
        "stateBean",
        "Lcom/tenpay/idverify/model/IdVerifyStateBean;",
        "(Lcom/tenpay/idverify/hint/IdVerifyHintFragment;Lcom/tenpay/idverify/model/IdVerifyStateBean;)V",
        "setVCData",
        "",
        "vc",
        "Lcom/tenpay/idverify/IdVerifyCommonHintVC;",
        "qwallet-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field private final fragment:Lcom/tenpay/idverify/hint/IdVerifyHintFragment;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final stateBean:Lcom/tenpay/idverify/model/IdVerifyStateBean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tenpay/idverify/hint/IdVerifyHintFragment;Lcom/tenpay/idverify/model/IdVerifyStateBean;)V
    .locals 1
    .param p1    # Lcom/tenpay/idverify/hint/IdVerifyHintFragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tenpay/idverify/model/IdVerifyStateBean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string/jumbo v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/tenpay/idverify/hint/IdVerifyHasSucceedProcessor;->fragment:Lcom/tenpay/idverify/hint/IdVerifyHintFragment;

    iput-object p2, p0, Lcom/tenpay/idverify/hint/IdVerifyHasSucceedProcessor;->stateBean:Lcom/tenpay/idverify/model/IdVerifyStateBean;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tenpay/idverify/hint/IdVerifyHintFragment;Lcom/tenpay/idverify/model/IdVerifyStateBean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 2
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tenpay/idverify/hint/IdVerifyHasSucceedProcessor;-><init>(Lcom/tenpay/idverify/hint/IdVerifyHintFragment;Lcom/tenpay/idverify/model/IdVerifyStateBean;)V

    return-void
.end method

.method public static synthetic a(Lcom/tenpay/idverify/hint/IdVerifyHasSucceedProcessor;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tenpay/idverify/hint/IdVerifyHasSucceedProcessor;->setVCData$lambda$0(Lcom/tenpay/idverify/hint/IdVerifyHasSucceedProcessor;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final setVCData$lambda$0(Lcom/tenpay/idverify/hint/IdVerifyHasSucceedProcessor;Landroid/view/View;)V
    .locals 2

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
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tenpay/idverify/hint/IdVerifyHasSucceedProcessor;->fragment:Lcom/tenpay/idverify/hint/IdVerifyHintFragment;

    .line 15
    .line 16
    const/4 v1, -0x1

    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->setResult(I)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lcom/tenpay/idverify/hint/IdVerifyHasSucceedProcessor;->fragment:Lcom/tenpay/idverify/hint/IdVerifyHintFragment;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/NetBaseActivity;->finish()V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public setVCData(Lcom/tenpay/idverify/IdVerifyCommonHintVC;)V
    .locals 13
    .param p1    # Lcom/tenpay/idverify/IdVerifyCommonHintVC;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "vc"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tenpay/idverify/IdVerifyCommonHintVC;->resources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const v1, 0x7f082464

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-static {v0, v1, v2}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    iget-object v0, p0, Lcom/tenpay/idverify/hint/IdVerifyHasSucceedProcessor;->stateBean:Lcom/tenpay/idverify/model/IdVerifyStateBean;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tenpay/idverify/model/IdVerifyStateBean;->getStateTitle()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    :cond_0
    invoke-virtual {p1}, Lcom/tenpay/idverify/IdVerifyCommonHintVC;->resources()Landroid/content/res/Resources;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const v1, 0x7f1269f9

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string/jumbo v1, "vc.resources().getString\u2026l_name_has_succeed_title)"

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    move-object v5, v0

    .line 47
    iget-object v0, p0, Lcom/tenpay/idverify/hint/IdVerifyHasSucceedProcessor;->stateBean:Lcom/tenpay/idverify/model/IdVerifyStateBean;

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/tenpay/idverify/model/IdVerifyStateBean;->getStateTip()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-nez v0, :cond_3

    .line 56
    .line 57
    :cond_2
    invoke-virtual {p1}, Lcom/tenpay/idverify/IdVerifyCommonHintVC;->resources()Landroid/content/res/Resources;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const v1, 0x7f1269f8

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const-string/jumbo v1, "vc.resources().getString\u2026al_name_has_succeed_desc)"

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_3
    move-object v6, v0

    .line 75
    invoke-virtual {p1}, Lcom/tenpay/idverify/IdVerifyCommonHintVC;->resources()Landroid/content/res/Resources;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const v1, 0x7f126a01

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    new-instance v8, Lcom/tenpay/idverify/hint/e;

    .line 87
    .line 88
    invoke-direct {v8, p0}, Lcom/tenpay/idverify/hint/e;-><init>(Lcom/tenpay/idverify/hint/IdVerifyHasSucceedProcessor;)V

    .line 89
    .line 90
    .line 91
    const/4 v9, 0x0

    .line 92
    const/4 v10, 0x0

    .line 93
    const/16 v11, 0x60

    .line 94
    .line 95
    const/4 v12, 0x0

    .line 96
    move-object v3, p1

    .line 97
    invoke-static/range {v3 .. v12}, Lcom/tenpay/idverify/IdVerifyCommonHintVC;->setData$default(Lcom/tenpay/idverify/IdVerifyCommonHintVC;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;Ljava/lang/String;Landroid/view/View$OnClickListener;ILjava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method
