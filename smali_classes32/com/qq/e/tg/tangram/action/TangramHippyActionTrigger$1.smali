.class Lcom/qq/e/tg/tangram/action/TangramHippyActionTrigger$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qq/e/tg/tangram/ad/TangramAdListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/tg/tangram/action/TangramHippyActionTrigger;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private synthetic a:Lcom/qq/e/comm/pi/TangramHippyCallback;

.field private synthetic b:Lcom/qq/e/tg/tangram/action/TangramHippyActionTrigger;


# direct methods
.method constructor <init>(Lcom/qq/e/tg/tangram/action/TangramHippyActionTrigger;Lcom/qq/e/comm/pi/TangramHippyCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/tg/tangram/action/TangramHippyActionTrigger$1;->b:Lcom/qq/e/tg/tangram/action/TangramHippyActionTrigger;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qq/e/tg/tangram/action/TangramHippyActionTrigger$1;->a:Lcom/qq/e/comm/pi/TangramHippyCallback;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onADEvent(Lcom/qq/e/comm/adevent/ADEvent;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onADLoaded(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qq/e/tg/tangram/module/TangramAd;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "onADLoaded"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-lez v0, :cond_1

    .line 14
    .line 15
    new-instance v0, Lorg/json/JSONArray;

    .line 16
    .line 17
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lcom/qq/e/tg/tangram/module/TangramAd;

    .line 35
    .line 36
    invoke-interface {v1}, Lcom/qq/e/tg/tangram/module/TangramAd;->getJsonData()Lorg/json/JSONObject;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget-object p1, p0, Lcom/qq/e/tg/tangram/action/TangramHippyActionTrigger$1;->a:Lcom/qq/e/comm/pi/TangramHippyCallback;

    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    new-array v2, v1, [Ljava/lang/Object;

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    aput-object v0, v2, v3

    .line 51
    .line 52
    invoke-interface {p1, v1, v2}, Lcom/qq/e/comm/pi/TangramHippyCallback;->onActionSuccess(I[Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void
.end method

.method public onADStatusChanged(Lcom/qq/e/tg/tangram/module/TangramAd;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onNoAd(Lcom/qq/e/comm/util/AdError;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/tangram/action/TangramHippyActionTrigger$1;->a:Lcom/qq/e/comm/pi/TangramHippyCallback;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v2, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    aput-object p1, v2, v3

    .line 8
    .line 9
    invoke-interface {v0, v1, v2}, Lcom/qq/e/comm/pi/TangramHippyCallback;->onActionFailed(I[Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
