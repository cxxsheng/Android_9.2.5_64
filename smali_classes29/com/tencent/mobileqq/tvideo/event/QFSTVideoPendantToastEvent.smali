.class public Lcom/tencent/mobileqq/tvideo/event/QFSTVideoPendantToastEvent;
.super Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
.source "P"


# instance fields
.field private jumpUrl:Ljava/lang/String;

.field private showTime:I

.field private toastContent:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getJumpUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/event/QFSTVideoPendantToastEvent;->jumpUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getShowTime()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/tvideo/event/QFSTVideoPendantToastEvent;->showTime:I

    .line 2
    .line 3
    return v0
.end method

.method public getToastContent()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/tvideo/event/QFSTVideoPendantToastEvent;->toastContent:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public setJumpUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/tvideo/event/QFSTVideoPendantToastEvent;->jumpUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setShowTime(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/tvideo/event/QFSTVideoPendantToastEvent;->showTime:I

    .line 2
    .line 3
    return-void
.end method

.method public setToastContent(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/tvideo/event/QFSTVideoPendantToastEvent;->toastContent:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
