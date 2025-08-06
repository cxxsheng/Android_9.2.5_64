.class public Lcom/tencent/tmassistant/appinfo/data/AppDetailReqParam;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/tencent/tmassistant/appinfo/data/AppDetailReqParam;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public apps:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/tmassistant/appinfo/data/AppParam;",
            ">;"
        }
    .end annotation
.end field

.field public biz:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/tmassistant/appinfo/data/AppDetailReqParam$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/tmassistant/appinfo/data/AppDetailReqParam$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/tmassistant/appinfo/data/AppDetailReqParam;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/tmassistant/appinfo/data/AppDetailReqParam;->apps:Ljava/util/List;

    const-string/jumbo v0, ""

    .line 3
    iput-object v0, p0, Lcom/tencent/tmassistant/appinfo/data/AppDetailReqParam;->biz:Ljava/lang/String;

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/tmassistant/appinfo/data/AppDetailReqParam;->apps:Ljava/util/List;

    const-string/jumbo v0, ""

    .line 6
    iput-object v0, p0, Lcom/tencent/tmassistant/appinfo/data/AppDetailReqParam;->biz:Ljava/lang/String;

    .line 7
    sget-object v0, Lcom/tencent/tmassistant/appinfo/data/AppParam;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/tmassistant/appinfo/data/AppDetailReqParam;->apps:Ljava/util/List;

    .line 8
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/tmassistant/appinfo/data/AppDetailReqParam;->biz:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/tencent/tmassistant/appinfo/data/AppDetailReqParam;->apps:Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/tencent/tmassistant/appinfo/data/AppDetailReqParam;->biz:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
