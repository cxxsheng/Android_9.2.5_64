.class public final Lcom/tencent/gdtad/api/interstitial/GdtInterstitialStatus;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/tencent/gdtad/api/interstitial/GdtInterstitialStatus;",
            ">;"
        }
    .end annotation
.end field

.field static final REASON_CLICK:I = 0x1

.field static final REASON_CLOSE:I = 0x2

.field public static final REASON_ERROR:I = 0x4

.field static final REASON_INVOKED:I = 0x3

.field static final VIDEO_STATUS_ENDED:I = 0x5

.field static final VIDEO_STATUS_ERROR:I = 0x6

.field static final VIDEO_STATUS_LOADED:I = 0x2

.field static final VIDEO_STATUS_LOADING:I = 0x1

.field static final VIDEO_STATUS_PAUSED:I = 0x4

.field static final VIDEO_STATUS_PLAYING:I = 0x3

.field static final VIDEO_STATUS_UNKNOWN:I


# instance fields
.field public activityStatus:I

.field public arkAppDownloaded:Z

.field public arkScriptLoaded:Z

.field public arkViewLoaded:Z

.field public arkViewLoadedReported:Z

.field public closeError:I

.field public closeErrorForArk:I

.field public closeErrorForArkScript:I

.field public closeReason:I

.field public exposed:Z

.field public jsCoreDownloaded:Z

.field startToShowTimeMillis:J

.field public videoStatus:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialStatus$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialStatus$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialStatus;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialStatus;->activityStatus:I

    .line 3
    iput-boolean v0, p0, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialStatus;->arkAppDownloaded:Z

    .line 4
    iput-boolean v0, p0, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialStatus;->jsCoreDownloaded:Z

    .line 5
    iput-boolean v0, p0, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialStatus;->arkViewLoaded:Z

    .line 6
    iput-boolean v0, p0, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialStatus;->arkViewLoadedReported:Z

    .line 7
    iput-boolean v0, p0, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialStatus;->arkScriptLoaded:Z

    .line 8
    iput-boolean v0, p0, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialStatus;->exposed:Z

    const/high16 v1, -0x80000000

    .line 9
    iput v1, p0, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialStatus;->closeReason:I

    .line 10
    iput v1, p0, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialStatus;->closeError:I

    .line 11
    iput v1, p0, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialStatus;->closeErrorForArk:I

    .line 12
    iput v1, p0, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialStatus;->closeErrorForArkScript:I

    .line 13
    iput v0, p0, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialStatus;->videoStatus:I

    const-wide/32 v0, -0x80000000

    .line 14
    iput-wide v0, p0, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialStatus;->startToShowTimeMillis:J

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 3
    .param p1    # Landroid/os/Parcel;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 16
    iput v0, p0, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialStatus;->activityStatus:I

    .line 17
    iput-boolean v0, p0, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialStatus;->arkAppDownloaded:Z

    .line 18
    iput-boolean v0, p0, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialStatus;->jsCoreDownloaded:Z

    .line 19
    iput-boolean v0, p0, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialStatus;->arkViewLoaded:Z

    .line 20
    iput-boolean v0, p0, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialStatus;->arkViewLoadedReported:Z

    .line 21
    iput-boolean v0, p0, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialStatus;->arkScriptLoaded:Z

    .line 22
    iput-boolean v0, p0, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialStatus;->exposed:Z

    const/high16 v1, -0x80000000

    .line 23
    iput v1, p0, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialStatus;->closeReason:I

    .line 24
    iput v1, p0, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialStatus;->closeError:I

    .line 25
    iput v1, p0, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialStatus;->closeErrorForArk:I

    .line 26
    iput v1, p0, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialStatus;->closeErrorForArkScript:I

    .line 27
    iput v0, p0, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialStatus;->videoStatus:I

    const-wide/32 v1, -0x80000000

    .line 28
    iput-wide v1, p0, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialStatus;->startToShowTimeMillis:J

    if-nez p1, :cond_0

    return-void

    .line 29
    :cond_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialStatus;->activityStatus:I

    .line 30
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    move v1, v2

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_0
    iput-boolean v1, p0, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialStatus;->arkAppDownloaded:Z

    .line 31
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    if-eqz v1, :cond_2

    move v1, v2

    goto :goto_1

    :cond_2
    move v1, v0

    :goto_1
    iput-boolean v1, p0, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialStatus;->jsCoreDownloaded:Z

    .line 32
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    if-eqz v1, :cond_3

    move v1, v2

    goto :goto_2

    :cond_3
    move v1, v0

    :goto_2
    iput-boolean v1, p0, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialStatus;->arkViewLoaded:Z

    .line 33
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    if-eqz v1, :cond_4

    move v1, v2

    goto :goto_3

    :cond_4
    move v1, v0

    :goto_3
    iput-boolean v1, p0, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialStatus;->arkViewLoadedReported:Z

    .line 34
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    if-eqz v1, :cond_5

    move v1, v2

    goto :goto_4

    :cond_5
    move v1, v0

    :goto_4
    iput-boolean v1, p0, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialStatus;->arkScriptLoaded:Z

    .line 35
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v1

    if-eqz v1, :cond_6

    move v0, v2

    :cond_6
    iput-boolean v0, p0, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialStatus;->exposed:Z

    .line 36
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialStatus;->closeReason:I

    .line 37
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialStatus;->closeError:I

    .line 38
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialStatus;->closeErrorForArk:I

    .line 39
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialStatus;->closeErrorForArkScript:I

    .line 40
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialStatus;->videoStatus:I

    .line 41
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialStatus;->startToShowTimeMillis:J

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

.method public getDurationBetweenStartAndNow()J
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialStatus;->startToShowTimeMillis:J

    .line 2
    .line 3
    const-wide/32 v2, -0x80000000

    .line 4
    .line 5
    .line 6
    cmp-long v0, v0, v2

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    iget-wide v2, p0, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialStatus;->startToShowTimeMillis:J

    .line 15
    .line 16
    sub-long v2, v0, v2

    .line 17
    .line 18
    :cond_0
    return-wide v2
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2
    .param p1    # Landroid/os/Parcel;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget p2, p0, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialStatus;->activityStatus:I

    .line 5
    .line 6
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 7
    .line 8
    .line 9
    iget-boolean p2, p0, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialStatus;->arkAppDownloaded:Z

    .line 10
    .line 11
    int-to-byte p2, p2

    .line 12
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 13
    .line 14
    .line 15
    iget-boolean p2, p0, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialStatus;->jsCoreDownloaded:Z

    .line 16
    .line 17
    int-to-byte p2, p2

    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 19
    .line 20
    .line 21
    iget-boolean p2, p0, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialStatus;->arkViewLoaded:Z

    .line 22
    .line 23
    int-to-byte p2, p2

    .line 24
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 25
    .line 26
    .line 27
    iget-boolean p2, p0, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialStatus;->arkViewLoadedReported:Z

    .line 28
    .line 29
    int-to-byte p2, p2

    .line 30
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 31
    .line 32
    .line 33
    iget-boolean p2, p0, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialStatus;->arkScriptLoaded:Z

    .line 34
    .line 35
    int-to-byte p2, p2

    .line 36
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 37
    .line 38
    .line 39
    iget-boolean p2, p0, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialStatus;->exposed:Z

    .line 40
    .line 41
    int-to-byte p2, p2

    .line 42
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 43
    .line 44
    .line 45
    iget p2, p0, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialStatus;->closeReason:I

    .line 46
    .line 47
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 48
    .line 49
    .line 50
    iget p2, p0, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialStatus;->closeError:I

    .line 51
    .line 52
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 53
    .line 54
    .line 55
    iget p2, p0, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialStatus;->closeErrorForArk:I

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 58
    .line 59
    .line 60
    iget p2, p0, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialStatus;->closeErrorForArkScript:I

    .line 61
    .line 62
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 63
    .line 64
    .line 65
    iget p2, p0, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialStatus;->videoStatus:I

    .line 66
    .line 67
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 68
    .line 69
    .line 70
    iget-wide v0, p0, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialStatus;->startToShowTimeMillis:J

    .line 71
    .line 72
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 73
    .line 74
    .line 75
    return-void
.end method
