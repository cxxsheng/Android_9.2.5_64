.class public Lcom/tencent/qqmini/sdk/model/SubscribeItemModel;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqmini/sdk/model/SubscribeItemModel$Builder;,
        Lcom/tencent/qqmini/sdk/model/SubscribeItemModel$SubscribeViewType;
    }
.end annotation


# instance fields
.field private content:Ljava/lang/String;

.field private isChecked:Z

.field private stSubscribeMessage:LNS_MINI_INTERFACE/INTERFACE$StSubscribeMessage;

.field private viewType:Lcom/tencent/qqmini/sdk/model/SubscribeItemModel$SubscribeViewType;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/model/SubscribeItemModel$SubscribeViewType;ZLjava/lang/String;LNS_MINI_INTERFACE/INTERFACE$StSubscribeMessage;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/model/SubscribeItemModel;->viewType:Lcom/tencent/qqmini/sdk/model/SubscribeItemModel$SubscribeViewType;

    .line 4
    iput-boolean p2, p0, Lcom/tencent/qqmini/sdk/model/SubscribeItemModel;->isChecked:Z

    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/sdk/model/SubscribeItemModel;->content:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lcom/tencent/qqmini/sdk/model/SubscribeItemModel;->stSubscribeMessage:LNS_MINI_INTERFACE/INTERFACE$StSubscribeMessage;

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/qqmini/sdk/model/SubscribeItemModel$SubscribeViewType;ZLjava/lang/String;LNS_MINI_INTERFACE/INTERFACE$StSubscribeMessage;Lcom/tencent/qqmini/sdk/model/SubscribeItemModel$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/qqmini/sdk/model/SubscribeItemModel;-><init>(Lcom/tencent/qqmini/sdk/model/SubscribeItemModel$SubscribeViewType;ZLjava/lang/String;LNS_MINI_INTERFACE/INTERFACE$StSubscribeMessage;)V

    return-void
.end method

.method static synthetic access$100(Lcom/tencent/qqmini/sdk/model/SubscribeItemModel;)Lcom/tencent/qqmini/sdk/model/SubscribeItemModel$SubscribeViewType;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/model/SubscribeItemModel;->viewType:Lcom/tencent/qqmini/sdk/model/SubscribeItemModel$SubscribeViewType;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/tencent/qqmini/sdk/model/SubscribeItemModel;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/qqmini/sdk/model/SubscribeItemModel;->isChecked:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$300(Lcom/tencent/qqmini/sdk/model/SubscribeItemModel;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/model/SubscribeItemModel;->content:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$400(Lcom/tencent/qqmini/sdk/model/SubscribeItemModel;)LNS_MINI_INTERFACE/INTERFACE$StSubscribeMessage;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/model/SubscribeItemModel;->stSubscribeMessage:LNS_MINI_INTERFACE/INTERFACE$StSubscribeMessage;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public getContent()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/model/SubscribeItemModel;->content:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStSubscribeMessage()LNS_MINI_INTERFACE/INTERFACE$StSubscribeMessage;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/model/SubscribeItemModel;->stSubscribeMessage:LNS_MINI_INTERFACE/INTERFACE$StSubscribeMessage;

    .line 2
    .line 3
    return-object v0
.end method

.method public getViewType()Lcom/tencent/qqmini/sdk/model/SubscribeItemModel$SubscribeViewType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/model/SubscribeItemModel;->viewType:Lcom/tencent/qqmini/sdk/model/SubscribeItemModel$SubscribeViewType;

    .line 2
    .line 3
    return-object v0
.end method

.method public isChecked()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqmini/sdk/model/SubscribeItemModel;->isChecked:Z

    .line 2
    .line 3
    return v0
.end method
