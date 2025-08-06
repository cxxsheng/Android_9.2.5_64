.class public Lcom/tencent/trtc/txcopyrightedmedia/TXCopyrightedMediaImpl;
.super Lcom/tencent/trtc/txcopyrightedmedia/TXCopyrightedMedia;
.source "P"


# annotations
.annotation runtime Lcom/tencent/liteav/base/annotations/JNINamespace;
    value = "liteav::extensions"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/trtc/txcopyrightedmedia/TXCopyrightedMediaImpl$TXSongScoreImpl;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private mNativeTXCopyrightedMediaImpl:J


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/trtc/txcopyrightedmedia/TXCopyrightedMedia;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/trtc/txcopyrightedmedia/TXCopyrightedMediaImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-wide/16 v0, 0x0

    .line 20
    .line 21
    iput-wide v0, p0, Lcom/tencent/trtc/txcopyrightedmedia/TXCopyrightedMediaImpl;->mNativeTXCopyrightedMediaImpl:J

    .line 22
    .line 23
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/trtc/txcopyrightedmedia/TXCopyrightedMediaImpl;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/trtc/txcopyrightedmedia/TXCopyrightedMediaImpl;->mNativeTXCopyrightedMediaImpl:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic access$100(JLcom/tencent/trtc/txcopyrightedmedia/TXCopyrightedMediaImpl$TXSongScoreImpl;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)J
    .locals 0

    .line 1
    invoke-static/range {p0 .. p8}, Lcom/tencent/trtc/txcopyrightedmedia/TXCopyrightedMediaImpl;->nativeCreateSongScore(JLcom/tencent/trtc/txcopyrightedmedia/TXCopyrightedMediaImpl$TXSongScoreImpl;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method static synthetic access$200(JLjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/trtc/txcopyrightedmedia/TXCopyrightedMediaImpl;->nativeSetSongScoreCallback(JLjava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$300(J)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/trtc/txcopyrightedmedia/TXCopyrightedMediaImpl;->nativePrepare(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$400(J)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/trtc/txcopyrightedmedia/TXCopyrightedMediaImpl;->nativeFinish(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$500(J)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/trtc/txcopyrightedmedia/TXCopyrightedMediaImpl;->nativeDestroySongScore(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$600(J[BIF)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/trtc/txcopyrightedmedia/TXCopyrightedMediaImpl;->nativeProcess(J[BIF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$700(JI)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/trtc/txcopyrightedmedia/TXCopyrightedMediaImpl;->nativeSetKeyShift(JI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$800(J)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/trtc/txcopyrightedmedia/TXCopyrightedMediaImpl;->nativeCalculateTotalScore(J)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$900(J)[Lcom/tencent/trtc/txcopyrightedmedia/TXCopyrightedMedia$TXSongScoreNoteItem;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/trtc/txcopyrightedmedia/TXCopyrightedMediaImpl;->nativeGetAllGrove(J)[Lcom/tencent/trtc/txcopyrightedmedia/TXCopyrightedMedia$TXSongScoreNoteItem;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static createSongScoreNoteItem(IIII)Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/trtc/txcopyrightedmedia/TXCopyrightedMedia$TXSongScoreNoteItem;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/trtc/txcopyrightedmedia/TXCopyrightedMedia$TXSongScoreNoteItem;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p0, v0, Lcom/tencent/trtc/txcopyrightedmedia/TXCopyrightedMedia$TXSongScoreNoteItem;->startTime:I

    .line 7
    .line 8
    iput p1, v0, Lcom/tencent/trtc/txcopyrightedmedia/TXCopyrightedMedia$TXSongScoreNoteItem;->duration:I

    .line 9
    .line 10
    iput p2, v0, Lcom/tencent/trtc/txcopyrightedmedia/TXCopyrightedMedia$TXSongScoreNoteItem;->noteHeight:I

    .line 11
    .line 12
    iput p3, v0, Lcom/tencent/trtc/txcopyrightedmedia/TXCopyrightedMedia$TXSongScoreNoteItem;->endTime:I

    .line 13
    .line 14
    return-object v0
.end method

.method private static native nativeCalculateTotalScore(J)I
.end method

.method private static native nativeCancelPreloadMusic(JLjava/lang/String;Ljava/lang/String;)V
.end method

.method private static native nativeClearMusicCache(J)V
.end method

.method private static native nativeCreateCopyRightedMedia(Lcom/tencent/trtc/txcopyrightedmedia/TXCopyrightedMediaImpl;)J
.end method

.method private static native nativeCreateSongScore(JLcom/tencent/trtc/txcopyrightedmedia/TXCopyrightedMediaImpl$TXSongScoreImpl;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)J
.end method

.method private static native nativeDestroyCopyRightedMedia(Lcom/tencent/trtc/txcopyrightedmedia/TXCopyrightedMediaImpl;J)V
.end method

.method private static native nativeDestroySongScore(J)V
.end method

.method private static native nativeFinish(J)V
.end method

.method private static native nativeGenMusicURI(JLjava/lang/String;ILjava/lang/String;)Ljava/lang/String;
.end method

.method private static native nativeGetAllGrove(J)[Lcom/tencent/trtc/txcopyrightedmedia/TXCopyrightedMedia$TXSongScoreNoteItem;
.end method

.method private static native nativeIsMusicPreloaded(JLjava/lang/String;Ljava/lang/String;)Z
.end method

.method private static native nativePreloadMusic(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method private static native nativePrepare(J)V
.end method

.method private static native nativeProcess(J[BIF)V
.end method

.method private static native nativeSetKeyShift(JI)V
.end method

.method private static native nativeSetLicense(JLandroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method private static native nativeSetMusicCacheMaxCount(JI)V
.end method

.method private static native nativeSetMusicPreloadCallback(JLjava/lang/Object;)V
.end method

.method private static native nativeSetSongScoreCallback(JLjava/lang/Object;)V
.end method


# virtual methods
.method public cancelPreloadMusic(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/trtc/txcopyrightedmedia/TXCopyrightedMediaImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-wide v0, p0, Lcom/tencent/trtc/txcopyrightedmedia/TXCopyrightedMediaImpl;->mNativeTXCopyrightedMediaImpl:J

    .line 18
    .line 19
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/trtc/txcopyrightedmedia/TXCopyrightedMediaImpl;->nativeCancelPreloadMusic(JLjava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public clearMusicCache()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/trtc/txcopyrightedmedia/TXCopyrightedMediaImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-wide v0, p0, Lcom/tencent/trtc/txcopyrightedmedia/TXCopyrightedMediaImpl;->mNativeTXCopyrightedMediaImpl:J

    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/tencent/trtc/txcopyrightedmedia/TXCopyrightedMediaImpl;->nativeClearMusicCache(J)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public createSongScore(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/trtc/txcopyrightedmedia/TXCopyrightedMedia$ITXSongScore;
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/trtc/txcopyrightedmedia/TXCopyrightedMediaImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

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
    const/4 v2, 0x7

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x4

    .line 37
    aput-object p4, v2, p1

    .line 38
    .line 39
    const/4 p1, 0x5

    .line 40
    aput-object p5, v2, p1

    .line 41
    .line 42
    const/4 p1, 0x6

    .line 43
    aput-object p6, v2, p1

    .line 44
    .line 45
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lcom/tencent/trtc/txcopyrightedmedia/TXCopyrightedMedia$ITXSongScore;

    .line 50
    .line 51
    return-object p1

    .line 52
    :cond_0
    new-instance v8, Lcom/tencent/trtc/txcopyrightedmedia/TXCopyrightedMediaImpl$TXSongScoreImpl;

    .line 53
    .line 54
    move-object v0, v8

    .line 55
    move-object v1, p0

    .line 56
    move-object v2, p1

    .line 57
    move v3, p2

    .line 58
    move v4, p3

    .line 59
    move-object v5, p4

    .line 60
    move-object v6, p5

    .line 61
    move-object v7, p6

    .line 62
    invoke-direct/range {v0 .. v7}, Lcom/tencent/trtc/txcopyrightedmedia/TXCopyrightedMediaImpl$TXSongScoreImpl;-><init>(Lcom/tencent/trtc/txcopyrightedmedia/TXCopyrightedMediaImpl;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object v8
.end method

.method public destroy()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/trtc/txcopyrightedmedia/TXCopyrightedMediaImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    return-void

    .line 16
    :cond_0
    iget-wide v0, p0, Lcom/tencent/trtc/txcopyrightedmedia/TXCopyrightedMediaImpl;->mNativeTXCopyrightedMediaImpl:J

    .line 17
    .line 18
    const-wide/16 v2, 0x0

    .line 19
    .line 20
    cmp-long v4, v0, v2

    .line 21
    .line 22
    if-eqz v4, :cond_1

    .line 23
    .line 24
    invoke-static {p0, v0, v1}, Lcom/tencent/trtc/txcopyrightedmedia/TXCopyrightedMediaImpl;->nativeDestroyCopyRightedMedia(Lcom/tencent/trtc/txcopyrightedmedia/TXCopyrightedMediaImpl;J)V

    .line 25
    .line 26
    .line 27
    iput-wide v2, p0, Lcom/tencent/trtc/txcopyrightedmedia/TXCopyrightedMediaImpl;->mNativeTXCopyrightedMediaImpl:J

    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public genMusicURI(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/trtc/txcopyrightedmedia/TXCopyrightedMediaImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, v2, p1

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    aput-object p3, v2, p1

    .line 30
    .line 31
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Ljava/lang/String;

    .line 36
    .line 37
    return-object p1

    .line 38
    :cond_0
    iget-wide v0, p0, Lcom/tencent/trtc/txcopyrightedmedia/TXCopyrightedMediaImpl;->mNativeTXCopyrightedMediaImpl:J

    .line 39
    .line 40
    invoke-static {v0, v1, p1, p2, p3}, Lcom/tencent/trtc/txcopyrightedmedia/TXCopyrightedMediaImpl;->nativeGenMusicURI(JLjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    return-object p1
.end method

.method public init()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/trtc/txcopyrightedmedia/TXCopyrightedMediaImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iget-wide v0, p0, Lcom/tencent/trtc/txcopyrightedmedia/TXCopyrightedMediaImpl;->mNativeTXCopyrightedMediaImpl:J

    .line 17
    .line 18
    const-wide/16 v2, 0x0

    .line 19
    .line 20
    cmp-long v0, v0, v2

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-static {p0}, Lcom/tencent/trtc/txcopyrightedmedia/TXCopyrightedMediaImpl;->nativeCreateCopyRightedMedia(Lcom/tencent/trtc/txcopyrightedmedia/TXCopyrightedMediaImpl;)J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    iput-wide v0, p0, Lcom/tencent/trtc/txcopyrightedmedia/TXCopyrightedMediaImpl;->mNativeTXCopyrightedMediaImpl:J

    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public isMusicPreloaded(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/trtc/txcopyrightedmedia/TXCopyrightedMediaImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    iget-wide v0, p0, Lcom/tencent/trtc/txcopyrightedmedia/TXCopyrightedMediaImpl;->mNativeTXCopyrightedMediaImpl:J

    .line 25
    .line 26
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/trtc/txcopyrightedmedia/TXCopyrightedMediaImpl;->nativeIsMusicPreloaded(JLjava/lang/String;Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    return p1
.end method

.method public onPreloadComplete(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Object;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/trtc/txcopyrightedmedia/TXCopyrightedMediaImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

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
    const/4 v2, 0x6

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    aput-object p2, v2, p1

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    const/4 p1, 0x4

    .line 33
    aput-object p4, v2, p1

    .line 34
    .line 35
    const/4 p1, 0x5

    .line 36
    aput-object p5, v2, p1

    .line 37
    .line 38
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    check-cast p5, Lcom/tencent/trtc/txcopyrightedmedia/TXCopyrightedMedia$ITXMusicPreloadCallback;

    .line 43
    .line 44
    invoke-interface {p5, p1, p2, p3, p4}, Lcom/tencent/trtc/txcopyrightedmedia/TXCopyrightedMedia$ITXMusicPreloadCallback;->onPreloadComplete(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public onPreloadProgress(Ljava/lang/String;Ljava/lang/String;FLjava/lang/Object;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/trtc/txcopyrightedmedia/TXCopyrightedMediaImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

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
    const/4 v2, 0x5

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    aput-object p2, v2, p1

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    const/4 p1, 0x4

    .line 33
    aput-object p4, v2, p1

    .line 34
    .line 35
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    check-cast p4, Lcom/tencent/trtc/txcopyrightedmedia/TXCopyrightedMedia$ITXMusicPreloadCallback;

    .line 40
    .line 41
    invoke-interface {p4, p1, p2, p3}, Lcom/tencent/trtc/txcopyrightedmedia/TXCopyrightedMedia$ITXMusicPreloadCallback;->onPreloadProgress(Ljava/lang/String;Ljava/lang/String;F)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public onPreloadStart(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/trtc/txcopyrightedmedia/TXCopyrightedMediaImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/16 v1, 0xd

    .line 14
    .line 15
    move-object v2, p0

    .line 16
    move-object v3, p1

    .line 17
    move-object v4, p2

    .line 18
    move-object v5, p3

    .line 19
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    check-cast p3, Lcom/tencent/trtc/txcopyrightedmedia/TXCopyrightedMedia$ITXMusicPreloadCallback;

    .line 24
    .line 25
    invoke-interface {p3, p1, p2}, Lcom/tencent/trtc/txcopyrightedmedia/TXCopyrightedMedia$ITXMusicPreloadCallback;->onPreloadStart(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public preloadMusic(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/trtc/txcopyrightedmedia/TXCopyrightedMediaImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x7

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-wide v0, p0, Lcom/tencent/trtc/txcopyrightedmedia/TXCopyrightedMediaImpl;->mNativeTXCopyrightedMediaImpl:J

    .line 22
    .line 23
    invoke-static {v0, v1, p1, p2, p3}, Lcom/tencent/trtc/txcopyrightedmedia/TXCopyrightedMediaImpl;->nativePreloadMusic(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public setLicense(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/trtc/txcopyrightedmedia/TXCopyrightedMediaImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-wide v0, p0, Lcom/tencent/trtc/txcopyrightedmedia/TXCopyrightedMediaImpl;->mNativeTXCopyrightedMediaImpl:J

    .line 22
    .line 23
    invoke-static {v0, v1, p1, p2, p3}, Lcom/tencent/trtc/txcopyrightedmedia/TXCopyrightedMediaImpl;->nativeSetLicense(JLandroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public setMusicCacheMaxCount(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/trtc/txcopyrightedmedia/TXCopyrightedMediaImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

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
    iget-wide v0, p0, Lcom/tencent/trtc/txcopyrightedmedia/TXCopyrightedMediaImpl;->mNativeTXCopyrightedMediaImpl:J

    .line 18
    .line 19
    invoke-static {v0, v1, p1}, Lcom/tencent/trtc/txcopyrightedmedia/TXCopyrightedMediaImpl;->nativeSetMusicCacheMaxCount(JI)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public setMusicPreloadCallback(Lcom/tencent/trtc/txcopyrightedmedia/TXCopyrightedMedia$ITXMusicPreloadCallback;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/trtc/txcopyrightedmedia/TXCopyrightedMediaImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-wide v0, p0, Lcom/tencent/trtc/txcopyrightedmedia/TXCopyrightedMediaImpl;->mNativeTXCopyrightedMediaImpl:J

    .line 17
    .line 18
    invoke-static {v0, v1, p1}, Lcom/tencent/trtc/txcopyrightedmedia/TXCopyrightedMediaImpl;->nativeSetMusicPreloadCallback(JLjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
