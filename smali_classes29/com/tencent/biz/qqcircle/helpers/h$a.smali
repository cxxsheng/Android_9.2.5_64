.class Lcom/tencent/biz/qqcircle/helpers/h$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/helpers/h;->f(Lfeedcloud/FeedCloudMeta$StFeed;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Lorg/json/JSONObject;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lfeedcloud/FeedCloudMeta$StFeed;

.field final synthetic e:Lcom/tencent/biz/qqcircle/helpers/h;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/helpers/h;Lfeedcloud/FeedCloudMeta$StFeed;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/helpers/h$a;->e:Lcom/tencent/biz/qqcircle/helpers/h;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/qqcircle/helpers/h$a;->d:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lorg/json/JSONObject;)Lkotlin/Unit;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/biz/qqcircle/events/QFSECommerceEvent;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/biz/qqcircle/events/QFSECommerceEvent;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/helpers/h$a;->d:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 7
    .line 8
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/events/QFSECommerceEvent;->setFeedId(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "code"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/4 v2, 0x1

    .line 25
    if-ne v1, v2, :cond_0

    .line 26
    .line 27
    sget p1, Lcom/tencent/biz/qqcircle/events/QFSECommerceEvent;->TYPE_CLOSE_ECOMMERCE_PAGE:I

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Lcom/tencent/biz/qqcircle/events/QFSECommerceEvent;->setType(I)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    sget v1, Lcom/tencent/biz/qqcircle/events/QFSECommerceEvent;->TYPE_ADD_ECOMMERCE_GOODS:I

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qqcircle/events/QFSECommerceEvent;->setType(I)V

    .line 36
    .line 37
    .line 38
    new-instance v1, Lcom/google/gson/Gson;

    .line 39
    .line 40
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const-class v2, Lcom/tencent/biz/qqcircle/utils/ah;

    .line 48
    .line 49
    invoke-virtual {v1, p1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lcom/tencent/biz/qqcircle/utils/ah;

    .line 54
    .line 55
    invoke-virtual {v0, p1}, Lcom/tencent/biz/qqcircle/events/QFSECommerceEvent;->setEcommerceBean(Lcom/tencent/biz/qqcircle/utils/ah;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/helpers/h$a;->e:Lcom/tencent/biz/qqcircle/helpers/h;

    .line 59
    .line 60
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/helpers/h$a;->d:Lfeedcloud/FeedCloudMeta$StFeed;

    .line 61
    .line 62
    invoke-virtual {p1, v1}, Lcom/tencent/biz/qqcircle/helpers/h;->a(Lfeedcloud/FeedCloudMeta$StFeed;)V

    .line 63
    .line 64
    .line 65
    :goto_0
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1, v0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 70
    .line 71
    .line 72
    const/4 p1, 0x0

    .line 73
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/biz/qqcircle/helpers/h$a;->a(Lorg/json/JSONObject;)Lkotlin/Unit;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
