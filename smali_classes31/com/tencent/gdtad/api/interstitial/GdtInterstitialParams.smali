.class public final Lcom/tencent/gdtad/api/interstitial/GdtInterstitialParams;
.super Lcom/tencent/gdtad/api/GdtAdParams;
.source "P"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/tencent/gdtad/api/interstitial/GdtInterstitialParams;",
            ">;"
        }
    .end annotation
.end field

.field static final STYLE_DEFAULT:I = 0x0

.field static final STYLE_LARGE:I = 0x1

.field private static final TAG:Ljava/lang/String; = "GdtInterstitialParams"


# instance fields
.field public adInfoJson:Ljava/lang/String;

.field antiSpamParamsForDisplayOnReportServer:Lorg/json/JSONObject;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public clickOptions:Lcom/tencent/gdtad/aditem/GdtHandler$Options;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field height:I

.field public isRenderTypeKuikly:Z

.field public orientation:I

.field width:I

.field public windowTranslucentStatus:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialParams$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialParams$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialParams;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/gdtad/api/GdtAdParams;-><init>()V

    const/high16 v0, -0x80000000

    .line 2
    iput v0, p0, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialParams;->orientation:I

    const/4 v1, 0x0

    .line 3
    iput-boolean v1, p0, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialParams;->windowTranslucentStatus:Z

    const-string/jumbo v2, ""

    .line 4
    iput-object v2, p0, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialParams;->adInfoJson:Ljava/lang/String;

    .line 5
    iput-boolean v1, p0, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialParams;->isRenderTypeKuikly:Z

    .line 6
    iput v0, p0, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialParams;->width:I

    .line 7
    iput v0, p0, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialParams;->height:I

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 4
    .param p1    # Landroid/os/Parcel;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 8
    invoke-direct {p0}, Lcom/tencent/gdtad/api/GdtAdParams;-><init>()V

    const/high16 v0, -0x80000000

    .line 9
    iput v0, p0, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialParams;->orientation:I

    const/4 v1, 0x0

    .line 10
    iput-boolean v1, p0, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialParams;->windowTranslucentStatus:Z

    const-string/jumbo v2, ""

    .line 11
    iput-object v2, p0, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialParams;->adInfoJson:Ljava/lang/String;

    .line 12
    iput-boolean v1, p0, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialParams;->isRenderTypeKuikly:Z

    .line 13
    iput v0, p0, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialParams;->width:I

    .line 14
    iput v0, p0, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialParams;->height:I

    const-string/jumbo v0, "GdtInterstitialParams"

    if-nez p1, :cond_0

    const-string/jumbo p1, "GdtInterstitialParams(Parcel in) error"

    .line 15
    invoke-static {v0, p1}, Lcom/tencent/gdtad/log/GdtLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 16
    :cond_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    .line 17
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 18
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iput-object v3, p0, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialParams;->antiSpamParamsForDisplayOnReportServer:Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    const-string/jumbo v3, "GdtInterstitialParams(Parcel in)"

    .line 19
    invoke-static {v0, v3, v2}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20
    :cond_1
    :goto_0
    const-class v0, Lcom/tencent/gdtad/aditem/GdtHandler$Options;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/tencent/gdtad/aditem/GdtHandler$Options;

    iput-object v0, p0, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialParams;->clickOptions:Lcom/tencent/gdtad/aditem/GdtHandler$Options;

    .line 21
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialParams;->orientation:I

    .line 22
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result p1

    if-eqz p1, :cond_2

    const/4 v1, 0x1

    :cond_2
    iput-boolean v1, p0, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialParams;->windowTranslucentStatus:Z

    return-void
.end method


# virtual methods
.method canShow()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialParams;->isValid()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialParams;->clickOptions:Lcom/tencent/gdtad/aditem/GdtHandler$Options;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->isValid()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    return v0
.end method

.method public describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method getTraceId()Ljava/lang/String;
    .locals 1
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialParams;->isValid()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialParams;->clickOptions:Lcom/tencent/gdtad/aditem/GdtHandler$Options;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->ad:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/gdtad/aditem/GdtAd;->isValid()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    :goto_0
    const/4 v0, 0x0

    .line 22
    return-object v0

    .line 23
    :cond_2
    iget-object v0, p0, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialParams;->clickOptions:Lcom/tencent/gdtad/aditem/GdtHandler$Options;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/tencent/gdtad/aditem/GdtHandler$Options;->ad:Lcom/tencent/gdtad/aditem/GdtAd;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/gdtad/aditem/GdtAd;->getTraceId()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0
.end method

.method public isValid()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialParams;->clickOptions:Lcom/tencent/gdtad/aditem/GdtHandler$Options;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialParams;->orientation:I

    .line 6
    .line 7
    const/high16 v1, -0x80000000

    .line 8
    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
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
    const-string/jumbo p1, "GdtInterstitialParams"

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
    iget-object v0, p0, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialParams;->antiSpamParamsForDisplayOnReportServer:Lorg/json/JSONObject;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    sget-object v1, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialParams;->antiSpamParamsForDisplayOnReportServer:Lorg/json/JSONObject;

    .line 26
    .line 27
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v0, 0x0

    .line 33
    :goto_0
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialParams;->clickOptions:Lcom/tencent/gdtad/aditem/GdtHandler$Options;

    .line 37
    .line 38
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 39
    .line 40
    .line 41
    iget p2, p0, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialParams;->orientation:I

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 44
    .line 45
    .line 46
    iget-boolean p2, p0, Lcom/tencent/gdtad/api/interstitial/GdtInterstitialParams;->windowTranslucentStatus:Z

    .line 47
    .line 48
    int-to-byte p2, p2

    .line 49
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 50
    .line 51
    .line 52
    return-void
.end method
