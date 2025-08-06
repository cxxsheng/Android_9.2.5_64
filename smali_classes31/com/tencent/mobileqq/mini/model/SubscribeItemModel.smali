.class public Lcom/tencent/mobileqq/mini/model/SubscribeItemModel;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/mini/model/SubscribeItemModel$Builder;,
        Lcom/tencent/mobileqq/mini/model/SubscribeItemModel$SubscribeViewType;
    }
.end annotation


# instance fields
.field private content:Ljava/lang/String;

.field private isChecked:Z

.field private stSubscribeMessage:LNS_MINI_INTERFACE/INTERFACE$StSubscribeMessage;

.field private viewType:Lcom/tencent/mobileqq/mini/model/SubscribeItemModel$SubscribeViewType;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/mini/model/SubscribeItemModel$SubscribeViewType;ZLjava/lang/String;LNS_MINI_INTERFACE/INTERFACE$StSubscribeMessage;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/model/SubscribeItemModel;->viewType:Lcom/tencent/mobileqq/mini/model/SubscribeItemModel$SubscribeViewType;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/tencent/mobileqq/mini/model/SubscribeItemModel;->isChecked:Z

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/mini/model/SubscribeItemModel;->content:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/mini/model/SubscribeItemModel;->stSubscribeMessage:LNS_MINI_INTERFACE/INTERFACE$StSubscribeMessage;

    .line 11
    .line 12
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/mini/model/SubscribeItemModel;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/mini/model/SubscribeItemModel;->content:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/mini/model/SubscribeItemModel;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/mini/model/SubscribeItemModel;->isChecked:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/mini/model/SubscribeItemModel;)LNS_MINI_INTERFACE/INTERFACE$StSubscribeMessage;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/mini/model/SubscribeItemModel;->stSubscribeMessage:LNS_MINI_INTERFACE/INTERFACE$StSubscribeMessage;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/mini/model/SubscribeItemModel;)Lcom/tencent/mobileqq/mini/model/SubscribeItemModel$SubscribeViewType;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/mini/model/SubscribeItemModel;->viewType:Lcom/tencent/mobileqq/mini/model/SubscribeItemModel$SubscribeViewType;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public getContent()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/model/SubscribeItemModel;->content:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStSubscribeMessage()LNS_MINI_INTERFACE/INTERFACE$StSubscribeMessage;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/model/SubscribeItemModel;->stSubscribeMessage:LNS_MINI_INTERFACE/INTERFACE$StSubscribeMessage;

    .line 2
    .line 3
    return-object v0
.end method

.method public getViewType()Lcom/tencent/mobileqq/mini/model/SubscribeItemModel$SubscribeViewType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/model/SubscribeItemModel;->viewType:Lcom/tencent/mobileqq/mini/model/SubscribeItemModel$SubscribeViewType;

    .line 2
    .line 3
    return-object v0
.end method

.method public isChecked()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/mini/model/SubscribeItemModel;->isChecked:Z

    .line 2
    .line 3
    return v0
.end method
