.class public Lcom/tencent/biz/pubaccount/weishi/push/b;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public mAbTest:Ljava/lang/String;

.field public mType:I


# direct methods
.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/tencent/biz/pubaccount/weishi/push/b;->mType:I

    .line 7
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/push/b;->mAbTest:Ljava/lang/String;

    return-void
.end method

.method protected constructor <init>(Lorg/json/JSONObject;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, "type"

    .line 2
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/tencent/biz/pubaccount/weishi/push/b;->mType:I

    const-string/jumbo v0, "qq_abtest"

    .line 3
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/push/b;->mAbTest:Ljava/lang/String;

    .line 4
    invoke-virtual {p0, p1}, Lcom/tencent/biz/pubaccount/weishi/push/b;->parseJson(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method protected parseJson(Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    iget p2, p0, Lcom/tencent/biz/pubaccount/weishi/push/b;->mType:I

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/push/b;->mAbTest:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
