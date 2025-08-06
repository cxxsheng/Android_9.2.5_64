.class public final Lcom/tenpay/idverify/hint/IdVerifyAfterCommitProcessor;
.super Lcom/tenpay/idverify/hint/IdVerifyStateProcessor;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0015\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J\u0010\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nH\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/tenpay/idverify/hint/IdVerifyAfterCommitProcessor;",
        "Lcom/tenpay/idverify/hint/IdVerifyStateProcessor;",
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


# direct methods
.method public constructor <init>(Lcom/tenpay/idverify/hint/IdVerifyHintFragment;Lcom/tenpay/idverify/model/IdVerifyStateBean;)V
    .locals 1
    .param p1    # Lcom/tenpay/idverify/hint/IdVerifyHintFragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tenpay/idverify/model/IdVerifyStateBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "fragment"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "stateBean"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1, p2}, Lcom/tenpay/idverify/hint/IdVerifyStateProcessor;-><init>(Lcom/tenpay/idverify/hint/IdVerifyHintFragment;Lcom/tenpay/idverify/model/IdVerifyStateBean;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static synthetic a(Lcom/tenpay/idverify/hint/IdVerifyAfterCommitProcessor;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tenpay/idverify/hint/IdVerifyAfterCommitProcessor;->setVCData$lambda$1(Lcom/tenpay/idverify/hint/IdVerifyAfterCommitProcessor;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final setVCData$lambda$1(Lcom/tenpay/idverify/hint/IdVerifyAfterCommitProcessor;Landroid/view/View;)V
    .locals 3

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
    new-instance v0, Landroid/content/Intent;

    .line 15
    .line 16
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance v1, Lcom/google/gson/GsonBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Lcom/google/gson/GsonBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {p0}, Lcom/tenpay/idverify/hint/IdVerifyStateProcessor;->getIdInfoBean$qwallet_impl_release()Lcom/tenpay/idverify/model/IdInfoBean;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v1, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string/jumbo v2, "KEY_ID_INFO_BEAN_JSON"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, "KEY_LIST_ID"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/tenpay/idverify/hint/IdVerifyStateProcessor;->getListId$qwallet_impl_release()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/tenpay/idverify/hint/IdVerifyStateProcessor;->getFragment$qwallet_impl_release()Lcom/tenpay/idverify/hint/IdVerifyHintFragment;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const-class v2, Lcom/tenpay/idverify/IdVerifyReadOnlyFragment;

    .line 57
    .line 58
    invoke-virtual {v1, v0, v2}, Lcom/tenpay/sdk/activity/TenpayUtilActivity;->launchFragment(Landroid/content/Intent;Ljava/lang/Class;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/tenpay/idverify/hint/IdVerifyStateProcessor;->getFragment$qwallet_impl_release()Lcom/tenpay/idverify/hint/IdVerifyHintFragment;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p0}, Lcom/tenpay/sdk/activity/NetBaseActivity;->finish()V

    .line 66
    .line 67
    .line 68
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method


# virtual methods
.method public setVCData(Lcom/tenpay/idverify/IdVerifyCommonHintVC;)V
    .locals 2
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
    invoke-super {p0, p1}, Lcom/tenpay/idverify/hint/IdVerifyStateProcessor;->setVCData(Lcom/tenpay/idverify/IdVerifyCommonHintVC;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tenpay/idverify/IdVerifyCommonHintVC;->resources()Landroid/content/res/Resources;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const v1, 0x7f1269de

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lcom/tenpay/idverify/hint/a;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Lcom/tenpay/idverify/hint/a;-><init>(Lcom/tenpay/idverify/hint/IdVerifyAfterCommitProcessor;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0, v1}, Lcom/tenpay/idverify/IdVerifyCommonHintVC;->setConfirmButton(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
