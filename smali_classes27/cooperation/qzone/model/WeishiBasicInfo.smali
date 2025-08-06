.class public Lcooperation/qzone/model/WeishiBasicInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcooperation/qzone/model/WeishiBasicInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public cover_url:Ljava/lang/String;

.field public dc_report:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public nick_name:Ljava/lang/String;

.field public weishi_feedId:Ljava/lang/String;

.field public weishi_fileId:Ljava/lang/String;

.field public weishi_musicId:Ljava/lang/String;

.field public weishi_musicName:Ljava/lang/String;

.field public weishi_musicUrl:Ljava/lang/String;

.field public weishi_schema:Ljava/lang/String;

.field public weishi_summary:Ljava/lang/String;

.field public weishi_topicID:Ljava/lang/String;

.field public weishi_topicName:Ljava/lang/String;

.field public weishi_topicUrl:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcooperation/qzone/model/WeishiBasicInfo$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcooperation/qzone/model/WeishiBasicInfo$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcooperation/qzone/model/WeishiBasicInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcooperation/qzone/model/WeishiBasicInfo;->weishi_feedId:Ljava/lang/String;

    .line 17
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcooperation/qzone/model/WeishiBasicInfo;->weishi_fileId:Ljava/lang/String;

    .line 18
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcooperation/qzone/model/WeishiBasicInfo;->cover_url:Ljava/lang/String;

    .line 19
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcooperation/qzone/model/WeishiBasicInfo;->nick_name:Ljava/lang/String;

    .line 20
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcooperation/qzone/model/WeishiBasicInfo;->weishi_musicId:Ljava/lang/String;

    .line 21
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcooperation/qzone/model/WeishiBasicInfo;->weishi_musicName:Ljava/lang/String;

    .line 22
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcooperation/qzone/model/WeishiBasicInfo;->weishi_musicUrl:Ljava/lang/String;

    .line 23
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcooperation/qzone/model/WeishiBasicInfo;->weishi_topicID:Ljava/lang/String;

    .line 24
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcooperation/qzone/model/WeishiBasicInfo;->weishi_topicName:Ljava/lang/String;

    .line 25
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcooperation/qzone/model/WeishiBasicInfo;->weishi_topicUrl:Ljava/lang/String;

    .line 26
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcooperation/qzone/model/WeishiBasicInfo;->weishi_schema:Ljava/lang/String;

    .line 27
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcooperation/qzone/model/WeishiBasicInfo;->dc_report:Ljava/util/Map;

    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->readMap(Ljava/util/Map;Ljava/lang/ClassLoader;)V

    .line 29
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcooperation/qzone/model/WeishiBasicInfo;->weishi_summary:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcooperation/qzone/model/WeishiBasicInfo;->weishi_feedId:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcooperation/qzone/model/WeishiBasicInfo;->weishi_fileId:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcooperation/qzone/model/WeishiBasicInfo;->cover_url:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lcooperation/qzone/model/WeishiBasicInfo;->nick_name:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lcooperation/qzone/model/WeishiBasicInfo;->weishi_musicId:Ljava/lang/String;

    .line 7
    iput-object p6, p0, Lcooperation/qzone/model/WeishiBasicInfo;->weishi_musicName:Ljava/lang/String;

    .line 8
    iput-object p7, p0, Lcooperation/qzone/model/WeishiBasicInfo;->weishi_musicUrl:Ljava/lang/String;

    .line 9
    iput-object p8, p0, Lcooperation/qzone/model/WeishiBasicInfo;->weishi_topicID:Ljava/lang/String;

    .line 10
    iput-object p9, p0, Lcooperation/qzone/model/WeishiBasicInfo;->weishi_topicName:Ljava/lang/String;

    .line 11
    iput-object p10, p0, Lcooperation/qzone/model/WeishiBasicInfo;->weishi_topicUrl:Ljava/lang/String;

    .line 12
    iput-object p11, p0, Lcooperation/qzone/model/WeishiBasicInfo;->weishi_schema:Ljava/lang/String;

    .line 13
    iput-object p12, p0, Lcooperation/qzone/model/WeishiBasicInfo;->dc_report:Ljava/util/Map;

    .line 14
    iput-object p13, p0, Lcooperation/qzone/model/WeishiBasicInfo;->weishi_summary:Ljava/lang/String;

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
    iget-object p2, p0, Lcooperation/qzone/model/WeishiBasicInfo;->weishi_feedId:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcooperation/qzone/model/WeishiBasicInfo;->weishi_fileId:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lcooperation/qzone/model/WeishiBasicInfo;->cover_url:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lcooperation/qzone/model/WeishiBasicInfo;->nick_name:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p2, p0, Lcooperation/qzone/model/WeishiBasicInfo;->weishi_musicId:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p2, p0, Lcooperation/qzone/model/WeishiBasicInfo;->weishi_musicName:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object p2, p0, Lcooperation/qzone/model/WeishiBasicInfo;->weishi_musicUrl:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object p2, p0, Lcooperation/qzone/model/WeishiBasicInfo;->weishi_topicID:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object p2, p0, Lcooperation/qzone/model/WeishiBasicInfo;->weishi_topicName:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object p2, p0, Lcooperation/qzone/model/WeishiBasicInfo;->weishi_topicUrl:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object p2, p0, Lcooperation/qzone/model/WeishiBasicInfo;->weishi_schema:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object p2, p0, Lcooperation/qzone/model/WeishiBasicInfo;->dc_report:Ljava/util/Map;

    .line 57
    .line 58
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeMap(Ljava/util/Map;)V

    .line 59
    .line 60
    .line 61
    iget-object p2, p0, Lcooperation/qzone/model/WeishiBasicInfo;->weishi_summary:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method
