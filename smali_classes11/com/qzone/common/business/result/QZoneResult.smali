.class public Lcom/qzone/common/business/result/QZoneResult;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/app/common/SmartParcelable;
.implements Ljava/lang/Cloneable;
.implements Lcom/qzone/adapter/feedcomponent/IResult;


# static fields
.field public static final KEY_AUTOLOAD:Ljava/lang/String; = "key_autoLoad"

.field public static final KEY_HASMORE:Ljava/lang/String; = "hasMore"

.field public static final KEY_ID:Ljava/lang/String; = "key_id"

.field public static final KEY_IS_DEL_COMMENT:Ljava/lang/String; = "is_del_comment"

.field public static final KEY_JUMPTYPE:Ljava/lang/String; = "key_jumptype"

.field public static final KEY_MEDALBANNER:Ljava/lang/String; = "key_medalbanner"

.field public static final KEY_NEWCNT:Ljava/lang/String; = "key_newcnt"

.field public static final KEY_SHOW_BANNER:Ljava/lang/String; = "key_isShowBanner"

.field protected static final RESULT_FAIL:I = 0x2

.field protected static final RESULT_SUCCESS:I = 0x1

.field public static final UGC_KEY:Ljava/lang/String; = "ugc_key"


# instance fields
.field private final extraData:Landroid/os/Bundle;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field private mData:Ljava/lang/Object;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field private mMsg:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field private mResult:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field private mReturnCode:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public what:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Lcom/qzone/common/business/result/QZoneResult;->extraData:Landroid/os/Bundle;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Lcom/qzone/common/business/result/QZoneResult;->extraData:Landroid/os/Bundle;

    .line 5
    iput p1, p0, Lcom/qzone/common/business/result/QZoneResult;->what:I

    return-void
.end method

.method public constructor <init>(Lcom/qzone/common/business/result/QZoneResult;)V
    .locals 1

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Lcom/qzone/common/business/result/QZoneResult;->extraData:Landroid/os/Bundle;

    .line 8
    iget v0, p1, Lcom/qzone/common/business/result/QZoneResult;->what:I

    iput v0, p0, Lcom/qzone/common/business/result/QZoneResult;->what:I

    .line 9
    iget v0, p1, Lcom/qzone/common/business/result/QZoneResult;->mResult:I

    iput v0, p0, Lcom/qzone/common/business/result/QZoneResult;->mResult:I

    .line 10
    iget v0, p1, Lcom/qzone/common/business/result/QZoneResult;->mReturnCode:I

    iput v0, p0, Lcom/qzone/common/business/result/QZoneResult;->mReturnCode:I

    .line 11
    iget-object v0, p1, Lcom/qzone/common/business/result/QZoneResult;->mMsg:Ljava/lang/String;

    iput-object v0, p0, Lcom/qzone/common/business/result/QZoneResult;->mMsg:Ljava/lang/String;

    .line 12
    iget-object p1, p1, Lcom/qzone/common/business/result/QZoneResult;->mData:Ljava/lang/Object;

    iput-object p1, p0, Lcom/qzone/common/business/result/QZoneResult;->mData:Ljava/lang/Object;

    return-void
.end method

.method public static unpack(Landroid/os/Message;)Lcom/qzone/common/business/result/QZoneResult;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    move-object p0, v0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object p0, p0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 7
    .line 8
    :goto_0
    if-nez p0, :cond_1

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_1
    instance-of v1, p0, Lcom/tencent/component/app/common/ParcelableWrapper;

    .line 12
    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    check-cast p0, Lcom/tencent/component/app/common/ParcelableWrapper;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/component/app/common/ParcelableWrapper;->getData()Lcom/tencent/component/app/common/SmartParcelable;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :cond_2
    instance-of v1, p0, Lcom/qzone/common/business/result/QZoneResult;

    .line 22
    .line 23
    if-nez v1, :cond_3

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_3
    check-cast p0, Lcom/qzone/common/business/result/QZoneResult;

    .line 27
    .line 28
    return-object p0
.end method


# virtual methods
.method public clone()Lcom/qzone/common/business/result/QZoneResult;
    .locals 1

    .line 2
    new-instance v0, Lcom/qzone/common/business/result/QZoneResult;

    invoke-direct {v0, p0}, Lcom/qzone/common/business/result/QZoneResult;-><init>(Lcom/qzone/common/business/result/QZoneResult;)V

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/qzone/common/business/result/QZoneResult;->clone()Lcom/qzone/common/business/result/QZoneResult;

    move-result-object v0

    return-object v0
.end method

.method public getBundle()Landroid/os/Bundle;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/business/result/QZoneResult;->extraData:Landroid/os/Bundle;

    .line 2
    .line 3
    return-object v0
.end method

.method public getData()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/business/result/QZoneResult;->mData:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFeedId()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/common/business/result/QZoneResult;->extraData:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string/jumbo v1, "key_id"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public getHasMore()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/common/business/result/QZoneResult;->extraData:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string/jumbo v1, "hasMore"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public getJumpType()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/common/business/result/QZoneResult;->extraData:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string/jumbo v1, "key_jumptype"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public getMedalBannerData()Lcom/qzone/proxy/feedcomponent/model/MedalBannerInfo;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/common/business/result/QZoneResult;->extraData:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string/jumbo v1, "key_medalbanner"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/component/app/common/ParcelableWrapper;->getDataFromBudle(Landroid/os/Bundle;Ljava/lang/String;)Lcom/tencent/component/app/common/SmartParcelable;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/qzone/proxy/feedcomponent/model/MedalBannerInfo;

    .line 11
    .line 12
    return-object v0
.end method

.method public getMessage()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/business/result/QZoneResult;->mMsg:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getNewCnt()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/common/business/result/QZoneResult;->extraData:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string/jumbo v1, "key_newcnt"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    return-wide v0
.end method

.method public getObjectData()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/business/result/QZoneResult;->mData:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method protected getResult()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/common/business/result/QZoneResult;->mResult:I

    .line 2
    .line 3
    return v0
.end method

.method public getReturnCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/common/business/result/QZoneResult;->mReturnCode:I

    .line 2
    .line 3
    return v0
.end method

.method public getSucceed()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/qzone/common/business/result/QZoneResult;->getResult()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    :goto_0
    return v1
.end method

.method public getUgcKey()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/common/business/result/QZoneResult;->extraData:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string/jumbo v1, "ugc_key"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public getWhat()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/common/business/result/QZoneResult;->what:I

    .line 2
    .line 3
    return v0
.end method

.method public isAutoLoad()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/common/business/result/QZoneResult;->extraData:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string/jumbo v1, "key_autoLoad"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public pack(Landroid/os/Message;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    iput-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 12
    .line 13
    const-string/jumbo v0, "pack error: this message already have a data!"

    .line 14
    .line 15
    .line 16
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p1
.end method

.method public sendToHandler(Landroid/os/Handler;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget v0, p0, Lcom/qzone/common/business/result/QZoneResult;->what:I

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0, v0}, Lcom/qzone/common/business/result/QZoneResult;->pack(Landroid/os/Message;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public setAutoLoad(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/common/business/result/QZoneResult;->extraData:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string/jumbo v1, "key_autoLoad"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setData(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/common/business/result/QZoneResult;->mData:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method

.method public setFailReason(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/common/business/result/QZoneResult;->mMsg:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setFeedId(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/common/business/result/QZoneResult;->extraData:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string/jumbo v1, "key_id"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setHasMore(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/common/business/result/QZoneResult;->extraData:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string/jumbo v1, "hasMore"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setKeyJumptype(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/common/business/result/QZoneResult;->extraData:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string/jumbo v1, "key_jumptype"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setMedalBannerData(Lcom/qzone/proxy/feedcomponent/model/MedalBannerInfo;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/common/business/result/QZoneResult;->extraData:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string/jumbo v1, "key_medalbanner"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1, p1}, Lcom/tencent/component/app/common/ParcelableWrapper;->putDataToBundle(Landroid/os/Bundle;Ljava/lang/String;Lcom/tencent/component/app/common/SmartParcelable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setMessage(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/common/business/result/QZoneResult;->mMsg:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setNewCnt(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/common/business/result/QZoneResult;->extraData:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string/jumbo v1, "key_newcnt"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1, p1, p2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setObjectData(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/common/business/result/QZoneResult;->mData:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method

.method protected setResult(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/common/business/result/QZoneResult;->mResult:I

    .line 2
    .line 3
    return-void
.end method

.method public setReturnCode(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/common/business/result/QZoneResult;->mReturnCode:I

    .line 2
    .line 3
    return-void
.end method

.method public setSucceed(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 p1, 0x2

    .line 6
    :goto_0
    invoke-virtual {p0, p1}, Lcom/qzone/common/business/result/QZoneResult;->setResult(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setUgcKey(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/common/business/result/QZoneResult;->extraData:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string/jumbo v1, "ugc_key"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setWhat(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/common/business/result/QZoneResult;->what:I

    .line 2
    .line 3
    return-void
.end method
