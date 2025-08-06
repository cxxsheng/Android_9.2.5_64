.class public Lcom/tencent/mobileqq/troop/data/AudioInfo;
.super Lcom/tencent/mobileqq/troop/data/b;
.source "P"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final AUDIO_DURATION:Ljava/lang/String; = "duration"

.field protected static final AUDIO_SIZE:Ljava/lang/String; = "size"

.field protected static final AUDIO_TITLE:Ljava/lang/String; = "title"

.field protected static final AUDIO_URL:Ljava/lang/String; = "url"

.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public duration:I

.field public mAudioIcon:Landroid/widget/ImageView;

.field private mAudioType:I

.field protected mMaxLayoutLength:I

.field protected mMinLayoutLength:I

.field public path:Ljava/lang/String;

.field public size:J

.field public title:Ljava/lang/String;

.field public url:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/troop/data/AudioInfo;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/data/b;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/troop/data/AudioInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/16 v0, 0x54

    .line 2
    iput v0, p0, Lcom/tencent/mobileqq/troop/data/AudioInfo;->mMinLayoutLength:I

    const/16 v0, 0xe2

    .line 3
    iput v0, p0, Lcom/tencent/mobileqq/troop/data/AudioInfo;->mMaxLayoutLength:I

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/data/AudioInfo;->mAudioIcon:Landroid/widget/ImageView;

    .line 5
    iget-object v0, p1, Lcom/tencent/mobileqq/troop/data/AudioInfo;->path:Ljava/lang/String;

    iput-object v0, p0, Lcom/tencent/mobileqq/troop/data/AudioInfo;->path:Ljava/lang/String;

    .line 6
    iget-object v1, p1, Lcom/tencent/mobileqq/troop/data/AudioInfo;->title:Ljava/lang/String;

    iput-object v1, p0, Lcom/tencent/mobileqq/troop/data/AudioInfo;->title:Ljava/lang/String;

    .line 7
    iget v1, p1, Lcom/tencent/mobileqq/troop/data/AudioInfo;->duration:I

    iput v1, p0, Lcom/tencent/mobileqq/troop/data/AudioInfo;->duration:I

    .line 8
    iget-object v1, p1, Lcom/tencent/mobileqq/troop/data/AudioInfo;->url:Ljava/lang/String;

    iput-object v1, p0, Lcom/tencent/mobileqq/troop/data/AudioInfo;->url:Ljava/lang/String;

    .line 9
    iget-wide v1, p1, Lcom/tencent/mobileqq/troop/data/AudioInfo;->size:J

    iput-wide v1, p0, Lcom/tencent/mobileqq/troop/data/AudioInfo;->size:J

    .line 10
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/troop/data/AudioInfo;->a(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IJ)V
    .locals 4

    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/data/b;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/troop/data/AudioInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v1

    const/4 p1, 0x3

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    aput-object p2, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/16 v0, 0x54

    .line 12
    iput v0, p0, Lcom/tencent/mobileqq/troop/data/AudioInfo;->mMinLayoutLength:I

    const/16 v0, 0xe2

    .line 13
    iput v0, p0, Lcom/tencent/mobileqq/troop/data/AudioInfo;->mMaxLayoutLength:I

    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/data/AudioInfo;->mAudioIcon:Landroid/widget/ImageView;

    .line 15
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/data/AudioInfo;->path:Ljava/lang/String;

    .line 16
    iput p2, p0, Lcom/tencent/mobileqq/troop/data/AudioInfo;->duration:I

    .line 17
    iput-wide p3, p0, Lcom/tencent/mobileqq/troop/data/AudioInfo;->size:J

    .line 18
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/data/AudioInfo;->a(Ljava/lang/String;)V

    return-void
.end method

.method private a(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string/jumbo v0, ".slk"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    iput p1, p0, Lcom/tencent/mobileqq/troop/data/AudioInfo;->mAudioType:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string/jumbo v0, ".amr"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    iput p1, p0, Lcom/tencent/mobileqq/troop/data/AudioInfo;->mAudioType:I

    .line 35
    .line 36
    :cond_1
    :goto_0
    return-void
.end method

.method protected static final getAudioTime(D)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/troop/data/AudioInfo;->parseTimeToSeconds(D)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    div-int/lit8 p1, p0, 0x3c

    .line 6
    .line 7
    rem-int/lit8 v0, p0, 0x3c

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-lez p1, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x2

    .line 14
    new-array p0, p0, [Ljava/lang/Object;

    .line 15
    .line 16
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    aput-object p1, p0, v1

    .line 21
    .line 22
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    aput-object p1, p0, v2

    .line 27
    .line 28
    const-string/jumbo p1, "%1$d\'%2$d\""

    .line 29
    .line 30
    .line 31
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :cond_0
    new-array p1, v2, [Ljava/lang/Object;

    .line 37
    .line 38
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    aput-object p0, p1, v1

    .line 43
    .line 44
    const-string/jumbo p0, "%d\""

    .line 45
    .line 46
    .line 47
    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0
.end method

.method protected static final parseTimeToSeconds(D)I
    .locals 3

    .line 1
    const-wide v0, 0x408f400000000000L    # 1000.0

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    cmpl-double v2, p0, v0

    .line 7
    .line 8
    if-ltz v2, :cond_0

    .line 9
    .line 10
    div-double/2addr p0, v0

    .line 11
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    .line 12
    .line 13
    add-double/2addr p0, v0

    .line 14
    double-to-int p0, p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    :goto_0
    return p0
.end method


# virtual methods
.method public clone()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/data/AudioInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0

    .line 17
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/troop/data/AudioInfo;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/troop/data/AudioInfo;-><init>(Lcom/tencent/mobileqq/troop/data/AudioInfo;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public getAudioType()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/data/AudioInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/troop/data/AudioInfo;->mAudioType:I

    .line 24
    .line 25
    return v0
.end method

.method public getJsonText()Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/data/AudioInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 20
    .line 21
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/data/AudioInfo;->url:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    :try_start_0
    const-string/jumbo v1, "duration"

    .line 33
    .line 34
    .line 35
    iget v2, p0, Lcom/tencent/mobileqq/troop/data/AudioInfo;->duration:I

    .line 36
    .line 37
    int-to-double v2, v2

    .line 38
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/troop/data/AudioInfo;->parseTimeToSeconds(D)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v1, "url"

    .line 46
    .line 47
    .line 48
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/data/AudioInfo;->url:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v1, "size"

    .line 54
    .line 55
    .line 56
    iget-wide v2, p0, Lcom/tencent/mobileqq/troop/data/AudioInfo;->size:J

    .line 57
    .line 58
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    .line 60
    .line 61
    :catch_0
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_2

    .line 66
    .line 67
    new-instance v1, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v2, "AudioInfo getJsonText: "

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    const-string/jumbo v2, "publish_mediaInfo"

    .line 86
    .line 87
    .line 88
    const/4 v3, 0x2

    .line 89
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_2
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    return-object v0
.end method

.method public getView(Landroid/content/Context;Landroid/view/View$OnClickListener;)Landroid/view/View;
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/data/AudioInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Landroid/view/View;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/troop/data/AudioInfo;->duration:I

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    if-gez v0, :cond_1

    .line 23
    .line 24
    return-object v1

    .line 25
    :cond_1
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const v2, 0x7f0d0e80

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const v1, 0x7f0a067b

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Landroid/widget/RelativeLayout;

    .line 44
    .line 45
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 46
    .line 47
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-direct {v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    .line 52
    .line 53
    .line 54
    iget v3, p0, Lcom/tencent/mobileqq/troop/data/AudioInfo;->mMaxLayoutLength:I

    .line 55
    .line 56
    iget v4, p0, Lcom/tencent/mobileqq/troop/data/AudioInfo;->mMinLayoutLength:I

    .line 57
    .line 58
    sub-int v5, v3, v4

    .line 59
    .line 60
    int-to-float v5, v5

    .line 61
    const v6, 0x476a6000    # 60000.0f

    .line 62
    .line 63
    .line 64
    div-float/2addr v5, v6

    .line 65
    iget v6, p0, Lcom/tencent/mobileqq/troop/data/AudioInfo;->duration:I

    .line 66
    .line 67
    int-to-float v7, v6

    .line 68
    mul-float/2addr v5, v7

    .line 69
    int-to-float v4, v4

    .line 70
    add-float/2addr v5, v4

    .line 71
    float-to-int v4, v5

    .line 72
    const v5, 0xea60

    .line 73
    .line 74
    .line 75
    if-ge v6, v5, :cond_2

    .line 76
    .line 77
    int-to-float v3, v4

    .line 78
    invoke-static {p1, v3}, Lcom/tencent/mobileqq/utils/al;->a(Landroid/content/Context;F)F

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    float-to-int v3, v3

    .line 83
    iput v3, v2, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    int-to-float v3, v3

    .line 87
    invoke-static {p1, v3}, Lcom/tencent/mobileqq/utils/al;->a(Landroid/content/Context;F)F

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    float-to-int v3, v3

    .line 92
    iput v3, v2, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 93
    .line 94
    :goto_0
    const/high16 v3, 0x42240000    # 41.0f

    .line 95
    .line 96
    invoke-static {p1, v3}, Lcom/tencent/mobileqq/utils/al;->a(Landroid/content/Context;F)F

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    float-to-int v3, v3

    .line 101
    iput v3, v2, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 102
    .line 103
    const/high16 v3, 0x41400000    # 12.0f

    .line 104
    .line 105
    invoke-static {p1, v3}, Lcom/tencent/mobileqq/utils/al;->a(Landroid/content/Context;F)F

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    float-to-int v3, v3

    .line 110
    iput v3, v2, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 111
    .line 112
    const/high16 v3, 0x40400000    # 3.0f

    .line 113
    .line 114
    invoke-static {p1, v3}, Lcom/tencent/mobileqq/utils/al;->a(Landroid/content/Context;F)F

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    float-to-int v3, v3

    .line 119
    iput v3, v2, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 120
    .line 121
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 122
    .line 123
    .line 124
    const/high16 v2, 0x40a00000    # 5.0f

    .line 125
    .line 126
    invoke-static {p1, v2}, Lcom/tencent/mobileqq/utils/al;->a(Landroid/content/Context;F)F

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    float-to-int p1, p1

    .line 131
    invoke-virtual {v1, p1, p1, p1, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 132
    .line 133
    .line 134
    const p1, 0x7f0a0681

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 142
    .line 143
    .line 144
    const p1, 0x7f0a0680

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    check-cast p1, Landroid/widget/ImageView;

    .line 152
    .line 153
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/data/AudioInfo;->mAudioIcon:Landroid/widget/ImageView;

    .line 154
    .line 155
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 156
    .line 157
    .line 158
    const p1, 0x7f0a067c

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    check-cast p1, Landroid/widget/TextView;

    .line 166
    .line 167
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 168
    .line 169
    .line 170
    iget p2, p0, Lcom/tencent/mobileqq/troop/data/AudioInfo;->duration:I

    .line 171
    .line 172
    int-to-double v1, p2

    .line 173
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/troop/data/AudioInfo;->getAudioTime(D)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 178
    .line 179
    .line 180
    return-object v0
.end method

.method public setMaxLayout(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/data/AudioInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/troop/data/AudioInfo;->mMaxLayoutLength:I

    .line 18
    .line 19
    return-void
.end method

.method public setMinLayout(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/data/AudioInfo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/troop/data/AudioInfo;->mMinLayoutLength:I

    .line 17
    .line 18
    return-void
.end method
