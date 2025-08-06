.class public Lcom/tencent/mobileqq/tvideo/event/QFSTVideoPageWebViewShowEvent;
.super Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
.source "P"


# instance fields
.field private callAppTest:Ljava/lang/String;

.field private isFromAuthPay:Z

.field private needInterceptVideo:Z

.field private paramsMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;"
        }
    .end annotation
.end field

.field private url:Ljava/lang/String;

.field private videoFeed:Ltvideo/Video;

.field private word:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/mobileqq/tvideo/pullqqlive/h;->e()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo v0, "1"

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string/jumbo v0, "0"

    .line 15
    .line 16
    .line 17
    :goto_0
    iput-object v0, p0, Lcom/tencent/mobileqq/tvideo/event/QFSTVideoPageWebViewShowEvent;->callAppTest:Ljava/lang/String;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public getAppCallTest()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/event/QFSTVideoPageWebViewShowEvent;->callAppTest:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getParamsMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/event/QFSTVideoPageWebViewShowEvent;->paramsMap:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/event/QFSTVideoPageWebViewShowEvent;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVideoFeed()Ltvideo/Video;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/event/QFSTVideoPageWebViewShowEvent;->videoFeed:Ltvideo/Video;

    .line 2
    .line 3
    return-object v0
.end method

.method public getWord()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/event/QFSTVideoPageWebViewShowEvent;->word:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public isFromAuthPay()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/tvideo/event/QFSTVideoPageWebViewShowEvent;->isFromAuthPay:Z

    .line 2
    .line 3
    return v0
.end method

.method public isNeedInterceptVideo()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/tvideo/event/QFSTVideoPageWebViewShowEvent;->needInterceptVideo:Z

    .line 2
    .line 3
    return v0
.end method

.method public setFromAuthPay(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/tvideo/event/QFSTVideoPageWebViewShowEvent;->isFromAuthPay:Z

    .line 2
    .line 3
    return-void
.end method

.method public setNeedInterceptVideo(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/tvideo/event/QFSTVideoPageWebViewShowEvent;->needInterceptVideo:Z

    .line 2
    .line 3
    return-void
.end method

.method public setParamsMap(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/tvideo/event/QFSTVideoPageWebViewShowEvent;->paramsMap:Ljava/util/Map;

    .line 2
    .line 3
    return-void
.end method

.method public setUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/tvideo/event/QFSTVideoPageWebViewShowEvent;->url:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setVideoFeed(Ltvideo/Video;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/tvideo/event/QFSTVideoPageWebViewShowEvent;->videoFeed:Ltvideo/Video;

    .line 2
    .line 3
    return-void
.end method

.method public setWord(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/tvideo/event/QFSTVideoPageWebViewShowEvent;->word:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
