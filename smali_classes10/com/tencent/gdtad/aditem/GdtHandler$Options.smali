.class public Lcom/tencent/gdtad/aditem/GdtHandler$Options;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/gdtad/aditem/GdtHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Options"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/tencent/gdtad/aditem/GdtHandler$Options;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public ad:Lcom/tencent/gdtad/aditem/GdtAd;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public antiSpamParams:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public antiSpamParamsForClick:Lorg/json/JSONObject;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public appAutoDownload:Z
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public componentID:I

.field public directPlay:Z

.field public extra:Landroid/os/Bundle;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public indexOfCarouselAd:I

.field public indexOfMDPA:I

.field public reportForClick:Z

.field public sceneID:I

.field public startActivityRequestCode:I

.field public useVerticalTransitionBetweenActivities:Z

.field public videoCeilingSupportedIfInstalled:Z
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public videoCeilingSupportedIfNotInstalled:Z

.field private videoLoop:Z

.field public videoStartPositionMillis:J

.field public widthHeightRatioOfVideoCeiling:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/gdtad/aditem/GdtHandler$Options$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/gdtad/aditem/GdtHandler$Options$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->reportForClick:Z

    const/high16 v0, -0x80000000

    .line 3
    iput v0, p0, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->sceneID:I

    .line 4
    iput v0, p0, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->componentID:I

    const/4 v1, 0x0

    .line 5
    iput-boolean v1, p0, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->appAutoDownload:Z

    .line 6
    iput-boolean v1, p0, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->videoCeilingSupportedIfNotInstalled:Z

    .line 7
    iput-boolean v1, p0, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->videoCeilingSupportedIfInstalled:Z

    .line 8
    iput-boolean v1, p0, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->videoLoop:Z

    const-wide/32 v2, -0x80000000

    .line 9
    iput-wide v2, p0, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->videoStartPositionMillis:J

    .line 10
    iput-boolean v1, p0, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->directPlay:Z

    const/4 v2, 0x0

    .line 11
    iput-object v2, p0, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->antiSpamParams:Ljava/lang/String;

    .line 12
    iput-object v2, p0, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->antiSpamParamsForClick:Lorg/json/JSONObject;

    .line 13
    iput v0, p0, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->indexOfCarouselAd:I

    .line 14
    iput v0, p0, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->indexOfMDPA:I

    .line 15
    iput-boolean v1, p0, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->useVerticalTransitionBetweenActivities:Z

    .line 16
    iput v0, p0, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->startActivityRequestCode:I

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 5
    .param p1    # Landroid/os/Parcel;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->reportForClick:Z

    const/high16 v1, -0x80000000

    .line 19
    iput v1, p0, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->sceneID:I

    .line 20
    iput v1, p0, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->componentID:I

    const/4 v2, 0x0

    .line 21
    iput-boolean v2, p0, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->appAutoDownload:Z

    .line 22
    iput-boolean v2, p0, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->videoCeilingSupportedIfNotInstalled:Z

    .line 23
    iput-boolean v2, p0, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->videoCeilingSupportedIfInstalled:Z

    .line 24
    iput-boolean v2, p0, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->videoLoop:Z

    const-wide/32 v3, -0x80000000

    .line 25
    iput-wide v3, p0, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->videoStartPositionMillis:J

    .line 26
    iput-boolean v2, p0, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->directPlay:Z

    const/4 v3, 0x0

    .line 27
    iput-object v3, p0, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->antiSpamParams:Ljava/lang/String;

    .line 28
    iput-object v3, p0, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->antiSpamParamsForClick:Lorg/json/JSONObject;

    .line 29
    iput v1, p0, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->indexOfCarouselAd:I

    .line 30
    iput v1, p0, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->indexOfMDPA:I

    .line 31
    iput-boolean v2, p0, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->useVerticalTransitionBetweenActivities:Z

    .line 32
    iput v1, p0, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->startActivityRequestCode:I

    const-string/jumbo v1, "GdtHandler"

    if-nez p1, :cond_0

    const-string/jumbo p1, "Options(Parcel in) error"

    .line 33
    invoke-static {v1, p1}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 34
    :cond_0
    const-class v3, Lcom/tencent/gdtad/aditem/GdtAd;

    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/tencent/gdtad/aditem/GdtAd;

    iput-object v3, p0, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->ad:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 35
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v3

    if-eqz v3, :cond_1

    move v3, v0

    goto :goto_0

    :cond_1
    move v3, v2

    :goto_0
    iput-boolean v3, p0, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->reportForClick:Z

    .line 36
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    iput v3, p0, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->sceneID:I

    .line 37
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    iput v3, p0, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->componentID:I

    .line 38
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v3

    if-eqz v3, :cond_2

    move v3, v0

    goto :goto_1

    :cond_2
    move v3, v2

    :goto_1
    iput-boolean v3, p0, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->appAutoDownload:Z

    .line 39
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v3

    if-eqz v3, :cond_3

    move v3, v0

    goto :goto_2

    :cond_3
    move v3, v2

    :goto_2
    iput-boolean v3, p0, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->videoCeilingSupportedIfNotInstalled:Z

    .line 40
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v3

    if-eqz v3, :cond_4

    move v3, v0

    goto :goto_3

    :cond_4
    move v3, v2

    :goto_3
    iput-boolean v3, p0, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->videoCeilingSupportedIfInstalled:Z

    .line 41
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->widthHeightRatioOfVideoCeiling:Ljava/lang/String;

    .line 42
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v3

    if-eqz v3, :cond_5

    move v3, v0

    goto :goto_4

    :cond_5
    move v3, v2

    :goto_4
    iput-boolean v3, p0, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->videoLoop:Z

    .line 43
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v3

    iput-wide v3, p0, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->videoStartPositionMillis:J

    .line 44
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v3

    if-eqz v3, :cond_6

    goto :goto_5

    :cond_6
    move v0, v2

    :goto_5
    iput-boolean v0, p0, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->directPlay:Z

    .line 45
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->antiSpamParams:Ljava/lang/String;

    .line 46
    invoke-virtual {p1}, Landroid/os/Parcel;->readBundle()Landroid/os/Bundle;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->extra:Landroid/os/Bundle;

    .line 47
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->antiSpamParamsForClick:Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_6

    :catchall_0
    move-exception p1

    const-string/jumbo v0, "Options(Parcel in)"

    .line 48
    invoke-static {v1, v0, p1}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_6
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

.method public isValid()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->ad:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_8

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/gdtad/aditem/GdtAd;->isValid()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto/16 :goto_4

    .line 13
    .line 14
    :cond_0
    new-instance v0, Lcom/tencent/ad/tangram/AdClickLocationParams;

    .line 15
    .line 16
    invoke-direct {v0}, Lcom/tencent/ad/tangram/AdClickLocationParams;-><init>()V

    .line 17
    .line 18
    .line 19
    iget v2, p0, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->indexOfCarouselAd:I

    .line 20
    .line 21
    iput v2, v0, Lcom/tencent/ad/tangram/AdClickLocationParams;->indexOfCarouselAd:I

    .line 22
    .line 23
    iget v2, p0, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->indexOfMDPA:I

    .line 24
    .line 25
    iput v2, v0, Lcom/tencent/ad/tangram/AdClickLocationParams;->indexOfMPDA:I

    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->ad:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Lcom/tencent/ad/tangram/AdClickLocationParams;->isValid(Lcom/tencent/ad/tangram/Ad;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    goto/16 :goto_4

    .line 36
    .line 37
    :cond_1
    iget-object v2, p0, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->ad:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 38
    .line 39
    invoke-virtual {v2}, Lcom/tencent/gdtad/aditem/GdtAd;->getTraceId()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    const/4 v3, 0x1

    .line 48
    if-nez v2, :cond_2

    .line 49
    .line 50
    iget-object v2, p0, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->ad:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 51
    .line 52
    invoke-virtual {v2}, Lcom/tencent/gdtad/aditem/GdtAd;->getUrlForEffect()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-nez v2, :cond_2

    .line 61
    .line 62
    iget-object v2, p0, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->ad:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 63
    .line 64
    invoke-virtual {v2}, Lcom/tencent/gdtad/aditem/GdtAd;->getUrlForAction()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-nez v2, :cond_2

    .line 73
    .line 74
    move v2, v3

    .line 75
    goto :goto_0

    .line 76
    :cond_2
    move v2, v1

    .line 77
    :goto_0
    iget-object v4, p0, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->ad:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 78
    .line 79
    invoke-virtual {v4}, Lcom/tencent/gdtad/aditem/GdtAd;->isWXCanvasAd()Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-nez v4, :cond_5

    .line 84
    .line 85
    iget-object v4, p0, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->ad:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 86
    .line 87
    invoke-virtual {v4}, Lcom/tencent/gdtad/aditem/GdtAd;->isWXMINIProgramOrWXMINIGameProductType()Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-nez v4, :cond_5

    .line 92
    .line 93
    if-eqz v2, :cond_3

    .line 94
    .line 95
    iget-object v2, p0, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->ad:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 96
    .line 97
    invoke-virtual {v2}, Lcom/tencent/gdtad/aditem/GdtAd;->getUrlForLandingPage()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-nez v2, :cond_3

    .line 106
    .line 107
    move v2, v3

    .line 108
    goto :goto_1

    .line 109
    :cond_3
    move v2, v1

    .line 110
    :goto_1
    iget-object v4, p0, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->ad:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 111
    .line 112
    invoke-virtual {v0, v4}, Lcom/tencent/ad/tangram/AdClickLocationParams;->isValidForCarouselAd(Lcom/tencent/ad/tangram/Ad;)Z

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    if-eqz v4, :cond_5

    .line 117
    .line 118
    if-eqz v2, :cond_4

    .line 119
    .line 120
    iget-object v2, p0, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->ad:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 121
    .line 122
    invoke-virtual {v2, v0}, Lcom/tencent/gdtad/aditem/GdtAd;->getUrlForLandingPage(Lcom/tencent/ad/tangram/AdClickLocationParams;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    if-nez v2, :cond_4

    .line 131
    .line 132
    move v2, v3

    .line 133
    goto :goto_2

    .line 134
    :cond_4
    move v2, v1

    .line 135
    :cond_5
    :goto_2
    if-eqz v2, :cond_6

    .line 136
    .line 137
    iget-object v2, p0, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->ad:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 138
    .line 139
    invoke-virtual {v2}, Lcom/tencent/gdtad/aditem/GdtAd;->getUrlForImpression()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    if-nez v2, :cond_6

    .line 148
    .line 149
    iget-object v2, p0, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->ad:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 150
    .line 151
    invoke-virtual {v2}, Lcom/tencent/gdtad/aditem/GdtAd;->getUrlForClick()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    if-nez v2, :cond_6

    .line 160
    .line 161
    move v2, v3

    .line 162
    goto :goto_3

    .line 163
    :cond_6
    move v2, v1

    .line 164
    :goto_3
    iget-object v4, p0, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->ad:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 165
    .line 166
    invoke-virtual {v0, v4}, Lcom/tencent/ad/tangram/AdClickLocationParams;->isValidForCarouselAd(Lcom/tencent/ad/tangram/Ad;)Z

    .line 167
    .line 168
    .line 169
    move-result v4

    .line 170
    if-eqz v4, :cond_7

    .line 171
    .line 172
    if-eqz v2, :cond_8

    .line 173
    .line 174
    iget-object v2, p0, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->ad:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 175
    .line 176
    invoke-virtual {v2, v0}, Lcom/tencent/gdtad/aditem/GdtAd;->getUrlForClick(Lcom/tencent/ad/tangram/AdClickLocationParams;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-nez v0, :cond_8

    .line 185
    .line 186
    move v1, v3

    .line 187
    goto :goto_4

    .line 188
    :cond_7
    move v1, v2

    .line 189
    :cond_8
    :goto_4
    return v1
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2
    .param p1    # Landroid/os/Parcel;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo p1, "GdtHandler"

    .line 4
    .line 5
    .line 6
    const-string/jumbo p2, "writeToParcel error"

    .line 7
    .line 8
    .line 9
    invoke-static {p1, p2}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->ad:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 14
    .line 15
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 16
    .line 17
    .line 18
    iget-boolean p2, p0, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->reportForClick:Z

    .line 19
    .line 20
    int-to-byte p2, p2

    .line 21
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 22
    .line 23
    .line 24
    iget p2, p0, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->sceneID:I

    .line 25
    .line 26
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 27
    .line 28
    .line 29
    iget p2, p0, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->componentID:I

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 32
    .line 33
    .line 34
    iget-boolean p2, p0, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->appAutoDownload:Z

    .line 35
    .line 36
    int-to-byte p2, p2

    .line 37
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 38
    .line 39
    .line 40
    iget-boolean p2, p0, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->videoCeilingSupportedIfNotInstalled:Z

    .line 41
    .line 42
    int-to-byte p2, p2

    .line 43
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 44
    .line 45
    .line 46
    iget-boolean p2, p0, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->videoCeilingSupportedIfInstalled:Z

    .line 47
    .line 48
    int-to-byte p2, p2

    .line 49
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 50
    .line 51
    .line 52
    iget-object p2, p0, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->widthHeightRatioOfVideoCeiling:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-boolean p2, p0, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->videoLoop:Z

    .line 58
    .line 59
    int-to-byte p2, p2

    .line 60
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 61
    .line 62
    .line 63
    iget-wide v0, p0, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->videoStartPositionMillis:J

    .line 64
    .line 65
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 66
    .line 67
    .line 68
    iget-boolean p2, p0, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->directPlay:Z

    .line 69
    .line 70
    int-to-byte p2, p2

    .line 71
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 72
    .line 73
    .line 74
    iget-object p2, p0, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->antiSpamParams:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object p2, p0, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->extra:Landroid/os/Bundle;

    .line 80
    .line 81
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeBundle(Landroid/os/Bundle;)V

    .line 82
    .line 83
    .line 84
    iget-object p2, p0, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->antiSpamParamsForClick:Lorg/json/JSONObject;

    .line 85
    .line 86
    if-eqz p2, :cond_1

    .line 87
    .line 88
    sget-object v0, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 89
    .line 90
    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    if-nez p2, :cond_1

    .line 95
    .line 96
    iget-object p2, p0, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->antiSpamParamsForClick:Lorg/json/JSONObject;

    .line 97
    .line 98
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    goto :goto_0

    .line 103
    :cond_1
    const/4 p2, 0x0

    .line 104
    :goto_0
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    return-void
.end method
