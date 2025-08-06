.class Lcom/tencent/hippy/qq/api/impl/HippyMessageTabAdImpl$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/hippy/qq/api/HippyPreloadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/hippy/qq/api/impl/HippyMessageTabAdImpl;->preloadResource(Lcom/tencent/hippy/qq/api/HippyMessageTabAdData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/hippy/qq/api/impl/HippyMessageTabAdImpl;

.field final synthetic val$adData:Lcom/tencent/hippy/qq/api/HippyMessageTabAdData;


# direct methods
.method constructor <init>(Lcom/tencent/hippy/qq/api/impl/HippyMessageTabAdImpl;Lcom/tencent/hippy/qq/api/HippyMessageTabAdData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/hippy/qq/api/impl/HippyMessageTabAdImpl$1;->this$0:Lcom/tencent/hippy/qq/api/impl/HippyMessageTabAdImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/hippy/qq/api/impl/HippyMessageTabAdImpl$1;->val$adData:Lcom/tencent/hippy/qq/api/HippyMessageTabAdData;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic a(Lcom/tencent/hippy/qq/api/impl/HippyMessageTabAdImpl$1;Lcom/tencent/hippy/qq/api/HippyMessageTabAdData;ILjava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/hippy/qq/api/impl/HippyMessageTabAdImpl$1;->lambda$onSuccess$0(Lcom/tencent/hippy/qq/api/HippyMessageTabAdData;ILjava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$onSuccess$0(Lcom/tencent/hippy/qq/api/HippyMessageTabAdData;ILjava/util/List;)V
    .locals 1

    .line 1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p3, "preloadResource success view added adId:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget p3, p1, Lcom/tencent/hippy/qq/api/BaseMessageTabAdData;->adId:I

    .line 13
    .line 14
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    const-string/jumbo p3, "HippyMessageTabAdImpl"

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    invoke-static {p3, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object p2, p0, Lcom/tencent/hippy/qq/api/impl/HippyMessageTabAdImpl$1;->this$0:Lcom/tencent/hippy/qq/api/impl/HippyMessageTabAdImpl;

    .line 29
    .line 30
    invoke-static {p2, p1}, Lcom/tencent/hippy/qq/api/impl/HippyMessageTabAdImpl;->h(Lcom/tencent/hippy/qq/api/impl/HippyMessageTabAdImpl;Lcom/tencent/hippy/qq/api/BaseMessageTabAdData;)V

    .line 31
    .line 32
    .line 33
    iget p1, p1, Lcom/tencent/hippy/qq/api/BaseMessageTabAdData;->adId:I

    .line 34
    .line 35
    const-string/jumbo p2, "hippy_is_message_tab_ad_preloaded_"

    .line 36
    .line 37
    .line 38
    invoke-static {p1, p2, v0}, Lcom/tencent/hippy/qq/api/impl/HippyMessageTabAdImpl;->j(ILjava/lang/String;Z)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private onSuccess(Lcom/tencent/mtt/hippy/HippyRootView;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "HippyMessageTabAdImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-gtz v2, :cond_0

    .line 12
    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "preloadResource success wait for adding view adId:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object v3, p0, Lcom/tencent/hippy/qq/api/impl/HippyMessageTabAdImpl$1;->val$adData:Lcom/tencent/hippy/qq/api/HippyMessageTabAdData;

    .line 25
    .line 26
    iget v3, v3, Lcom/tencent/hippy/qq/api/BaseMessageTabAdData;->adId:I

    .line 27
    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/hippy/qq/api/impl/HippyMessageTabAdImpl$1;->val$adData:Lcom/tencent/hippy/qq/api/HippyMessageTabAdData;

    .line 39
    .line 40
    new-instance v1, Lcom/tencent/hippy/qq/api/impl/i;

    .line 41
    .line 42
    invoke-direct {v1, p0, v0}, Lcom/tencent/hippy/qq/api/impl/i;-><init>(Lcom/tencent/hippy/qq/api/impl/HippyMessageTabAdImpl$1;Lcom/tencent/hippy/qq/api/HippyMessageTabAdData;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v1}, Lcom/tencent/mtt/hippy/HippyRootView;->setOnLoadCompleteListener(Lcom/tencent/mtt/hippy/HippyRootView$OnLoadCompleteListener;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v2, "preloadResource success id:"

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget-object v2, p0, Lcom/tencent/hippy/qq/api/impl/HippyMessageTabAdImpl$1;->val$adData:Lcom/tencent/hippy/qq/api/HippyMessageTabAdData;

    .line 61
    .line 62
    iget v2, v2, Lcom/tencent/hippy/qq/api/BaseMessageTabAdData;->adId:I

    .line 63
    .line 64
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/tencent/hippy/qq/api/impl/HippyMessageTabAdImpl$1;->this$0:Lcom/tencent/hippy/qq/api/impl/HippyMessageTabAdImpl;

    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/hippy/qq/api/impl/HippyMessageTabAdImpl$1;->val$adData:Lcom/tencent/hippy/qq/api/HippyMessageTabAdData;

    .line 77
    .line 78
    invoke-static {p1, v0}, Lcom/tencent/hippy/qq/api/impl/HippyMessageTabAdImpl;->h(Lcom/tencent/hippy/qq/api/impl/HippyMessageTabAdImpl;Lcom/tencent/hippy/qq/api/BaseMessageTabAdData;)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lcom/tencent/hippy/qq/api/impl/HippyMessageTabAdImpl$1;->val$adData:Lcom/tencent/hippy/qq/api/HippyMessageTabAdData;

    .line 82
    .line 83
    iget p1, p1, Lcom/tencent/hippy/qq/api/BaseMessageTabAdData;->adId:I

    .line 84
    .line 85
    const-string/jumbo v0, "hippy_is_message_tab_ad_preloaded_"

    .line 86
    .line 87
    .line 88
    invoke-static {p1, v0, v1}, Lcom/tencent/hippy/qq/api/impl/HippyMessageTabAdImpl;->j(ILjava/lang/String;Z)V

    .line 89
    .line 90
    .line 91
    :goto_0
    return-void
.end method


# virtual methods
.method public onFinish(ILjava/lang/String;Lcom/tencent/mtt/hippy/HippyRootView;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 p2, 0x3

    .line 4
    if-eq p1, p2, :cond_1

    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/hippy/qq/api/impl/HippyMessageTabAdImpl$1;->this$0:Lcom/tencent/hippy/qq/api/impl/HippyMessageTabAdImpl;

    .line 7
    .line 8
    iget-object p2, p0, Lcom/tencent/hippy/qq/api/impl/HippyMessageTabAdImpl$1;->val$adData:Lcom/tencent/hippy/qq/api/HippyMessageTabAdData;

    .line 9
    .line 10
    invoke-static {p1, p2}, Lcom/tencent/hippy/qq/api/impl/HippyMessageTabAdImpl;->g(Lcom/tencent/hippy/qq/api/impl/HippyMessageTabAdImpl;Lcom/tencent/hippy/qq/api/HippyMessageTabAdData;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-direct {p0, p3}, Lcom/tencent/hippy/qq/api/impl/HippyMessageTabAdImpl$1;->onSuccess(Lcom/tencent/mtt/hippy/HippyRootView;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    :goto_0
    return-void
.end method
