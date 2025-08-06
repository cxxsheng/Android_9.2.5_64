.class public final Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData$MyFilterListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<O::",
        "Lcom/tencent/mobileqq/activity/photo/album/OtherCommonData;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final FROM_PHOTO_LIST:Ljava/lang/String; = "FROM_PHOTO_LIST"

.field public static final FROM_QZONE_PHOTO_LIST:Ljava/lang/String; = "FROM_QZONE_PHOTO_LIST"

.field public static final FROM_WHERE_KEY:Ljava/lang/String; = "FROM_WHERE"

.field public static final MAX_RECENT_PHOTO_NUM:I = -0x1

.field public static final NEED_NEW_PHOTO_COMMON_DATA:Ljava/lang/String; = "NEED_NEW_PHOTO_COMMON_DATA"

.field public static final TAG:Ljava/lang/String; = "QQAlbum"

.field private static volatile holdLogicNumber:I

.field private static volatile instance:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;


# instance fields
.field public albumId:Ljava/lang/String;

.field public albumName:Ljava/lang/String;

.field public allMediaInfoHashMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;"
        }
    .end annotation
.end field

.field public customSendBtnText:Ljava/lang/String;

.field public filter:Lcom/tencent/mobileqq/activity/photo/MediaFileFilter;

.field public filterListener:Lcom/tencent/mobileqq/activity/photo/album/querymedia/ICursor$FilterListener;

.field public firstRecentInfo:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

.field public firstVideoInfo:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

.field public isShowQzoneAlbum:Z

.field public isSingleMode:Z

.field mMediaQueryHelper:Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper;

.field private mOtherCommonData:Lcom/tencent/mobileqq/activity/photo/album/OtherCommonData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TO;"
        }
    .end annotation
.end field

.field public maxSelectNum:I

.field public mediaPathsList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public recentCount:I

.field public recentCountLimit:I

.field public selectedIndex:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public selectedMediaInfoHashMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;"
        }
    .end annotation
.end field

.field public selectedPhotoList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public showMediaType:I

.field public videoCount:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x3a3e

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0xb

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    sput v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->holdLogicNumber:I

    .line 25
    .line 26
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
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
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->selectedPhotoList:Ljava/util/ArrayList;

    .line 25
    .line 26
    new-instance v0, Ljava/util/HashMap;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->selectedMediaInfoHashMap:Ljava/util/HashMap;

    .line 32
    .line 33
    new-instance v0, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->selectedIndex:Ljava/util/ArrayList;

    .line 39
    .line 40
    new-instance v0, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->mediaPathsList:Ljava/util/ArrayList;

    .line 46
    .line 47
    new-instance v0, Ljava/util/HashMap;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->allMediaInfoHashMap:Ljava/util/HashMap;

    .line 53
    .line 54
    const/4 v0, -0x1

    .line 55
    iput v0, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->recentCountLimit:I

    .line 56
    .line 57
    iput v0, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->recentCount:I

    .line 58
    .line 59
    iput v0, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->videoCount:I

    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->mOtherCommonData:Lcom/tencent/mobileqq/activity/photo/album/OtherCommonData;

    .line 63
    .line 64
    const/4 v2, 0x0

    .line 65
    iput-boolean v2, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->isShowQzoneAlbum:Z

    .line 66
    .line 67
    iput v1, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->maxSelectNum:I

    .line 68
    .line 69
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->customSendBtnText:Ljava/lang/String;

    .line 70
    .line 71
    iput-boolean v2, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->isSingleMode:Z

    .line 72
    .line 73
    return-void
.end method

.method public static getInstance()Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->getInstance(Z)Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    move-result-object v0

    return-object v0
.end method

.method public static getInstance(Z)Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<O::",
            "Lcom/tencent/mobileqq/activity/photo/album/OtherCommonData;",
            ">(Z)",
            "Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData<",
            "TO;>;"
        }
    .end annotation

    if-eqz p0, :cond_0

    .line 2
    new-instance p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;-><init>()V

    sput-object p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->instance:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 3
    sget-object p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->instance:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    return-object p0

    .line 4
    :cond_0
    sget-object p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->instance:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    if-nez p0, :cond_2

    .line 5
    const-class p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    monitor-enter p0

    .line 6
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->instance:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    if-nez v0, :cond_1

    .line 7
    new-instance v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    invoke-direct {v0}, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;-><init>()V

    sput-object v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->instance:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 8
    :cond_1
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    .line 9
    :cond_2
    :goto_0
    sget-object p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->instance:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    return-object p0
.end method


# virtual methods
.method public addHoldNember()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    monitor-enter p0

    .line 17
    :try_start_0
    sget v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->holdLogicNumber:I

    .line 18
    .line 19
    add-int/lit8 v0, v0, 0x1

    .line 20
    .line 21
    sput v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->holdLogicNumber:I

    .line 22
    .line 23
    monitor-exit p0

    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    throw v0
.end method

.method public bindCommonData(Lcom/tencent/mobileqq/activity/photo/album/OtherCommonData;)Lcom/tencent/mobileqq/activity/photo/album/OtherCommonData;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TO;)TO;"
        }
    .end annotation

    sget-object v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/activity/photo/album/OtherCommonData;

    return-object p1

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->mOtherCommonData:Lcom/tencent/mobileqq/activity/photo/album/OtherCommonData;

    if-nez v0, :cond_2

    .line 10
    const-class v0, Lcom/tencent/mobileqq/activity/photo/album/OtherCommonData;

    monitor-enter v0

    .line 11
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->mOtherCommonData:Lcom/tencent/mobileqq/activity/photo/album/OtherCommonData;

    if-nez v1, :cond_1

    .line 12
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->mOtherCommonData:Lcom/tencent/mobileqq/activity/photo/album/OtherCommonData;

    .line 13
    :cond_1
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    .line 14
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->mOtherCommonData:Lcom/tencent/mobileqq/activity/photo/album/OtherCommonData;

    return-object p1
.end method

.method protected bindCommonData(Ljava/lang/Class;)Lcom/tencent/mobileqq/activity/photo/album/OtherCommonData;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "TO;>;)TO;"
        }
    .end annotation

    sget-object v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/activity/photo/album/OtherCommonData;

    return-object p1

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->mOtherCommonData:Lcom/tencent/mobileqq/activity/photo/album/OtherCommonData;

    if-nez v0, :cond_2

    .line 2
    const-class v0, Lcom/tencent/mobileqq/activity/photo/album/OtherCommonData;

    monitor-enter v0

    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->mOtherCommonData:Lcom/tencent/mobileqq/activity/photo/album/OtherCommonData;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_1

    .line 4
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/activity/photo/album/OtherCommonData;

    iput-object p1, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->mOtherCommonData:Lcom/tencent/mobileqq/activity/photo/album/OtherCommonData;
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/InstantiationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 5
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    :catch_1
    move-exception p1

    .line 6
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 7
    :cond_1
    :goto_0
    monitor-exit v0

    goto :goto_1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    .line 8
    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->mOtherCommonData:Lcom/tencent/mobileqq/activity/photo/album/OtherCommonData;

    return-object p1
.end method

.method public declared-synchronized closeMediaQueryHelper()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v1, 0xa

    .line 7
    .line 8
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    monitor-exit p0

    .line 18
    return-void

    .line 19
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->mMediaQueryHelper:Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper;->close()V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->mMediaQueryHelper:Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    .line 29
    :cond_1
    monitor-exit p0

    .line 30
    return-void

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    monitor-exit p0

    .line 33
    throw v0
.end method

.method public containNetImage()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->selectedPhotoList:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/photo/album/QAlbumUtil;->isNetUrl(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    const/4 v0, 0x1

    .line 49
    return v0

    .line 50
    :cond_2
    const/4 v0, 0x0

    .line 51
    return v0
.end method

.method public createFilterListener()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->filterListener:Lcom/tencent/mobileqq/activity/photo/album/querymedia/ICursor$FilterListener;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    new-instance v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData$MyFilterListener;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData$MyFilterListener;-><init>(Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->filterListener:Lcom/tencent/mobileqq/activity/photo/album/querymedia/ICursor$FilterListener;

    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public declared-synchronized createMediaQueryHelper(Landroid/content/Context;)Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper;
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x7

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    monitor-exit p0

    .line 20
    return-object p1

    .line 21
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->mMediaQueryHelper:Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper;->close()V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->filter:Lcom/tencent/mobileqq/activity/photo/MediaFileFilter;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/photo/MediaFileFilter;->showImage()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->filter:Lcom/tencent/mobileqq/activity/photo/MediaFileFilter;

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/photo/MediaFileFilter;->showVideo()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    const/4 v0, 0x1

    .line 44
    move v1, v0

    .line 45
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->createFilterListener()V

    .line 46
    .line 47
    .line 48
    new-instance v2, Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper$Builder;

    .line 49
    .line 50
    invoke-direct {v2}, Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper$Builder;-><init>()V

    .line 51
    .line 52
    .line 53
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->albumId:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper$Builder;->setAlbumId(Ljava/lang/String;)Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper$Builder;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    const/16 v3, 0x32

    .line 60
    .line 61
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper$Builder;->setEachCount(I)Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper$Builder;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper$Builder;->needImage(Z)Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper$Builder;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper$Builder;->needVideo(Z)Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper$Builder;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->filterListener:Lcom/tencent/mobileqq/activity/photo/album/querymedia/ICursor$FilterListener;

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper$Builder;->setListener(Lcom/tencent/mobileqq/activity/photo/album/querymedia/ICursor$FilterListener;)Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper$Builder;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iget v1, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->recentCountLimit:I

    .line 80
    .line 81
    if-lez v1, :cond_3

    .line 82
    .line 83
    const-string/jumbo v1, "$RecentAlbumId"

    .line 84
    .line 85
    .line 86
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->albumId:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_3

    .line 93
    .line 94
    iget v1, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->recentCountLimit:I

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper$Builder;->setLimit(I)Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper$Builder;

    .line 97
    .line 98
    .line 99
    :cond_3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper$Builder;->build(Landroid/content/Context;)Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->mMediaQueryHelper:Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 104
    .line 105
    monitor-exit p0

    .line 106
    return-object p1

    .line 107
    :catchall_0
    move-exception p1

    .line 108
    monitor-exit p0

    .line 109
    throw p1
.end method

.method public declared-synchronized getMediaQueryHelper()Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v1, 0x9

    .line 7
    .line 8
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    monitor-exit p0

    .line 21
    return-object v0

    .line 22
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->mMediaQueryHelper:Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    .line 24
    monitor-exit p0

    .line 25
    return-object v0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    monitor-exit p0

    .line 28
    throw v0
.end method

.method public releaseCommonData()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    monitor-enter p0

    .line 17
    :try_start_0
    sget v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->holdLogicNumber:I

    .line 18
    .line 19
    add-int/lit8 v0, v0, -0x1

    .line 20
    .line 21
    sput v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->holdLogicNumber:I

    .line 22
    .line 23
    sget v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->holdLogicNumber:I

    .line 24
    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->mMediaQueryHelper:Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper;->close()V

    .line 32
    .line 33
    .line 34
    :cond_1
    const/4 v0, 0x0

    .line 35
    sput-object v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->instance:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->mOtherCommonData:Lcom/tencent/mobileqq/activity/photo/album/OtherCommonData;

    .line 38
    .line 39
    :cond_2
    monitor-exit p0

    .line 40
    return-void

    .line 41
    :catchall_0
    move-exception v0

    .line 42
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    throw v0
.end method
