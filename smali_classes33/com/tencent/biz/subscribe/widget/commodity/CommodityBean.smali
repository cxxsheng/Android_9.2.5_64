.class public Lcom/tencent/biz/subscribe/widget/commodity/CommodityBean;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/tencent/biz/subscribe/widget/commodity/CommodityBean;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public mAlias:Ljava/lang/String;

.field public mImg:Ljava/lang/String;

.field public mItemID:J

.field public mPrice:J

.field public mTitle:Ljava/lang/String;

.field public mUrl:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/biz/subscribe/widget/commodity/CommodityBean$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/biz/subscribe/widget/commodity/CommodityBean$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/biz/subscribe/widget/commodity/CommodityBean;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 2
    iput-object v0, p0, Lcom/tencent/biz/subscribe/widget/commodity/CommodityBean;->mTitle:Ljava/lang/String;

    const-wide/16 v1, 0x0

    .line 3
    iput-wide v1, p0, Lcom/tencent/biz/subscribe/widget/commodity/CommodityBean;->mItemID:J

    .line 4
    iput-wide v1, p0, Lcom/tencent/biz/subscribe/widget/commodity/CommodityBean;->mPrice:J

    .line 5
    iput-object v0, p0, Lcom/tencent/biz/subscribe/widget/commodity/CommodityBean;->mImg:Ljava/lang/String;

    .line 6
    iput-object v0, p0, Lcom/tencent/biz/subscribe/widget/commodity/CommodityBean;->mUrl:Ljava/lang/String;

    .line 7
    iput-object v0, p0, Lcom/tencent/biz/subscribe/widget/commodity/CommodityBean;->mAlias:Ljava/lang/String;

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 3

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 24
    iput-object v0, p0, Lcom/tencent/biz/subscribe/widget/commodity/CommodityBean;->mTitle:Ljava/lang/String;

    const-wide/16 v1, 0x0

    .line 25
    iput-wide v1, p0, Lcom/tencent/biz/subscribe/widget/commodity/CommodityBean;->mItemID:J

    .line 26
    iput-wide v1, p0, Lcom/tencent/biz/subscribe/widget/commodity/CommodityBean;->mPrice:J

    .line 27
    iput-object v0, p0, Lcom/tencent/biz/subscribe/widget/commodity/CommodityBean;->mImg:Ljava/lang/String;

    .line 28
    iput-object v0, p0, Lcom/tencent/biz/subscribe/widget/commodity/CommodityBean;->mUrl:Ljava/lang/String;

    .line 29
    iput-object v0, p0, Lcom/tencent/biz/subscribe/widget/commodity/CommodityBean;->mAlias:Ljava/lang/String;

    .line 30
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/biz/subscribe/widget/commodity/CommodityBean;->mTitle:Ljava/lang/String;

    .line 31
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/biz/subscribe/widget/commodity/CommodityBean;->mItemID:J

    .line 32
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/biz/subscribe/widget/commodity/CommodityBean;->mPrice:J

    .line 33
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/biz/subscribe/widget/commodity/CommodityBean;->mImg:Ljava/lang/String;

    .line 34
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/biz/subscribe/widget/commodity/CommodityBean;->mUrl:Ljava/lang/String;

    .line 35
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/biz/subscribe/widget/commodity/CommodityBean;->mAlias:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    .line 9
    iput-object v0, p0, Lcom/tencent/biz/subscribe/widget/commodity/CommodityBean;->mTitle:Ljava/lang/String;

    const-wide/16 v1, 0x0

    .line 10
    iput-wide v1, p0, Lcom/tencent/biz/subscribe/widget/commodity/CommodityBean;->mItemID:J

    .line 11
    iput-wide v1, p0, Lcom/tencent/biz/subscribe/widget/commodity/CommodityBean;->mPrice:J

    .line 12
    iput-object v0, p0, Lcom/tencent/biz/subscribe/widget/commodity/CommodityBean;->mImg:Ljava/lang/String;

    .line 13
    iput-object v0, p0, Lcom/tencent/biz/subscribe/widget/commodity/CommodityBean;->mUrl:Ljava/lang/String;

    .line 14
    iput-object v0, p0, Lcom/tencent/biz/subscribe/widget/commodity/CommodityBean;->mAlias:Ljava/lang/String;

    const-string/jumbo v0, "title"

    .line 15
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/biz/subscribe/widget/commodity/CommodityBean;->mTitle:Ljava/lang/String;

    const-string/jumbo v0, "itemId"

    .line 16
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 17
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/tencent/biz/subscribe/widget/commodity/CommodityBean;->checkNumString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/biz/subscribe/widget/commodity/CommodityBean;->mItemID:J

    :cond_0
    const-string/jumbo v0, "img"

    .line 18
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/biz/subscribe/widget/commodity/CommodityBean;->mImg:Ljava/lang/String;

    const-string/jumbo v0, "price"

    .line 19
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/tencent/biz/subscribe/widget/commodity/CommodityBean;->checkNumString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/biz/subscribe/widget/commodity/CommodityBean;->mPrice:J

    const-string/jumbo v0, "url"

    .line 20
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/biz/subscribe/widget/commodity/CommodityBean;->mUrl:Ljava/lang/String;

    const-string/jumbo v0, "alias"

    .line 21
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 22
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/biz/subscribe/widget/commodity/CommodityBean;->mAlias:Ljava/lang/String;

    :cond_1
    return-void
.end method

.method private checkNumString(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo p1, "0"

    .line 4
    .line 5
    .line 6
    :cond_0
    return-object p1
.end method


# virtual methods
.method public convertToYouzanGood()LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StYouZanGood;
    .locals 4

    .line 1
    new-instance v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StYouZanGood;

    .line 2
    .line 3
    invoke-direct {v0}, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StYouZanGood;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StYouZanGood;->title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/tencent/biz/subscribe/widget/commodity/CommodityBean;->mTitle:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StYouZanGood;->itemID:Lcom/tencent/mobileqq/pb/PBInt64Field;

    .line 14
    .line 15
    iget-wide v2, p0, Lcom/tencent/biz/subscribe/widget/commodity/CommodityBean;->mItemID:J

    .line 16
    .line 17
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/pb/PBInt64Field;->set(J)V

    .line 18
    .line 19
    .line 20
    iget-object v1, v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StYouZanGood;->price:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 21
    .line 22
    iget-wide v2, p0, Lcom/tencent/biz/subscribe/widget/commodity/CommodityBean;->mPrice:J

    .line 23
    .line 24
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 25
    .line 26
    .line 27
    iget-object v1, v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StYouZanGood;->img:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/biz/subscribe/widget/commodity/CommodityBean;->mImg:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StYouZanGood;->url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 35
    .line 36
    iget-object v2, p0, Lcom/tencent/biz/subscribe/widget/commodity/CommodityBean;->mUrl:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/biz/subscribe/widget/commodity/CommodityBean;->mAlias:Ljava/lang/String;

    .line 42
    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    iget-object v2, v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StYouZanGood;->alias:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 46
    .line 47
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-object v0
.end method

.method public describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    iget-object p2, p0, Lcom/tencent/biz/subscribe/widget/commodity/CommodityBean;->mTitle:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-wide v0, p0, Lcom/tencent/biz/subscribe/widget/commodity/CommodityBean;->mItemID:J

    .line 7
    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 9
    .line 10
    .line 11
    iget-wide v0, p0, Lcom/tencent/biz/subscribe/widget/commodity/CommodityBean;->mPrice:J

    .line 12
    .line 13
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lcom/tencent/biz/subscribe/widget/commodity/CommodityBean;->mImg:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p2, p0, Lcom/tencent/biz/subscribe/widget/commodity/CommodityBean;->mUrl:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p2, p0, Lcom/tencent/biz/subscribe/widget/commodity/CommodityBean;->mAlias:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
