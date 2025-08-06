.class public final Lcom/tencent/mobileqq/kandian/biz/video/feedback/api/impl/PlayFeedbackHelperImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/kandian/biz/video/feedback/api/IPlayFeedbackHelper;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u001c\u0010\u0003\u001a\u00020\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/tencent/mobileqq/kandian/biz/video/feedback/api/impl/PlayFeedbackHelperImpl;",
        "Lcom/tencent/mobileqq/kandian/biz/video/feedback/api/IPlayFeedbackHelper;",
        "()V",
        "feedbackViolaCall",
        "",
        "shareEntryActivity",
        "Landroid/app/Activity;",
        "jsonObject",
        "Lorg/json/JSONObject;",
        "kandian_feature_impl_release"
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
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public feedbackViolaCall(Landroid/app/Activity;Lorg/json/JSONObject;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/kandian/biz/video/playfeedback/PlayFeedbackHelper;->f(Landroid/app/Activity;Lorg/json/JSONObject;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
