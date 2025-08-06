.class public Lcom/tencent/mobileqq/mini/model/SubscribeItemModel$Builder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/mini/model/SubscribeItemModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private content:Ljava/lang/String;

.field private isChecked:Z

.field private stSubscribeMessage:LNS_MINI_INTERFACE/INTERFACE$StSubscribeMessage;

.field private viewType:Lcom/tencent/mobileqq/mini/model/SubscribeItemModel$SubscribeViewType;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/mini/model/SubscribeItemModel;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/mini/model/SubscribeItemModel;->d(Lcom/tencent/mobileqq/mini/model/SubscribeItemModel;)Lcom/tencent/mobileqq/mini/model/SubscribeItemModel$SubscribeViewType;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/mini/model/SubscribeItemModel$Builder;->viewType:Lcom/tencent/mobileqq/mini/model/SubscribeItemModel$SubscribeViewType;

    .line 4
    invoke-static {p1}, Lcom/tencent/mobileqq/mini/model/SubscribeItemModel;->b(Lcom/tencent/mobileqq/mini/model/SubscribeItemModel;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/tencent/mobileqq/mini/model/SubscribeItemModel$Builder;->isChecked:Z

    .line 5
    invoke-static {p1}, Lcom/tencent/mobileqq/mini/model/SubscribeItemModel;->a(Lcom/tencent/mobileqq/mini/model/SubscribeItemModel;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/mini/model/SubscribeItemModel$Builder;->content:Ljava/lang/String;

    .line 6
    invoke-static {p1}, Lcom/tencent/mobileqq/mini/model/SubscribeItemModel;->c(Lcom/tencent/mobileqq/mini/model/SubscribeItemModel;)LNS_MINI_INTERFACE/INTERFACE$StSubscribeMessage;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/mini/model/SubscribeItemModel$Builder;->stSubscribeMessage:LNS_MINI_INTERFACE/INTERFACE$StSubscribeMessage;

    return-void
.end method


# virtual methods
.method public build()Lcom/tencent/mobileqq/mini/model/SubscribeItemModel;
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/mini/model/SubscribeItemModel;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/model/SubscribeItemModel$Builder;->viewType:Lcom/tencent/mobileqq/mini/model/SubscribeItemModel$SubscribeViewType;

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/tencent/mobileqq/mini/model/SubscribeItemModel$Builder;->isChecked:Z

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/mini/model/SubscribeItemModel$Builder;->content:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/mini/model/SubscribeItemModel$Builder;->stSubscribeMessage:LNS_MINI_INTERFACE/INTERFACE$StSubscribeMessage;

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/mini/model/SubscribeItemModel;-><init>(Lcom/tencent/mobileqq/mini/model/SubscribeItemModel$SubscribeViewType;ZLjava/lang/String;LNS_MINI_INTERFACE/INTERFACE$StSubscribeMessage;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public setContent(Ljava/lang/String;)Lcom/tencent/mobileqq/mini/model/SubscribeItemModel$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/model/SubscribeItemModel$Builder;->content:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setIsChecked(Z)Lcom/tencent/mobileqq/mini/model/SubscribeItemModel$Builder;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/mini/model/SubscribeItemModel$Builder;->isChecked:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setStSubscribeMessage(LNS_MINI_INTERFACE/INTERFACE$StSubscribeMessage;)Lcom/tencent/mobileqq/mini/model/SubscribeItemModel$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/model/SubscribeItemModel$Builder;->stSubscribeMessage:LNS_MINI_INTERFACE/INTERFACE$StSubscribeMessage;

    .line 2
    .line 3
    return-object p0
.end method

.method public setViewType(Lcom/tencent/mobileqq/mini/model/SubscribeItemModel$SubscribeViewType;)Lcom/tencent/mobileqq/mini/model/SubscribeItemModel$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/model/SubscribeItemModel$Builder;->viewType:Lcom/tencent/mobileqq/mini/model/SubscribeItemModel$SubscribeViewType;

    .line 2
    .line 3
    return-object p0
.end method
