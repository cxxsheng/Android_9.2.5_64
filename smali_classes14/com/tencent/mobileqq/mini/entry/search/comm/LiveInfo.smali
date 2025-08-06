.class public Lcom/tencent/mobileqq/mini/entry/search/comm/LiveInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/mini/entry/search/comm/ItemInfo;


# instance fields
.field public mHotWords:Ljava/lang/String;

.field public mJumpUrl:Ljava/lang/String;

.field private position:I


# direct methods
.method public constructor <init>(LNS_STORE_APP_SEARCH/MiniAppSearch$StHotWatching;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, LNS_STORE_APP_SEARCH/MiniAppSearch$StHotWatching;->hotWords:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/entry/search/comm/LiveInfo;->mHotWords:Ljava/lang/String;

    .line 11
    .line 12
    iget-object p1, p1, LNS_STORE_APP_SEARCH/MiniAppSearch$StHotWatching;->url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/entry/search/comm/LiveInfo;->mJumpUrl:Ljava/lang/String;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public getPosition()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/mini/entry/search/comm/LiveInfo;->position:I

    .line 2
    .line 3
    return v0
.end method

.method public getType()I
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    return v0
.end method

.method public setPosition(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/mini/entry/search/comm/LiveInfo;->position:I

    .line 2
    .line 3
    return-void
.end method
