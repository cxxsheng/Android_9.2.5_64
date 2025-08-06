.class public Lcooperation/vip/ad/VideoMessage;
.super Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
.source "P"


# instance fields
.field public message:Ljava/lang/String;

.field public messageCode:I


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcooperation/vip/ad/VideoMessage;->messageCode:I

    .line 5
    .line 6
    iput-object p2, p0, Lcooperation/vip/ad/VideoMessage;->message:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getMessage()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/vip/ad/VideoMessage;->message:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMessageCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcooperation/vip/ad/VideoMessage;->messageCode:I

    .line 2
    .line 3
    return v0
.end method

.method public setMessage(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/vip/ad/VideoMessage;->message:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setMessageCode(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcooperation/vip/ad/VideoMessage;->messageCode:I

    .line 2
    .line 3
    return-void
.end method
