.class public Lcom/tencent/mobileqq/mini/entry/search/comm/SearchInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/mini/entry/search/comm/ItemInfo;


# instance fields
.field public categoryDesc:Ljava/lang/String;

.field public miniAppInfo:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

.field public playingFriendsDesc:Ljava/lang/String;

.field private position:I

.field private recommendReason:Ljava/lang/String;

.field private searchExtInfo:LNS_STORE_APP_SEARCH/MiniAppSearch$SearchExtInfo;

.field public userInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LNS_STORE_APP_CLIENT/STORE_APP_CLIENT$StUserInfo;",
            ">;"
        }
    .end annotation
.end field

.field public userNum:I


# direct methods
.method public constructor <init>(LNS_STORE_APP_CLIENT/STORE_APP_CLIENT$StoreAppInfo;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, LNS_STORE_APP_CLIENT/STORE_APP_CLIENT$StoreAppInfo;->userAppInfo:LNS_MINI_INTERFACE/INTERFACE$StUserAppInfo;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, LNS_MINI_INTERFACE/INTERFACE$StUserAppInfo;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->from(LNS_MINI_INTERFACE/INTERFACE$StUserAppInfo;)Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/entry/search/comm/SearchInfo;->miniAppInfo:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 17
    .line 18
    iget-object v0, p1, LNS_STORE_APP_CLIENT/STORE_APP_CLIENT$StoreAppInfo;->serviceCategoryText:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/entry/search/comm/SearchInfo;->categoryDesc:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v0, p1, LNS_STORE_APP_CLIENT/STORE_APP_CLIENT$StoreAppInfo;->userNum:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iput v0, p0, Lcom/tencent/mobileqq/mini/entry/search/comm/SearchInfo;->userNum:I

    .line 33
    .line 34
    iget-object v0, p1, LNS_STORE_APP_CLIENT/STORE_APP_CLIENT$StoreAppInfo;->users:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/entry/search/comm/SearchInfo;->userInfoList:Ljava/util/List;

    .line 41
    .line 42
    iget-object v0, p1, LNS_STORE_APP_CLIENT/STORE_APP_CLIENT$StoreAppInfo;->playingFriText:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/entry/search/comm/SearchInfo;->playingFriendsDesc:Ljava/lang/String;

    .line 49
    .line 50
    iget-object p1, p1, LNS_STORE_APP_CLIENT/STORE_APP_CLIENT$StoreAppInfo;->recommendReason:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/entry/search/comm/SearchInfo;->recommendReason:Ljava/lang/String;

    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public getCategoryDesc()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/search/comm/SearchInfo;->categoryDesc:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMiniAppInfo()Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/search/comm/SearchInfo;->miniAppInfo:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPosition()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/mini/entry/search/comm/SearchInfo;->position:I

    .line 2
    .line 3
    return v0
.end method

.method public getRecommendReason()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/search/comm/SearchInfo;->recommendReason:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSearchExtInfo()LNS_STORE_APP_SEARCH/MiniAppSearch$SearchExtInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/search/comm/SearchInfo;->searchExtInfo:LNS_STORE_APP_SEARCH/MiniAppSearch$SearchExtInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getType()I
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    return v0
.end method

.method public getUseNumberDesc()Ljava/lang/String;
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/mini/entry/search/comm/SearchInfo;->userNum:I

    .line 2
    .line 3
    const/16 v1, 0x2710

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/mobileqq/mini/entry/search/comm/SearchInfo;->userNum:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const v1, 0x7f1220f8

    .line 18
    .line 19
    .line 20
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0

    .line 32
    :cond_0
    const v2, 0x5f5e100

    .line 33
    .line 34
    .line 35
    if-lt v0, v2, :cond_1

    .line 36
    .line 37
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    iget v1, p0, Lcom/tencent/mobileqq/mini/entry/search/comm/SearchInfo;->userNum:I

    .line 43
    .line 44
    div-int/2addr v1, v2

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const v1, 0x7f1220f7

    .line 49
    .line 50
    .line 51
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    return-object v0

    .line 63
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    iget v2, p0, Lcom/tencent/mobileqq/mini/entry/search/comm/SearchInfo;->userNum:I

    .line 69
    .line 70
    div-int/2addr v2, v1

    .line 71
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const v1, 0x7f1220f9

    .line 75
    .line 76
    .line 77
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    return-object v0
.end method

.method public setPosition(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/mini/entry/search/comm/SearchInfo;->position:I

    .line 2
    .line 3
    return-void
.end method

.method public setSearchExtInfo(LNS_STORE_APP_SEARCH/MiniAppSearch$SearchExtInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/entry/search/comm/SearchInfo;->searchExtInfo:LNS_STORE_APP_SEARCH/MiniAppSearch$SearchExtInfo;

    .line 2
    .line 3
    return-void
.end method
