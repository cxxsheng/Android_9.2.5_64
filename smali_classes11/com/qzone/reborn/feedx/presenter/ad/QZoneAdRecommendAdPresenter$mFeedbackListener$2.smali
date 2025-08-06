.class final Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdRecommendAdPresenter$mFeedbackListener$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdRecommendAdPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment$Listener;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment$Listener;",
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
.field final synthetic this$0:Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdRecommendAdPresenter;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdRecommendAdPresenter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdRecommendAdPresenter$mFeedbackListener$2;->this$0:Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdRecommendAdPresenter;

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

.method public static synthetic a(Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdRecommendAdPresenter;Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment$Result;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdRecommendAdPresenter$mFeedbackListener$2;->b(Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdRecommendAdPresenter;Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment$Result;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdRecommendAdPresenter;Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment$Result;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget p1, p1, Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment$Result;->action:I

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    if-eq p1, v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-static {p0}, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdRecommendAdPresenter;->K(Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdRecommendAdPresenter;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedskey:Ljava/lang/String;

    .line 22
    .line 23
    const-string/jumbo v0, "feedsKey"

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/4 v2, 0x1

    .line 34
    const/4 v3, 0x0

    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    move v1, v2

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move v1, v3

    .line 40
    :goto_0
    if-eqz v1, :cond_2

    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    invoke-static {p0}, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdRecommendAdPresenter;->K(Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdRecommendAdPresenter;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isGDTAdvFeed()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_3

    .line 52
    .line 53
    invoke-static {p0}, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdRecommendAdPresenter;->K(Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdRecommendAdPresenter;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iget-boolean v1, v1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isSubFeed:Z

    .line 58
    .line 59
    if-eqz v1, :cond_3

    .line 60
    .line 61
    invoke-static {p0}, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdRecommendAdPresenter;->K(Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdRecommendAdPresenter;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->parentFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 66
    .line 67
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedskey:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-nez v1, :cond_3

    .line 78
    .line 79
    invoke-static {p0}, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdRecommendAdPresenter;->K(Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdRecommendAdPresenter;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->parentFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedskey:Ljava/lang/String;

    .line 90
    .line 91
    :cond_3
    invoke-static {p0}, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdRecommendAdPresenter;->K(Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdRecommendAdPresenter;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    const/4 v1, 0x0

    .line 96
    iput-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellNegativeFeedback:Lcom/qzone/proxy/feedcomponent/model/CellNegativeFeedback;

    .line 97
    .line 98
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    new-array v1, v2, [Ljava/lang/Object;

    .line 103
    .line 104
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    aput-object p1, v1, v3

    .line 108
    .line 109
    const-string/jumbo p1, "WriteOperation"

    .line 110
    .line 111
    .line 112
    const/16 v0, 0x26

    .line 113
    .line 114
    invoke-virtual {p0, p1, v0, v1}, Lcom/qzone/common/event/EventCenter;->post(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    return-void
.end method


# virtual methods
.method public final invoke()Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment$Listener;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdRecommendAdPresenter$mFeedbackListener$2;->this$0:Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdRecommendAdPresenter;

    new-instance v1, Lcom/qzone/reborn/feedx/presenter/ad/z;

    invoke-direct {v1, v0}, Lcom/qzone/reborn/feedx/presenter/ad/z;-><init>(Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdRecommendAdPresenter;)V

    return-object v1
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/presenter/ad/QZoneAdRecommendAdPresenter$mFeedbackListener$2;->invoke()Lcom/tencent/ad/tangram/views/feedback/AdFeedbackDialogFragment$Listener;

    move-result-object v0

    return-object v0
.end method
