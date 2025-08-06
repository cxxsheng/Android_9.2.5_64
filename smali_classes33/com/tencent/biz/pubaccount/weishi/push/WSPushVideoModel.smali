.class public Lcom/tencent/biz/pubaccount/weishi/push/WSPushVideoModel;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/tencent/biz/pubaccount/weishi/push/WSPushVideoModel;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private C:I

.field private D:I

.field private E:I

.field private F:I

.field private d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field private h:Ljava/lang/String;

.field private i:Ljava/lang/String;

.field private m:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/push/WSPushVideoModel$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/biz/pubaccount/weishi/push/WSPushVideoModel$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/biz/pubaccount/weishi/push/WSPushVideoModel;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/push/WSPushVideoModel;->d:Ljava/lang/String;

    .line 4
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/push/WSPushVideoModel;->e:Ljava/lang/String;

    .line 5
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/push/WSPushVideoModel;->f:Ljava/lang/String;

    .line 6
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/push/WSPushVideoModel;->h:Ljava/lang/String;

    .line 7
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/push/WSPushVideoModel;->i:Ljava/lang/String;

    .line 8
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/push/WSPushVideoModel;->m:Ljava/lang/String;

    .line 9
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/tencent/biz/pubaccount/weishi/push/WSPushVideoModel;->C:I

    .line 10
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/tencent/biz/pubaccount/weishi/push/WSPushVideoModel;->D:I

    .line 11
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/tencent/biz/pubaccount/weishi/push/WSPushVideoModel;->E:I

    .line 12
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lcom/tencent/biz/pubaccount/weishi/push/WSPushVideoModel;->F:I

    return-void
.end method

.method protected static b(Lorg/json/JSONObject;)Lcom/tencent/biz/pubaccount/weishi/push/WSPushVideoModel;
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/push/WSPushVideoModel;

    .line 4
    .line 5
    invoke-direct {v0}, Lcom/tencent/biz/pubaccount/weishi/push/WSPushVideoModel;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "video_id"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, v0, Lcom/tencent/biz/pubaccount/weishi/push/WSPushVideoModel;->d:Ljava/lang/String;

    .line 16
    .line 17
    const-string/jumbo v1, "video_url"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, v0, Lcom/tencent/biz/pubaccount/weishi/push/WSPushVideoModel;->e:Ljava/lang/String;

    .line 25
    .line 26
    const-string/jumbo v1, "video_cover_url"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iput-object v1, v0, Lcom/tencent/biz/pubaccount/weishi/push/WSPushVideoModel;->f:Ljava/lang/String;

    .line 34
    .line 35
    const-string/jumbo v1, "person_avatar"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iput-object v1, v0, Lcom/tencent/biz/pubaccount/weishi/push/WSPushVideoModel;->i:Ljava/lang/String;

    .line 43
    .line 44
    const-string/jumbo v1, "person_id"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iput-object v1, v0, Lcom/tencent/biz/pubaccount/weishi/push/WSPushVideoModel;->h:Ljava/lang/String;

    .line 52
    .line 53
    const-string/jumbo v1, "person_nick"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iput-object v1, v0, Lcom/tencent/biz/pubaccount/weishi/push/WSPushVideoModel;->m:Ljava/lang/String;

    .line 61
    .line 62
    const-string/jumbo v1, "duration"

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    iput v1, v0, Lcom/tencent/biz/pubaccount/weishi/push/WSPushVideoModel;->E:I

    .line 70
    .line 71
    const-string/jumbo v1, "video_width"

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    iput v1, v0, Lcom/tencent/biz/pubaccount/weishi/push/WSPushVideoModel;->D:I

    .line 79
    .line 80
    const-string/jumbo v1, "video_height"

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    iput v1, v0, Lcom/tencent/biz/pubaccount/weishi/push/WSPushVideoModel;->C:I

    .line 88
    .line 89
    const-string/jumbo v1, "card_type"

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    iput p0, v0, Lcom/tencent/biz/pubaccount/weishi/push/WSPushVideoModel;->F:I

    .line 97
    .line 98
    return-object v0

    .line 99
    :cond_0
    const/4 p0, 0x0

    .line 100
    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/String;)LUserGrowth/stSimpleMetaFeed;
    .locals 4

    .line 1
    new-instance v0, LUserGrowth/stSimpleMetaFeed;

    .line 2
    .line 3
    invoke-direct {v0}, LUserGrowth/stSimpleMetaFeed;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, v0, LUserGrowth/stSimpleMetaFeed;->id:Ljava/lang/String;

    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/push/WSPushVideoModel;->e:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p1, v0, LUserGrowth/stSimpleMetaFeed;->video_url:Ljava/lang/String;

    .line 11
    .line 12
    new-instance p1, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v1, LNS_KING_SOCIALIZE_META/stMetaUgcImage;

    .line 18
    .line 19
    invoke-direct {v1}, LNS_KING_SOCIALIZE_META/stMetaUgcImage;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/push/WSPushVideoModel;->f:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v2, v1, LNS_KING_SOCIALIZE_META/stMetaUgcImage;->url:Ljava/lang/String;

    .line 25
    .line 26
    new-instance v2, LNS_KING_SOCIALIZE_META/stMetaUgcImage;

    .line 27
    .line 28
    invoke-direct {v2}, LNS_KING_SOCIALIZE_META/stMetaUgcImage;-><init>()V

    .line 29
    .line 30
    .line 31
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/weishi/push/WSPushVideoModel;->f:Ljava/lang/String;

    .line 32
    .line 33
    iput-object v3, v2, LNS_KING_SOCIALIZE_META/stMetaUgcImage;->url:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    iput-object p1, v0, LUserGrowth/stSimpleMetaFeed;->images:Ljava/util/ArrayList;

    .line 42
    .line 43
    new-instance p1, LNS_KING_SOCIALIZE_META/stMetaUgcVideoSeg;

    .line 44
    .line 45
    invoke-direct {p1}, LNS_KING_SOCIALIZE_META/stMetaUgcVideoSeg;-><init>()V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/weishi/push/WSPushVideoModel;->d:Ljava/lang/String;

    .line 49
    .line 50
    iput-object v1, p1, LNS_KING_SOCIALIZE_META/stMetaUgcVideoSeg;->file_id:Ljava/lang/String;

    .line 51
    .line 52
    iget v1, p0, Lcom/tencent/biz/pubaccount/weishi/push/WSPushVideoModel;->E:I

    .line 53
    .line 54
    iput v1, p1, LNS_KING_SOCIALIZE_META/stMetaUgcVideoSeg;->duration:I

    .line 55
    .line 56
    iget v1, p0, Lcom/tencent/biz/pubaccount/weishi/push/WSPushVideoModel;->C:I

    .line 57
    .line 58
    iput v1, p1, LNS_KING_SOCIALIZE_META/stMetaUgcVideoSeg;->height:I

    .line 59
    .line 60
    iget v1, p0, Lcom/tencent/biz/pubaccount/weishi/push/WSPushVideoModel;->D:I

    .line 61
    .line 62
    iput v1, p1, LNS_KING_SOCIALIZE_META/stMetaUgcVideoSeg;->width:I

    .line 63
    .line 64
    iput-object p1, v0, LUserGrowth/stSimpleMetaFeed;->video:LNS_KING_SOCIALIZE_META/stMetaUgcVideoSeg;

    .line 65
    .line 66
    const/4 p1, 0x0

    .line 67
    iput p1, v0, LUserGrowth/stSimpleMetaFeed;->video_type:I

    .line 68
    .line 69
    iput p1, v0, LUserGrowth/stSimpleMetaFeed;->videoPoolType:I

    .line 70
    .line 71
    new-instance v1, LUserGrowth/stFloatingLayerCardStyle;

    .line 72
    .line 73
    invoke-direct {v1}, LUserGrowth/stFloatingLayerCardStyle;-><init>()V

    .line 74
    .line 75
    .line 76
    iget v2, p0, Lcom/tencent/biz/pubaccount/weishi/push/WSPushVideoModel;->F:I

    .line 77
    .line 78
    iput v2, v1, LUserGrowth/stFloatingLayerCardStyle;->cardType:I

    .line 79
    .line 80
    iput-boolean p1, v1, LUserGrowth/stFloatingLayerCardStyle;->commentHidden:Z

    .line 81
    .line 82
    iput-boolean p1, v1, LUserGrowth/stFloatingLayerCardStyle;->dingHidden:Z

    .line 83
    .line 84
    iput-boolean p1, v1, LUserGrowth/stFloatingLayerCardStyle;->shareHidden:Z

    .line 85
    .line 86
    iput-object v1, v0, LUserGrowth/stSimpleMetaFeed;->floatingLayerCardStyle:LUserGrowth/stFloatingLayerCardStyle;

    .line 87
    .line 88
    const-string/jumbo v1, ""

    .line 89
    .line 90
    .line 91
    iput-object v1, v0, LUserGrowth/stSimpleMetaFeed;->traceId:Ljava/lang/String;

    .line 92
    .line 93
    new-instance v1, LUserGrowth/stSimpleMetaPerson;

    .line 94
    .line 95
    invoke-direct {v1}, LUserGrowth/stSimpleMetaPerson;-><init>()V

    .line 96
    .line 97
    .line 98
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/push/WSPushVideoModel;->i:Ljava/lang/String;

    .line 99
    .line 100
    iput-object v2, v1, LUserGrowth/stSimpleMetaPerson;->avatar:Ljava/lang/String;

    .line 101
    .line 102
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/weishi/push/WSPushVideoModel;->h:Ljava/lang/String;

    .line 103
    .line 104
    iput-object v2, v1, LUserGrowth/stSimpleMetaPerson;->id:Ljava/lang/String;

    .line 105
    .line 106
    iput p1, v1, LUserGrowth/stSimpleMetaPerson;->medal:I

    .line 107
    .line 108
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/push/WSPushVideoModel;->m:Ljava/lang/String;

    .line 109
    .line 110
    iput-object p1, v1, LUserGrowth/stSimpleMetaPerson;->nick:Ljava/lang/String;

    .line 111
    .line 112
    iput-object v1, v0, LUserGrowth/stSimpleMetaFeed;->poster:LUserGrowth/stSimpleMetaPerson;

    .line 113
    .line 114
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
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/push/WSPushVideoModel;->d:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/push/WSPushVideoModel;->e:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/push/WSPushVideoModel;->f:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/push/WSPushVideoModel;->h:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/push/WSPushVideoModel;->i:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/weishi/push/WSPushVideoModel;->m:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget p2, p0, Lcom/tencent/biz/pubaccount/weishi/push/WSPushVideoModel;->C:I

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 34
    .line 35
    .line 36
    iget p2, p0, Lcom/tencent/biz/pubaccount/weishi/push/WSPushVideoModel;->D:I

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 39
    .line 40
    .line 41
    iget p2, p0, Lcom/tencent/biz/pubaccount/weishi/push/WSPushVideoModel;->E:I

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 44
    .line 45
    .line 46
    iget p2, p0, Lcom/tencent/biz/pubaccount/weishi/push/WSPushVideoModel;->F:I

    .line 47
    .line 48
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 49
    .line 50
    .line 51
    return-void
.end method
