.class public Lcooperation/qzone/video/QzoneVerticalVideoTopicInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcooperation/qzone/video/QzoneVerticalVideoTopicInfo$MyJSONObject;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcooperation/qzone/video/QzoneVerticalVideoTopicInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private TAG:Ljava/lang/String;

.field private feedId:Ljava/lang/String;

.field private fileId:Ljava/lang/String;

.field private musicId:Ljava/lang/String;

.field private musicName:Ljava/lang/String;

.field private musicUrl:Ljava/lang/String;

.field private thumbUrl:Ljava/lang/String;

.field private topicId:Ljava/lang/String;

.field private topicName:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcooperation/qzone/video/QzoneVerticalVideoTopicInfo$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcooperation/qzone/video/QzoneVerticalVideoTopicInfo$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcooperation/qzone/video/QzoneVerticalVideoTopicInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcooperation/qzone/video/QzoneVerticalVideoTopicInfo;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcooperation/qzone/video/QzoneVerticalVideoTopicInfo;->TAG:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method static synthetic access$002(Lcooperation/qzone/video/QzoneVerticalVideoTopicInfo;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/video/QzoneVerticalVideoTopicInfo;->feedId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$102(Lcooperation/qzone/video/QzoneVerticalVideoTopicInfo;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/video/QzoneVerticalVideoTopicInfo;->fileId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$202(Lcooperation/qzone/video/QzoneVerticalVideoTopicInfo;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/video/QzoneVerticalVideoTopicInfo;->musicId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$302(Lcooperation/qzone/video/QzoneVerticalVideoTopicInfo;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/video/QzoneVerticalVideoTopicInfo;->musicName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$402(Lcooperation/qzone/video/QzoneVerticalVideoTopicInfo;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/video/QzoneVerticalVideoTopicInfo;->musicUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$502(Lcooperation/qzone/video/QzoneVerticalVideoTopicInfo;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/video/QzoneVerticalVideoTopicInfo;->thumbUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$602(Lcooperation/qzone/video/QzoneVerticalVideoTopicInfo;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/video/QzoneVerticalVideoTopicInfo;->topicId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$702(Lcooperation/qzone/video/QzoneVerticalVideoTopicInfo;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/video/QzoneVerticalVideoTopicInfo;->topicName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$800(Lcooperation/qzone/video/QzoneVerticalVideoTopicInfo;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcooperation/qzone/video/QzoneVerticalVideoTopicInfo;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public getDescName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qzone/video/QzoneVerticalVideoTopicInfo;->topicName:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcooperation/qzone/video/QzoneVerticalVideoTopicInfo;->topicName:Ljava/lang/String;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcooperation/qzone/video/QzoneVerticalVideoTopicInfo;->musicName:Ljava/lang/String;

    .line 13
    .line 14
    :goto_0
    return-object v0
.end method

.method public getFeedId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qzone/video/QzoneVerticalVideoTopicInfo;->feedId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFileId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qzone/video/QzoneVerticalVideoTopicInfo;->fileId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMusicId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qzone/video/QzoneVerticalVideoTopicInfo;->musicId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMusicName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qzone/video/QzoneVerticalVideoTopicInfo;->musicName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMusicUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qzone/video/QzoneVerticalVideoTopicInfo;->musicUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getThumbImgUrl()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcooperation/qzone/video/QzoneVerticalVideoTopicInfo;->thumbUrl:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_3

    .line 8
    .line 9
    iget-object v0, p0, Lcooperation/qzone/video/QzoneVerticalVideoTopicInfo;->thumbUrl:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0}, Landroid/webkit/URLUtil;->isHttpUrl(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_3

    .line 16
    .line 17
    iget-object v0, p0, Lcooperation/qzone/video/QzoneVerticalVideoTopicInfo;->thumbUrl:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0}, Landroid/webkit/URLUtil;->isHttpsUrl(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-string/jumbo v0, "img:(.*?),"

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v1, p0, Lcooperation/qzone/video/QzoneVerticalVideoTopicInfo;->thumbUrl:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string/jumbo v1, "img:"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v2, ""

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-string/jumbo v1, ","

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v0}, Landroid/webkit/URLUtil;->isHttpUrl(Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-nez v1, :cond_1

    .line 71
    .line 72
    invoke-static {v0}, Landroid/webkit/URLUtil;->isHttpsUrl(Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_2

    .line 77
    .line 78
    :cond_1
    return-object v0

    .line 79
    :cond_2
    const/4 v0, 0x0

    .line 80
    return-object v0

    .line 81
    :cond_3
    :goto_0
    iget-object v0, p0, Lcooperation/qzone/video/QzoneVerticalVideoTopicInfo;->thumbUrl:Ljava/lang/String;

    .line 82
    .line 83
    return-object v0
.end method

.method public getThumbUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qzone/video/QzoneVerticalVideoTopicInfo;->thumbUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTopicId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qzone/video/QzoneVerticalVideoTopicInfo;->topicId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTopicName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qzone/video/QzoneVerticalVideoTopicInfo;->topicName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hasMusic()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qzone/video/QzoneVerticalVideoTopicInfo;->musicUrl:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcooperation/qzone/video/QzoneVerticalVideoTopicInfo;->musicName:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    return v0
.end method

.method public setFeedId(Ljava/lang/String;)Lcooperation/qzone/video/QzoneVerticalVideoTopicInfo;
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/video/QzoneVerticalVideoTopicInfo;->feedId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setFileId(Ljava/lang/String;)Lcooperation/qzone/video/QzoneVerticalVideoTopicInfo;
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/video/QzoneVerticalVideoTopicInfo;->fileId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setMusicId(Ljava/lang/String;)Lcooperation/qzone/video/QzoneVerticalVideoTopicInfo;
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/video/QzoneVerticalVideoTopicInfo;->musicId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setMusicName(Ljava/lang/String;)Lcooperation/qzone/video/QzoneVerticalVideoTopicInfo;
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/video/QzoneVerticalVideoTopicInfo;->musicName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setMusicUrl(Ljava/lang/String;)Lcooperation/qzone/video/QzoneVerticalVideoTopicInfo;
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/video/QzoneVerticalVideoTopicInfo;->musicUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setThumbUrl(Ljava/lang/String;)Lcooperation/qzone/video/QzoneVerticalVideoTopicInfo;
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/video/QzoneVerticalVideoTopicInfo;->thumbUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setTopicId(Ljava/lang/String;)Lcooperation/qzone/video/QzoneVerticalVideoTopicInfo;
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/video/QzoneVerticalVideoTopicInfo;->topicId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setTopicName(Ljava/lang/String;)Lcooperation/qzone/video/QzoneVerticalVideoTopicInfo;
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qzone/video/QzoneVerticalVideoTopicInfo;->topicName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public toJSONString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Lcooperation/qzone/video/QzoneVerticalVideoTopicInfo$MyJSONObject;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcooperation/qzone/video/QzoneVerticalVideoTopicInfo$MyJSONObject;-><init>(Lcooperation/qzone/video/QzoneVerticalVideoTopicInfo;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "weishi_feedId"

    .line 7
    .line 8
    .line 9
    iget-object v2, p0, Lcooperation/qzone/video/QzoneVerticalVideoTopicInfo;->feedId:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lcooperation/qzone/video/QzoneVerticalVideoTopicInfo$MyJSONObject;->putData(Ljava/lang/String;Ljava/lang/String;)Lcooperation/qzone/video/QzoneVerticalVideoTopicInfo$MyJSONObject;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string/jumbo v2, "weishi_fileId"

    .line 16
    .line 17
    .line 18
    iget-object v3, p0, Lcooperation/qzone/video/QzoneVerticalVideoTopicInfo;->fileId:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v1, v2, v3}, Lcooperation/qzone/video/QzoneVerticalVideoTopicInfo$MyJSONObject;->putData(Ljava/lang/String;Ljava/lang/String;)Lcooperation/qzone/video/QzoneVerticalVideoTopicInfo$MyJSONObject;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string/jumbo v2, "weishi_musicId"

    .line 25
    .line 26
    .line 27
    iget-object v3, p0, Lcooperation/qzone/video/QzoneVerticalVideoTopicInfo;->musicId:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v1, v2, v3}, Lcooperation/qzone/video/QzoneVerticalVideoTopicInfo$MyJSONObject;->putData(Ljava/lang/String;Ljava/lang/String;)Lcooperation/qzone/video/QzoneVerticalVideoTopicInfo$MyJSONObject;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string/jumbo v2, "weishi_musicName"

    .line 34
    .line 35
    .line 36
    iget-object v3, p0, Lcooperation/qzone/video/QzoneVerticalVideoTopicInfo;->musicName:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v1, v2, v3}, Lcooperation/qzone/video/QzoneVerticalVideoTopicInfo$MyJSONObject;->putData(Ljava/lang/String;Ljava/lang/String;)Lcooperation/qzone/video/QzoneVerticalVideoTopicInfo$MyJSONObject;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string/jumbo v2, "weishi_thumbUrl"

    .line 43
    .line 44
    .line 45
    iget-object v3, p0, Lcooperation/qzone/video/QzoneVerticalVideoTopicInfo;->thumbUrl:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v1, v2, v3}, Lcooperation/qzone/video/QzoneVerticalVideoTopicInfo$MyJSONObject;->putData(Ljava/lang/String;Ljava/lang/String;)Lcooperation/qzone/video/QzoneVerticalVideoTopicInfo$MyJSONObject;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const-string/jumbo v2, "weishi_topicID"

    .line 52
    .line 53
    .line 54
    iget-object v3, p0, Lcooperation/qzone/video/QzoneVerticalVideoTopicInfo;->topicId:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v1, v2, v3}, Lcooperation/qzone/video/QzoneVerticalVideoTopicInfo$MyJSONObject;->putData(Ljava/lang/String;Ljava/lang/String;)Lcooperation/qzone/video/QzoneVerticalVideoTopicInfo$MyJSONObject;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const-string/jumbo v2, "weishi_topicName"

    .line 61
    .line 62
    .line 63
    iget-object v3, p0, Lcooperation/qzone/video/QzoneVerticalVideoTopicInfo;->topicName:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v1, v2, v3}, Lcooperation/qzone/video/QzoneVerticalVideoTopicInfo$MyJSONObject;->putData(Ljava/lang/String;Ljava/lang/String;)Lcooperation/qzone/video/QzoneVerticalVideoTopicInfo$MyJSONObject;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcooperation/qzone/video/QzoneVerticalVideoTopicInfo;->feedId:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcooperation/qzone/video/QzoneVerticalVideoTopicInfo;->fileId:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lcooperation/qzone/video/QzoneVerticalVideoTopicInfo;->musicId:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lcooperation/qzone/video/QzoneVerticalVideoTopicInfo;->musicName:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p2, p0, Lcooperation/qzone/video/QzoneVerticalVideoTopicInfo;->musicUrl:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p2, p0, Lcooperation/qzone/video/QzoneVerticalVideoTopicInfo;->thumbUrl:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object p2, p0, Lcooperation/qzone/video/QzoneVerticalVideoTopicInfo;->topicId:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object p2, p0, Lcooperation/qzone/video/QzoneVerticalVideoTopicInfo;->topicName:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
