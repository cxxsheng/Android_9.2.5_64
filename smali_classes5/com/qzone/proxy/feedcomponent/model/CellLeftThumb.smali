.class public Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/app/common/SmartParcelable;


# static fields
.field public static final DEFAULT_LEFT_HEIGHT:I

.field public static final KEY_SUPER_FONT_INFO:Ljava/lang/String; = "sparkle_json"

.field public static final PASSIVE_LEFT_HEIGHT:I

.field static final SUMMARY_TAB:Ljava/lang/String; = "left_summary"

.field static final TITLE_TAB:Ljava/lang/String; = "left_title"


# instance fields
.field actionType:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field actionUrl:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public extendInfo:Ljava/util/Map;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public integerUniSummary:Ljava/lang/Integer;

.field public integerUniTitle:Ljava/lang/Integer;

.field public isPassive:Z
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field mFeedPicInfo:Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;

.field mediaType:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field parsedSummary:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public parsedTitle:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field picActionType:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field picActionUrl:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field pictureItem:Lcom/qzone/proxy/feedcomponent/model/PictureItem;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field postDatas:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field qqMusicId:J

.field public remark:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field summary:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public title:Ljava/lang/String;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public uniSummary:Ljava/lang/String;

.field public uniTitle:Ljava/lang/String;

.field usePost:Z
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field public user:Lcom/qzone/proxy/feedcomponent/model/User;
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field

.field userActionType:I
    .annotation runtime Lcom/tencent/component/annotation/NeedParcel;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/high16 v0, 0x42aa0000    # 85.0f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput v0, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->DEFAULT_LEFT_HEIGHT:I

    .line 8
    .line 9
    const/high16 v0, 0x42480000    # 50.0f

    .line 10
    .line 11
    invoke-static {v0}, Lcom/qzone/proxy/feedcomponent/util/g;->a(F)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sput v0, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->PASSIVE_LEFT_HEIGHT:I

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getImageType(Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;)Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo$ImageType;
    .locals 3

    .line 1
    sget-object v0, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo$ImageType;->NORMAL:Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo$ImageType;

    .line 2
    .line 3
    if-eqz p0, :cond_5

    .line 4
    .line 5
    iget v1, p0, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->picActionType:I

    .line 6
    .line 7
    const/16 v2, 0x18

    .line 8
    .line 9
    if-ne v1, v2, :cond_0

    .line 10
    .line 11
    sget-object v0, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo$ImageType;->LEFT_THUMB_QQMUSIC:Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo$ImageType;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/16 v1, 0x21

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->getPicActionType()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-ne v1, v2, :cond_1

    .line 21
    .line 22
    sget-object v0, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo$ImageType;->LEFT_THUMB_OUTAUDIO:Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo$ImageType;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->getMediaType()I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    const/4 v1, 0x1

    .line 30
    if-eq p0, v1, :cond_5

    .line 31
    .line 32
    const/4 v1, 0x2

    .line 33
    if-eq p0, v1, :cond_4

    .line 34
    .line 35
    const/4 v1, 0x3

    .line 36
    if-eq p0, v1, :cond_3

    .line 37
    .line 38
    const/4 v1, 0x4

    .line 39
    if-eq p0, v1, :cond_5

    .line 40
    .line 41
    const/4 v1, 0x5

    .line 42
    if-eq p0, v1, :cond_2

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    sget-object v0, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo$ImageType;->LEFT_THUMB_AUDIO:Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo$ImageType;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    sget-object v0, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo$ImageType;->LEFT_THUMB_VIDEO:Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo$ImageType;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_4
    sget-object v0, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo$ImageType;->MUSIC:Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo$ImageType;

    .line 52
    .line 53
    :cond_5
    :goto_0
    return-object v0
.end method

.method private static parseFontStr(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p0, ""

    .line 8
    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "\uff1a"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    invoke-static {v1}, Lcom/qzone/adapter/feedcomponent/j;->c(I)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 p1, 0x2

    .line 34
    invoke-static {p1}, Lcom/qzone/adapter/feedcomponent/j;->c(I)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    :goto_0
    const-string/jumbo v2, "{text:\uff1a,color:"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo p1, ",useDefaultFont:1,useSuperFont:0}"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    :goto_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0
.end method


# virtual methods
.method public calPictureInfo(Z)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->getPictureItem()Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_7

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    sget v0, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->PASSIVE_LEFT_HEIGHT:I

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget v0, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->DEFAULT_LEFT_HEIGHT:I

    .line 13
    .line 14
    :goto_0
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->getPictureItem()Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v2, v1, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->currentUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 19
    .line 20
    if-eqz v2, :cond_7

    .line 21
    .line 22
    iget-object v3, v2, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-nez v3, :cond_7

    .line 29
    .line 30
    sget-object v3, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo$ImageType;->NORMAL:Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo$ImageType;

    .line 31
    .line 32
    iget v3, p0, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->picActionType:I

    .line 33
    .line 34
    const/16 v4, 0x18

    .line 35
    .line 36
    const/4 v5, 0x2

    .line 37
    const/4 v6, 0x1

    .line 38
    if-ne v3, v4, :cond_1

    .line 39
    .line 40
    sget-object v3, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo$ImageType;->LEFT_THUMB_QQMUSIC:Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo$ImageType;

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/16 v4, 0x21

    .line 44
    .line 45
    if-ne v4, v3, :cond_2

    .line 46
    .line 47
    sget-object v3, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo$ImageType;->LEFT_THUMB_OUTAUDIO:Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo$ImageType;

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->getMediaType()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eq v3, v6, :cond_6

    .line 55
    .line 56
    if-eq v3, v5, :cond_5

    .line 57
    .line 58
    const/4 v4, 0x3

    .line 59
    if-eq v3, v4, :cond_4

    .line 60
    .line 61
    const/4 v4, 0x4

    .line 62
    if-eq v3, v4, :cond_6

    .line 63
    .line 64
    const/4 v4, 0x5

    .line 65
    if-eq v3, v4, :cond_3

    .line 66
    .line 67
    sget-object v3, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo$ImageType;->NORMAL:Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo$ImageType;

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    sget-object v3, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo$ImageType;->LEFT_THUMB_AUDIO:Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo$ImageType;

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_4
    sget-object v3, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo$ImageType;->LEFT_THUMB_VIDEO:Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo$ImageType;

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_5
    sget-object v3, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo$ImageType;->MUSIC:Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo$ImageType;

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_6
    sget-object v3, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo$ImageType;->NORMAL:Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo$ImageType;

    .line 80
    .line 81
    :goto_1
    new-instance v4, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;

    .line 82
    .line 83
    new-array v5, v5, [Ljava/lang/String;

    .line 84
    .line 85
    iget-object v7, v1, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->bigUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 86
    .line 87
    iget-object v7, v7, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 88
    .line 89
    const/4 v8, 0x0

    .line 90
    aput-object v7, v5, v8

    .line 91
    .line 92
    iget-object v7, v1, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->currentUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 93
    .line 94
    iget-object v7, v7, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 95
    .line 96
    aput-object v7, v5, v6

    .line 97
    .line 98
    invoke-static {v5}, Lcom/qzone/proxy/feedcomponent/util/a;->a([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    check-cast v5, [Ljava/lang/String;

    .line 103
    .line 104
    invoke-direct {v4, v3, v2, v5}, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;-><init>(Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo$ImageType;Lcom/qzone/proxy/feedcomponent/model/PictureUrl;[Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    new-instance v2, Lcom/tencent/component/media/image/processor/NormalFeedImageProcessor;

    .line 108
    .line 109
    iget v3, v1, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->pivotXRate:F

    .line 110
    .line 111
    iget v1, v1, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->pivotYRate:F

    .line 112
    .line 113
    invoke-direct {v2, v0, v0, v3, v1}, Lcom/tencent/component/media/image/processor/NormalFeedImageProcessor;-><init>(IIFF)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v4, v2}, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->q(Lcom/tencent/component/media/image/ImageProcessor;)V

    .line 117
    .line 118
    .line 119
    iput-boolean p1, v4, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->n:Z

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_7
    const/4 v4, 0x0

    .line 123
    :goto_2
    iput-object v4, p0, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->mFeedPicInfo:Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;

    .line 124
    .line 125
    return-void
.end method

.method public calculateMembers(Z)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 7
    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_2

    .line 17
    .line 18
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 19
    .line 20
    iget-wide v2, v1, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 21
    .line 22
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v2, v3, v1}, Lcom/qzone/proxy/feedcomponent/util/h;->d(JLjava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->title:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    const-string/jumbo v2, ""

    .line 38
    .line 39
    .line 40
    if-nez v1, :cond_0

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->title:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->parsedTitle:Ljava/lang/String;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->summary:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-nez v1, :cond_1

    .line 64
    .line 65
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->summary:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->parsedSummary:Ljava/lang/String;

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->parsedTitle:Ljava/lang/String;

    .line 85
    .line 86
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->parsedSummary:Ljava/lang/String;

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->title:Ljava/lang/String;

    .line 90
    .line 91
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->parsedTitle:Ljava/lang/String;

    .line 92
    .line 93
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->summary:Ljava/lang/String;

    .line 94
    .line 95
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->parsedSummary:Ljava/lang/String;

    .line 96
    .line 97
    :goto_0
    invoke-virtual {p0, p1}, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->calPictureInfo(Z)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public calucateText(Ljava/lang/String;ZZZ)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo p1, "CellLeftThumb"

    .line 4
    .line 5
    .line 6
    const-string/jumbo p2, "feedKey is null!!"

    .line 7
    .line 8
    .line 9
    invoke-static {p1, p2}, Lcom/qzone/proxy/feedcomponent/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo p1, ""

    .line 13
    .line 14
    .line 15
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    iget-object p4, p0, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    if-eqz p4, :cond_3

    .line 24
    .line 25
    iget-object p4, p4, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result p4

    .line 31
    if-nez p4, :cond_3

    .line 32
    .line 33
    iget-object p4, p0, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 34
    .line 35
    iget-wide v1, p4, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 36
    .line 37
    iget-object p4, p4, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v1, v2, p4}, Lcom/qzone/proxy/feedcomponent/util/h;->d(JLjava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p4

    .line 43
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object p4, p0, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->title:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result p4

    .line 52
    if-nez p4, :cond_1

    .line 53
    .line 54
    iget-object p4, p0, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->title:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {p4, v0}, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->parseFontStr(Ljava/lang/String;Z)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p4

    .line 60
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p4

    .line 67
    iput-object p4, p0, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->parsedTitle:Ljava/lang/String;

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    iget-object p4, p0, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->summary:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result p4

    .line 76
    if-nez p4, :cond_2

    .line 77
    .line 78
    iget-object p4, p0, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->summary:Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {p4, v0}, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->parseFontStr(Ljava/lang/String;Z)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p4

    .line 84
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p4

    .line 91
    iput-object p4, p0, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->parsedSummary:Ljava/lang/String;

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p4

    .line 98
    iput-object p4, p0, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->parsedTitle:Ljava/lang/String;

    .line 99
    .line 100
    iput-object p4, p0, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->parsedSummary:Ljava/lang/String;

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_3
    iget-object p4, p0, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->title:Ljava/lang/String;

    .line 104
    .line 105
    iput-object p4, p0, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->parsedTitle:Ljava/lang/String;

    .line 106
    .line 107
    iget-object p4, p0, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->summary:Ljava/lang/String;

    .line 108
    .line 109
    iput-object p4, p0, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->parsedSummary:Ljava/lang/String;

    .line 110
    .line 111
    :goto_0
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->length()I

    .line 112
    .line 113
    .line 114
    move-result p4

    .line 115
    const/4 v1, 0x0

    .line 116
    invoke-virtual {p2, v1, p4}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    if-eqz p3, :cond_4

    .line 123
    .line 124
    const-string/jumbo p1, "fd"

    .line 125
    .line 126
    .line 127
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    :cond_4
    const-string/jumbo p3, "left_summary"

    .line 135
    .line 136
    .line 137
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p3

    .line 144
    iput-object p3, p0, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->uniSummary:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    .line 147
    .line 148
    .line 149
    move-result p3

    .line 150
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object p3

    .line 154
    iput-object p3, p0, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->integerUniSummary:Ljava/lang/Integer;

    .line 155
    .line 156
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    sub-int/2addr p1, v0

    .line 161
    if-gez p1, :cond_5

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_5
    move v1, p1

    .line 165
    :goto_1
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->length()I

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    const-string/jumbo p3, "left_title"

    .line 170
    .line 171
    .line 172
    invoke-virtual {p2, v1, p1, p3}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->uniTitle:Ljava/lang/String;

    .line 181
    .line 182
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 183
    .line 184
    .line 185
    move-result p1

    .line 186
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->integerUniTitle:Ljava/lang/Integer;

    .line 191
    .line 192
    return-void
.end method

.method public getActionType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->actionType:I

    .line 2
    .line 3
    return v0
.end method

.method public getActionUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->actionUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getExtendInfo()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->extendInfo:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFontBGUrl(Z)Ljava/lang/String;
    .locals 3

    .line 1
    const-string/jumbo v0, "diy_font_bgurl"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->extendInfo:Ljava/util/Map;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->getFontId(Z)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-gtz p1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    :try_start_0
    iget-object p1, p0, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->extendInfo:Ljava/util/Map;

    .line 23
    .line 24
    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    new-instance p1, Lorg/json/JSONObject;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->extendInfo:Ljava/util/Map;

    .line 33
    .line 34
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Ljava/lang/String;

    .line 39
    .line 40
    invoke-direct {p1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v0, "strFontBgAndFile"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    return-object p1

    .line 51
    :catch_0
    :cond_1
    :goto_0
    return-object v2
.end method

.method public getFontId(Z)I
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->extendInfo:Ljava/util/Map;

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    if-eqz p1, :cond_2

    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    :try_start_0
    iget-object p1, p0, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->extendInfo:Ljava/util/Map;

    .line 14
    .line 15
    const-string/jumbo v1, "diy_font_id"

    .line 16
    .line 17
    .line 18
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/text/font/FontManager;->isFontEnable()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    return v0

    .line 39
    :cond_1
    return p1

    .line 40
    :catch_0
    :cond_2
    :goto_0
    return v0
.end method

.method public getFontType(Z)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->extendInfo:Ljava/util/Map;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->getFontId(Z)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-gtz p1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    :try_start_0
    iget-object p1, p0, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->extendInfo:Ljava/util/Map;

    .line 20
    .line 21
    const-string/jumbo v0, "diy_font_type"

    .line 22
    .line 23
    .line 24
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    return p1

    .line 39
    :catch_0
    :cond_1
    :goto_0
    return v1
.end method

.method public getFontUrl(Z)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->extendInfo:Ljava/util/Map;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->getFontId(Z)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-lez p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->extendInfo:Ljava/util/Map;

    .line 12
    .line 13
    const-string/jumbo v0, "diy_font_url"

    .line 14
    .line 15
    .line 16
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Ljava/lang/String;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    :goto_0
    return-object p1
.end method

.method public getMediaType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->mediaType:I

    .line 2
    .line 3
    return v0
.end method

.method public getParseSummary()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->parsedSummary:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->summary:Ljava/lang/String;

    .line 6
    .line 7
    :cond_0
    return-object v0
.end method

.method public getParseTitle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->parsedTitle:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->title:Ljava/lang/String;

    .line 6
    .line 7
    :cond_0
    return-object v0
.end method

.method public getPicActionType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->picActionType:I

    .line 2
    .line 3
    return v0
.end method

.method public getPicActionUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->picActionUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->isPassive:Z

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->calPictureInfo(Z)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->mFeedPicInfo:Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;

    .line 7
    .line 8
    return-object v0
.end method

.method public getPictureItem()Lcom/qzone/proxy/feedcomponent/model/PictureItem;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->pictureItem:Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPostDatas()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->postDatas:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getQQMusicId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->qqMusicId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getSummary()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->summary:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSummaryKey()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->uniSummary:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSuperFontInfo(Z)Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->extendInfo:Ljava/util/Map;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_3

    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object p1, p0, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->extendInfo:Ljava/util/Map;

    .line 14
    .line 15
    const-string/jumbo v1, "sparkle_json"

    .line 16
    .line 17
    .line 18
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_1
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/text/font/FontManager;->isSuperFontEnable()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_2

    .line 36
    .line 37
    return-object v0

    .line 38
    :cond_2
    invoke-static {p1}, Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;->fromJson(Ljava/lang/String;)Lcom/qzone/publish/ui/model/QzoneSuperPersonalFontData$SuperFontInfo;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    return-object p1

    .line 43
    :cond_3
    :goto_0
    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTitleKey()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->uniTitle:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUser()Lcom/qzone/proxy/feedcomponent/model/User;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 2
    .line 3
    return-object v0
.end method

.method public getuserActionType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->userActionType:I

    .line 2
    .line 3
    return v0
.end method

.method public hasPic()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->pictureItem:Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->currentUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/qzone/proxy/feedcomponent/util/g;->d(Lcom/qzone/proxy/feedcomponent/model/PictureUrl;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    :cond_0
    iget v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->mediaType:I

    .line 14
    .line 15
    const/4 v1, 0x5

    .line 16
    if-ne v0, v1, :cond_2

    .line 17
    .line 18
    :cond_1
    const/4 v0, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_2
    const/4 v0, 0x0

    .line 21
    :goto_0
    return v0
.end method

.method public isUsePost()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->usePost:Z

    .line 2
    .line 3
    return v0
.end method

.method public setActionType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->actionType:I

    .line 2
    .line 3
    return-void
.end method

.method public setActionUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->actionUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setExtendInfo(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->extendInfo:Ljava/util/Map;

    .line 2
    .line 3
    return-void
.end method

.method public setMediaType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->mediaType:I

    .line 2
    .line 3
    return-void
.end method

.method public setPicActionType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->picActionType:I

    .line 2
    .line 3
    return-void
.end method

.method public setPicActionUrl(Ljava/lang/String;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->picActionUrl:Ljava/lang/String;

    .line 2
    .line 3
    iget v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->picActionType:I

    .line 4
    .line 5
    const/16 v1, 0x18

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    :try_start_0
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iput-wide v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->qqMusicId:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catch_0
    move-exception p1

    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "picActionUrl parse error!"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string/jumbo v0, "CellLeftThumb"

    .line 36
    .line 37
    .line 38
    invoke-static {v0, p1}, Lcom/qzone/proxy/feedcomponent/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-wide/16 v0, 0x0

    .line 42
    .line 43
    iput-wide v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->qqMusicId:J

    .line 44
    .line 45
    :cond_0
    :goto_0
    return-void
.end method

.method public setPictureItem(Lcom/qzone/proxy/feedcomponent/model/PictureItem;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->pictureItem:Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 2
    .line 3
    return-void
.end method

.method public setPostDatas(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->postDatas:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setRemark(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->remark:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setSummary(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->summary:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setUsePost(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->usePost:Z

    .line 2
    .line 3
    return-void
.end method

.method public setUser(Lcom/qzone/proxy/feedcomponent/model/User;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 2
    .line 3
    return-void
.end method

.method public setuserActionType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->userActionType:I

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "CellLeftThumb {\n"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "mediaType: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->mediaType:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "\n"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "actionType: "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget v2, p0, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->actionType:I

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-object v2, p0, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->pictureItem:Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 44
    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    const-string/jumbo v2, "pictureItem: "

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object v2, p0, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->pictureItem:Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 54
    .line 55
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    :cond_0
    iget-object v2, p0, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->summary:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-nez v2, :cond_1

    .line 72
    .line 73
    const-string/jumbo v2, "summary: "

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget-object v2, p0, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->summary:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    :cond_1
    iget-object v2, p0, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->title:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-nez v2, :cond_2

    .line 94
    .line 95
    const-string/jumbo v2, "title: "

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    iget-object v2, p0, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->title:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    :cond_2
    iget-object v2, p0, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->actionUrl:Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-nez v2, :cond_3

    .line 116
    .line 117
    const-string/jumbo v2, "actionUrl: "

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    iget-object v2, p0, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->actionUrl:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    :cond_3
    iget-object v2, p0, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->postDatas:Ljava/lang/String;

    .line 132
    .line 133
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    if-nez v2, :cond_4

    .line 138
    .line 139
    const-string/jumbo v2, "postDatas: "

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    iget-object v2, p0, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->postDatas:Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    :cond_4
    const-string/jumbo v2, "usePost: "

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    iget-boolean v2, p0, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->usePost:Z

    .line 160
    .line 161
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    iget-object v2, p0, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 168
    .line 169
    if-eqz v2, :cond_5

    .line 170
    .line 171
    const-string/jumbo v2, "user: "

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    iget-object v2, p0, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 178
    .line 179
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/User;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    :cond_5
    const-string/jumbo v2, "qqMusicId: "

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    iget-wide v2, p0, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->qqMusicId:J

    .line 196
    .line 197
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    iget-object v2, p0, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->parsedTitle:Ljava/lang/String;

    .line 204
    .line 205
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    if-nez v2, :cond_6

    .line 210
    .line 211
    const-string/jumbo v2, "parsedTitle: "

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    iget-object v2, p0, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->parsedTitle:Ljava/lang/String;

    .line 218
    .line 219
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    :cond_6
    iget-object v2, p0, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->parsedSummary:Ljava/lang/String;

    .line 226
    .line 227
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    if-nez v2, :cond_7

    .line 232
    .line 233
    const-string/jumbo v2, "parsedSummary: "

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    iget-object v2, p0, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->parsedSummary:Ljava/lang/String;

    .line 240
    .line 241
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    :cond_7
    iget-object v2, p0, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->mFeedPicInfo:Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;

    .line 248
    .line 249
    if-eqz v2, :cond_8

    .line 250
    .line 251
    const-string/jumbo v2, "mFeedPicInfo.url: "

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    iget-object v2, p0, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->mFeedPicInfo:Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;

    .line 258
    .line 259
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->h()Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    :cond_8
    iget-object v2, p0, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->uniSummary:Ljava/lang/String;

    .line 270
    .line 271
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 272
    .line 273
    .line 274
    move-result v2

    .line 275
    if-nez v2, :cond_9

    .line 276
    .line 277
    const-string/jumbo v2, "uniSummary: "

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    iget-object v2, p0, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->uniSummary:Ljava/lang/String;

    .line 284
    .line 285
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    :cond_9
    iget-object v2, p0, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->uniTitle:Ljava/lang/String;

    .line 292
    .line 293
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 294
    .line 295
    .line 296
    move-result v2

    .line 297
    if-nez v2, :cond_a

    .line 298
    .line 299
    const-string/jumbo v2, "uniTitle: "

    .line 300
    .line 301
    .line 302
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    iget-object v2, p0, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->uniTitle:Ljava/lang/String;

    .line 306
    .line 307
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    :cond_a
    const-string/jumbo v2, "picActionType: "

    .line 314
    .line 315
    .line 316
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    iget v2, p0, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->picActionType:I

    .line 320
    .line 321
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    iget-object v2, p0, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->picActionUrl:Ljava/lang/String;

    .line 328
    .line 329
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 330
    .line 331
    .line 332
    move-result v2

    .line 333
    if-nez v2, :cond_b

    .line 334
    .line 335
    const-string/jumbo v2, "picActionUrl: "

    .line 336
    .line 337
    .line 338
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    iget-object v2, p0, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->picActionUrl:Ljava/lang/String;

    .line 342
    .line 343
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    :cond_b
    const-string/jumbo v1, "}"

    .line 350
    .line 351
    .line 352
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    return-object v0
.end method

.method validateMusicID(Ljava/lang/String;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->qqMusicId:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :catch_0
    move-exception p1

    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "picActionUrl parse error!"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string/jumbo v0, "CellLeftThumb"

    .line 28
    .line 29
    .line 30
    invoke-static {v0, p1}, Lcom/qzone/proxy/feedcomponent/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-wide/16 v0, 0x0

    .line 34
    .line 35
    iput-wide v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->qqMusicId:J

    .line 36
    .line 37
    :goto_0
    return-void
.end method
