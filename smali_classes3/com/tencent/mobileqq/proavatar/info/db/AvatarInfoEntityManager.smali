.class public final Lcom/tencent/mobileqq/proavatar/info/db/AvatarInfoEntityManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/proavatar/info/db/AvatarInfoEntityManager$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0018\u0000 \u00132\u00020\u0001:\u0001\u0017B\u0007\u00a2\u0006\u0004\u0008&\u0010\'J\u001c\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004H\u0002J\u0010\u0010\n\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0002J\u0006\u0010\u000b\u001a\u00020\u0006J\u001c\u0010\u000f\u001a\u0004\u0018\u00010\u00082\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u0004J\u0012\u0010\u0010\u001a\u0004\u0018\u00010\u00082\u0008\u0010\r\u001a\u0004\u0018\u00010\u000cJ\u0010\u0010\u0013\u001a\u00020\u00062\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011J\u0010\u0010\u0014\u001a\u00020\u00062\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011J\u0010\u0010\u0015\u001a\u00020\u00062\u0008\u0010\r\u001a\u0004\u0018\u00010\u000cR \u0010\u0019\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u00080\u00168\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u0014\u0010\u001c\u001a\u00020\u001a8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u001bR\u001c\u0010 \u001a\n \u001e*\u0004\u0018\u00010\u001d0\u001d8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u001fR\u0014\u0010\"\u001a\u00020\u00018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010!R\u0014\u0010#\u001a\u00020\u00018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010!R\u0016\u0010%\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010$\u00a8\u0006("
    }
    d2 = {
        "Lcom/tencent/mobileqq/proavatar/info/db/AvatarInfoEntityManager;",
        "",
        "LAvatarInfo/QQHeadInfo;",
        "headInfo",
        "",
        "saveToDB",
        "",
        "f",
        "Lcom/tencent/mobileqq/proavatar/info/db/AvatarInfoEntity;",
        "avatarInfoEntity",
        "e",
        "d",
        "",
        "key",
        "readDb",
        "b",
        "c",
        "Lcom/tencent/mobileqq/app/face/FaceInfo;",
        "faceInfo",
        "g",
        "i",
        "j",
        "Landroid/util/LruCache;",
        "a",
        "Landroid/util/LruCache;",
        "mAvatarSettingCache",
        "Lcom/tencent/mobileqq/proavatar/info/db/b;",
        "Lcom/tencent/mobileqq/proavatar/info/db/b;",
        "proAvatarEntityManagerFactory",
        "Lcom/tencent/mobileqq/persistence/EntityManager;",
        "kotlin.jvm.PlatformType",
        "Lcom/tencent/mobileqq/persistence/EntityManager;",
        "entityManager",
        "Ljava/lang/Object;",
        "mSettingCacheLock",
        "mSettingDBInitLock",
        "Z",
        "mIsSettingDBInitFinish",
        "<init>",
        "()V",
        "qqavatar-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final g:Lcom/tencent/mobileqq/proavatar/info/db/AvatarInfoEntityManager$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final h:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/proavatar/info/db/AvatarInfoEntity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/tencent/mobileqq/proavatar/info/db/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/tencent/mobileqq/persistence/EntityManager;

.field private final d:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private volatile f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x4da4

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/proavatar/info/db/AvatarInfoEntityManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0x8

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
    new-instance v0, Lcom/tencent/mobileqq/proavatar/info/db/AvatarInfoEntityManager$a;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/proavatar/info/db/AvatarInfoEntityManager$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/proavatar/info/db/AvatarInfoEntityManager;->g:Lcom/tencent/mobileqq/proavatar/info/db/AvatarInfoEntityManager$a;

    .line 30
    .line 31
    sget-object v0, Lcom/tencent/mobileqq/proavatar/info/db/AvatarInfoEntityManager$Companion$cacheMaxSize$2;->INSTANCE:Lcom/tencent/mobileqq/proavatar/info/db/AvatarInfoEntityManager$Companion$cacheMaxSize$2;

    .line 32
    .line 33
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sput-object v0, Lcom/tencent/mobileqq/proavatar/info/db/AvatarInfoEntityManager;->h:Lkotlin/Lazy;

    .line 38
    .line 39
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/proavatar/info/db/AvatarInfoEntityManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Landroid/util/LruCache;

    .line 20
    .line 21
    sget-object v1, Lcom/tencent/mobileqq/proavatar/info/db/AvatarInfoEntityManager;->g:Lcom/tencent/mobileqq/proavatar/info/db/AvatarInfoEntityManager$a;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/tencent/mobileqq/proavatar/info/db/AvatarInfoEntityManager$a;->a()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/mobileqq/proavatar/info/db/AvatarInfoEntityManager;->a:Landroid/util/LruCache;

    .line 31
    .line 32
    new-instance v0, Lcom/tencent/mobileqq/proavatar/info/db/b;

    .line 33
    .line 34
    invoke-direct {v0}, Lcom/tencent/mobileqq/proavatar/info/db/b;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/mobileqq/proavatar/info/db/AvatarInfoEntityManager;->b:Lcom/tencent/mobileqq/proavatar/info/db/b;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/mobileqq/persistence/EntityManagerFactory;->createEntityManager()Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lcom/tencent/mobileqq/proavatar/info/db/AvatarInfoEntityManager;->c:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 44
    .line 45
    new-instance v0, Ljava/lang/Object;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lcom/tencent/mobileqq/proavatar/info/db/AvatarInfoEntityManager;->d:Ljava/lang/Object;

    .line 51
    .line 52
    new-instance v0, Ljava/lang/Object;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lcom/tencent/mobileqq/proavatar/info/db/AvatarInfoEntityManager;->e:Ljava/lang/Object;

    .line 58
    .line 59
    return-void
.end method

.method public static final synthetic a()Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/proavatar/info/db/AvatarInfoEntityManager;->h:Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method private final e(Lcom/tencent/mobileqq/proavatar/info/db/AvatarInfoEntity;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/persistence/Entity;->getStatus()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "saveToSettingDB state["

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "] "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string/jumbo v1, "AvatarInfoEntityManager"

    .line 39
    .line 40
    .line 41
    const/4 v2, 0x4

    .line 42
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/persistence/Entity;->getStatus()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    const/16 v1, 0x3e8

    .line 50
    .line 51
    if-ne v0, v1, :cond_1

    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/proavatar/info/db/AvatarInfoEntityManager;->c:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 54
    .line 55
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/persistence/EntityManager;->persistOrReplace(Lcom/tencent/mobileqq/persistence/Entity;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/persistence/Entity;->getStatus()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    const/16 v1, 0x3e9

    .line 64
    .line 65
    if-eq v0, v1, :cond_2

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/tencent/mobileqq/persistence/Entity;->getStatus()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    const/16 v1, 0x3ea

    .line 72
    .line 73
    if-ne v0, v1, :cond_3

    .line 74
    .line 75
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/proavatar/info/db/AvatarInfoEntityManager;->c:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 76
    .line 77
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/persistence/EntityManager;->update(Lcom/tencent/mobileqq/persistence/Entity;)Z

    .line 78
    .line 79
    .line 80
    :cond_3
    :goto_0
    return-void
.end method

.method private final f(LAvatarInfo/QQHeadInfo;Z)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    const-string/jumbo p2, "updateAvatarInfoEntity headInfo is null"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "AvatarInfoEntityManager"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-byte v0, p1, LAvatarInfo/QQHeadInfo;->dstUsrType:B

    .line 15
    .line 16
    iget-wide v1, p1, LAvatarInfo/QQHeadInfo;->uin:J

    .line 17
    .line 18
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget v2, p1, LAvatarInfo/QQHeadInfo;->idType:I

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/avatar/utils/c;->j(ILjava/lang/String;I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/proavatar/info/db/AvatarInfoEntityManager;->c(Ljava/lang/String;)Lcom/tencent/mobileqq/proavatar/info/db/AvatarInfoEntity;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    new-instance v1, Lcom/tencent/mobileqq/proavatar/info/db/AvatarInfoEntity;

    .line 35
    .line 36
    invoke-direct {v1}, Lcom/tencent/mobileqq/proavatar/info/db/AvatarInfoEntity;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v0, v1, Lcom/tencent/mobileqq/proavatar/info/db/AvatarInfoEntity;->key:Ljava/lang/String;

    .line 40
    .line 41
    :cond_1
    iget-byte v2, p1, LAvatarInfo/QQHeadInfo;->dwFaceFlgas:B

    .line 42
    .line 43
    iput-byte v2, v1, Lcom/tencent/mobileqq/proavatar/info/db/AvatarInfoEntity;->bFaceFlags:B

    .line 44
    .line 45
    iget-byte v2, p1, LAvatarInfo/QQHeadInfo;->dstUsrType:B

    .line 46
    .line 47
    iput-byte v2, v1, Lcom/tencent/mobileqq/proavatar/info/db/AvatarInfoEntity;->bUsrType:B

    .line 48
    .line 49
    iget-object v2, p1, LAvatarInfo/QQHeadInfo;->downLoadUrl:Ljava/lang/String;

    .line 50
    .line 51
    iput-object v2, v1, Lcom/tencent/mobileqq/proavatar/info/db/AvatarInfoEntity;->url:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 54
    .line 55
    .line 56
    move-result-wide v2

    .line 57
    iput-wide v2, v1, Lcom/tencent/mobileqq/proavatar/info/db/AvatarInfoEntity;->updateTimestamp:J

    .line 58
    .line 59
    iget-byte v2, p1, LAvatarInfo/QQHeadInfo;->cHeadType:B

    .line 60
    .line 61
    if-nez v2, :cond_2

    .line 62
    .line 63
    const/4 v3, 0x0

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    iget-byte v3, p1, LAvatarInfo/QQHeadInfo;->headLevel:B

    .line 66
    .line 67
    :goto_0
    iput-byte v3, v1, Lcom/tencent/mobileqq/proavatar/info/db/AvatarInfoEntity;->bSourceType:B

    .line 68
    .line 69
    iput-byte v2, v1, Lcom/tencent/mobileqq/proavatar/info/db/AvatarInfoEntity;->bHeadType:B

    .line 70
    .line 71
    iget-short v2, p1, LAvatarInfo/QQHeadInfo;->systemHeadID:S

    .line 72
    .line 73
    iput-short v2, v1, Lcom/tencent/mobileqq/proavatar/info/db/AvatarInfoEntity;->systemHeadID:S

    .line 74
    .line 75
    iget-wide v2, p1, LAvatarInfo/QQHeadInfo;->dwTimestamp:J

    .line 76
    .line 77
    iput-wide v2, v1, Lcom/tencent/mobileqq/proavatar/info/db/AvatarInfoEntity;->headImgTimestamp:J

    .line 78
    .line 79
    iget-byte v2, p1, LAvatarInfo/QQHeadInfo;->staticZplanFaceFlag:B

    .line 80
    .line 81
    iput-byte v2, v1, Lcom/tencent/mobileqq/proavatar/info/db/AvatarInfoEntity;->staticZplanFaceFlag:B

    .line 82
    .line 83
    iget-byte v2, p1, LAvatarInfo/QQHeadInfo;->dynamicZplanFaceFlag:B

    .line 84
    .line 85
    iput-byte v2, v1, Lcom/tencent/mobileqq/proavatar/info/db/AvatarInfoEntity;->dynamicZplanFaceFlag:B

    .line 86
    .line 87
    iget-object v2, p1, LAvatarInfo/QQHeadInfo;->zplanFaceBgUrl:Ljava/lang/String;

    .line 88
    .line 89
    iput-object v2, v1, Lcom/tencent/mobileqq/proavatar/info/db/AvatarInfoEntity;->zplanFaceBgUrl:Ljava/lang/String;

    .line 90
    .line 91
    iget v2, p1, LAvatarInfo/QQHeadInfo;->zplanFaceClipPercent:I

    .line 92
    .line 93
    iput v2, v1, Lcom/tencent/mobileqq/proavatar/info/db/AvatarInfoEntity;->zplanFaceClipPercent:I

    .line 94
    .line 95
    iget-byte p1, p1, LAvatarInfo/QQHeadInfo;->apngFaceFlag:B

    .line 96
    .line 97
    iput-byte p1, v1, Lcom/tencent/mobileqq/proavatar/info/db/AvatarInfoEntity;->apngFaceFlag:B

    .line 98
    .line 99
    if-eqz p2, :cond_3

    .line 100
    .line 101
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/proavatar/info/db/AvatarInfoEntityManager;->e(Lcom/tencent/mobileqq/proavatar/info/db/AvatarInfoEntity;)V

    .line 102
    .line 103
    .line 104
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/proavatar/info/db/AvatarInfoEntityManager;->a:Landroid/util/LruCache;

    .line 105
    .line 106
    invoke-virtual {p1, v0, v1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method static synthetic h(Lcom/tencent/mobileqq/proavatar/info/db/AvatarInfoEntityManager;LAvatarInfo/QQHeadInfo;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x1

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/proavatar/info/db/AvatarInfoEntityManager;->f(LAvatarInfo/QQHeadInfo;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;Z)Lcom/tencent/mobileqq/proavatar/info/db/AvatarInfoEntity;
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/proavatar/info/db/AvatarInfoEntityManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x3

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    new-array v3, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    aput-object p0, v3, v4

    .line 17
    .line 18
    aput-object p1, v3, v1

    .line 19
    .line 20
    const/4 p1, 0x2

    .line 21
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    aput-object p2, v3, p1

    .line 26
    .line 27
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lcom/tencent/mobileqq/proavatar/info/db/AvatarInfoEntity;

    .line 32
    .line 33
    return-object p1

    .line 34
    :cond_0
    const/4 v0, 0x0

    .line 35
    if-nez p1, :cond_1

    .line 36
    .line 37
    const-string/jumbo p1, "AvatarInfoEntityManager"

    .line 38
    .line 39
    .line 40
    const-string/jumbo p2, "getAvatarInfoEntity key is null"

    .line 41
    .line 42
    .line 43
    invoke-static {p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v0

    .line 47
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/proavatar/info/db/AvatarInfoEntityManager;->a:Landroid/util/LruCache;

    .line 48
    .line 49
    invoke-virtual {v1, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lcom/tencent/mobileqq/proavatar/info/db/AvatarInfoEntity;

    .line 54
    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    return-object v1

    .line 58
    :cond_2
    if-eqz p2, :cond_3

    .line 59
    .line 60
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/proavatar/info/db/AvatarInfoEntityManager;->c(Ljava/lang/String;)Lcom/tencent/mobileqq/proavatar/info/db/AvatarInfoEntity;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    iget-object p2, p0, Lcom/tencent/mobileqq/proavatar/info/db/AvatarInfoEntityManager;->a:Landroid/util/LruCache;

    .line 67
    .line 68
    invoke-virtual {p2, p1, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    :cond_3
    return-object v0
.end method

.method public final c(Ljava/lang/String;)Lcom/tencent/mobileqq/proavatar/info/db/AvatarInfoEntity;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/proavatar/info/db/AvatarInfoEntityManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/proavatar/info/db/AvatarInfoEntity;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/proavatar/info/db/AvatarInfoEntityManager;->c:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 24
    .line 25
    const-class v3, Lcom/tencent/mobileqq/proavatar/info/db/AvatarInfoEntity;

    .line 26
    .line 27
    invoke-static {v2, v3, p1}, Lcom/tencent/mobileqq/perf/block/DBMethodProxy;->find(Lcom/tencent/mobileqq/persistence/EntityManager;Ljava/lang/Class;Ljava/lang/String;)Lcom/tencent/mobileqq/persistence/Entity;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    instance-of v3, v2, Lcom/tencent/mobileqq/proavatar/info/db/AvatarInfoEntity;

    .line 32
    .line 33
    if-eqz v3, :cond_2

    .line 34
    .line 35
    move-object v0, v2

    .line 36
    check-cast v0, Lcom/tencent/mobileqq/proavatar/info/db/AvatarInfoEntity;

    .line 37
    .line 38
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v3, "getAvatarInfoEntityFromDB ["

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo p1, "]: "

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const-string/jumbo v2, "AvatarInfoEntityManager"

    .line 66
    .line 67
    .line 68
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-object v0
.end method

.method public final d()V
    .locals 15

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/proavatar/info/db/AvatarInfoEntityManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Lcom/tencent/mobileqq/proavatar/ProAvatarComponentInit;->c()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    iget-object v2, p0, Lcom/tencent/mobileqq/proavatar/info/db/AvatarInfoEntityManager;->e:Ljava/lang/Object;

    .line 28
    .line 29
    monitor-enter v2

    .line 30
    const/4 v3, 0x0

    .line 31
    :try_start_0
    iput-boolean v3, p0, Lcom/tencent/mobileqq/proavatar/info/db/AvatarInfoEntityManager;->f:Z

    .line 32
    .line 33
    iget-object v4, p0, Lcom/tencent/mobileqq/proavatar/info/db/AvatarInfoEntityManager;->c:Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 34
    .line 35
    const-class v5, Lcom/tencent/mobileqq/proavatar/info/db/AvatarInfoEntity;

    .line 36
    .line 37
    new-instance v6, Lcom/tencent/mobileqq/proavatar/info/db/AvatarInfoEntity;

    .line 38
    .line 39
    invoke-direct {v6}, Lcom/tencent/mobileqq/proavatar/info/db/AvatarInfoEntity;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v6}, Lcom/tencent/mobileqq/persistence/Entity;->getTableName()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    const/4 v7, 0x0

    .line 47
    const/4 v8, 0x0

    .line 48
    const/4 v9, 0x0

    .line 49
    const/4 v10, 0x0

    .line 50
    const/4 v11, 0x0

    .line 51
    const-string/jumbo v12, "updateTimestamp desc"

    .line 52
    .line 53
    .line 54
    sget-object v13, Lcom/tencent/mobileqq/proavatar/info/db/AvatarInfoEntityManager;->g:Lcom/tencent/mobileqq/proavatar/info/db/AvatarInfoEntityManager$a;

    .line 55
    .line 56
    invoke-virtual {v13}, Lcom/tencent/mobileqq/proavatar/info/db/AvatarInfoEntityManager$a;->a()I

    .line 57
    .line 58
    .line 59
    move-result v13

    .line 60
    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v13

    .line 64
    invoke-virtual/range {v4 .. v13}, Lcom/tencent/mobileqq/persistence/EntityManager;->query(Ljava/lang/Class;Ljava/lang/String;ZLjava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    instance-of v5, v4, Ljava/util/List;

    .line 69
    .line 70
    if-eqz v5, :cond_2

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    const/4 v4, 0x0

    .line 74
    :goto_0
    const/4 v5, 0x1

    .line 75
    if-eqz v4, :cond_c

    .line 76
    .line 77
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    if-lez v6, :cond_a

    .line 82
    .line 83
    new-instance v7, Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 86
    .line 87
    .line 88
    move v8, v3

    .line 89
    move v9, v8

    .line 90
    move v10, v9

    .line 91
    :goto_1
    if-ge v8, v6, :cond_7

    .line 92
    .line 93
    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v11

    .line 97
    check-cast v11, Lcom/tencent/mobileqq/proavatar/info/db/AvatarInfoEntity;

    .line 98
    .line 99
    iget-object v12, v11, Lcom/tencent/mobileqq/proavatar/info/db/AvatarInfoEntity;->key:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 102
    .line 103
    .line 104
    move-result v12

    .line 105
    if-nez v12, :cond_6

    .line 106
    .line 107
    sget-object v12, Lcom/tencent/mobileqq/proavatar/info/db/AvatarInfoEntityManager;->g:Lcom/tencent/mobileqq/proavatar/info/db/AvatarInfoEntityManager$a;

    .line 108
    .line 109
    invoke-virtual {v12}, Lcom/tencent/mobileqq/proavatar/info/db/AvatarInfoEntityManager$a;->a()I

    .line 110
    .line 111
    .line 112
    move-result v12

    .line 113
    if-lt v9, v12, :cond_3

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_3
    iget-byte v12, v11, Lcom/tencent/mobileqq/proavatar/info/db/AvatarInfoEntity;->bSourceType:B

    .line 117
    .line 118
    if-eq v12, v5, :cond_4

    .line 119
    .line 120
    iget-byte v12, v11, Lcom/tencent/mobileqq/proavatar/info/db/AvatarInfoEntity;->bUsrType:B

    .line 121
    .line 122
    const/16 v13, 0x20

    .line 123
    .line 124
    if-ne v12, v13, :cond_5

    .line 125
    .line 126
    :cond_4
    const/16 v12, 0x64

    .line 127
    .line 128
    if-gt v10, v12, :cond_5

    .line 129
    .line 130
    invoke-interface {v7, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    add-int/lit8 v10, v10, 0x1

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_5
    iget-object v12, p0, Lcom/tencent/mobileqq/proavatar/info/db/AvatarInfoEntityManager;->a:Landroid/util/LruCache;

    .line 137
    .line 138
    iget-object v13, v11, Lcom/tencent/mobileqq/proavatar/info/db/AvatarInfoEntity;->key:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {v12, v13, v11}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    add-int/lit8 v9, v9, 0x1

    .line 144
    .line 145
    :cond_6
    :goto_2
    add-int/lit8 v8, v8, 0x1

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_7
    sget-object v4, Lcom/tencent/mobileqq/proavatar/info/db/AvatarInfoEntityManager;->g:Lcom/tencent/mobileqq/proavatar/info/db/AvatarInfoEntityManager$a;

    .line 149
    .line 150
    invoke-virtual {v4}, Lcom/tencent/mobileqq/proavatar/info/db/AvatarInfoEntityManager$a;->a()I

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    sub-int/2addr v4, v9

    .line 155
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 156
    .line 157
    .line 158
    move-result v8

    .line 159
    int-to-double v11, v4

    .line 160
    int-to-double v13, v8

    .line 161
    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->min(DD)D

    .line 162
    .line 163
    .line 164
    move-result-wide v11

    .line 165
    const-wide/high16 v13, 0x4059000000000000L    # 100.0

    .line 166
    .line 167
    invoke-static {v13, v14, v11, v12}, Ljava/lang/Math;->min(DD)D

    .line 168
    .line 169
    .line 170
    move-result-wide v11

    .line 171
    double-to-int v4, v11

    .line 172
    if-lez v4, :cond_b

    .line 173
    .line 174
    :goto_3
    if-ge v3, v4, :cond_b

    .line 175
    .line 176
    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    check-cast v8, Lcom/tencent/mobileqq/proavatar/info/db/AvatarInfoEntity;

    .line 181
    .line 182
    if-eqz v8, :cond_9

    .line 183
    .line 184
    iget-object v11, v8, Lcom/tencent/mobileqq/proavatar/info/db/AvatarInfoEntity;->key:Ljava/lang/String;

    .line 185
    .line 186
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 187
    .line 188
    .line 189
    move-result v11

    .line 190
    if-eqz v11, :cond_8

    .line 191
    .line 192
    goto :goto_4

    .line 193
    :cond_8
    iget-object v11, p0, Lcom/tencent/mobileqq/proavatar/info/db/AvatarInfoEntityManager;->a:Landroid/util/LruCache;

    .line 194
    .line 195
    iget-object v12, v8, Lcom/tencent/mobileqq/proavatar/info/db/AvatarInfoEntity;->key:Ljava/lang/String;

    .line 196
    .line 197
    invoke-virtual {v11, v12, v8}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    :cond_9
    :goto_4
    add-int/lit8 v3, v3, 0x1

    .line 201
    .line 202
    goto :goto_3

    .line 203
    :cond_a
    move v9, v3

    .line 204
    move v10, v9

    .line 205
    :cond_b
    move v3, v6

    .line 206
    goto :goto_5

    .line 207
    :cond_c
    move v9, v3

    .line 208
    move v10, v9

    .line 209
    :goto_5
    iput-boolean v5, p0, Lcom/tencent/mobileqq/proavatar/info/db/AvatarInfoEntityManager;->f:Z

    .line 210
    .line 211
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 212
    .line 213
    .line 214
    move-result-wide v6

    .line 215
    const-string/jumbo v4, "AvatarInfoEntityManager"

    .line 216
    .line 217
    .line 218
    sub-long/2addr v6, v0

    .line 219
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    new-instance v1, Ljava/lang/StringBuilder;

    .line 228
    .line 229
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 230
    .line 231
    .line 232
    const-string/jumbo v8, "initAvatarInfoCache size: "

    .line 233
    .line 234
    .line 235
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    const-string/jumbo v3, ", "

    .line 242
    .line 243
    .line 244
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    const-string/jumbo v3, ", "

    .line 251
    .line 252
    .line 253
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    const-string/jumbo v3, ", \u8017\u65f6\uff1a"

    .line 260
    .line 261
    .line 262
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    const-string/jumbo v3, ", Thread: "

    .line 269
    .line 270
    .line 271
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    invoke-static {v4, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 282
    .line 283
    .line 284
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 285
    .line 286
    monitor-exit v2

    .line 287
    return-void

    .line 288
    :catchall_0
    move-exception v0

    .line 289
    monitor-exit v2

    .line 290
    throw v0
.end method

.method public final g(Lcom/tencent/mobileqq/app/face/FaceInfo;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/app/face/FaceInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/proavatar/info/db/AvatarInfoEntityManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-nez p1, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    iget-object p1, p1, Lcom/tencent/mobileqq/app/face/FaceInfo;->mHeadInfo:LAvatarInfo/QQHeadInfo;

    .line 20
    .line 21
    if-nez p1, :cond_2

    .line 22
    .line 23
    return-void

    .line 24
    :cond_2
    const/4 v0, 0x2

    .line 25
    const/4 v1, 0x0

    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-static {p0, p1, v2, v0, v1}, Lcom/tencent/mobileqq/proavatar/info/db/AvatarInfoEntityManager;->h(Lcom/tencent/mobileqq/proavatar/info/db/AvatarInfoEntityManager;LAvatarInfo/QQHeadInfo;ZILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final i(Lcom/tencent/mobileqq/app/face/FaceInfo;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/app/face/FaceInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/proavatar/info/db/AvatarInfoEntityManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    if-nez p1, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    iget-object p1, p1, Lcom/tencent/mobileqq/app/face/FaceInfo;->mHeadInfo:LAvatarInfo/QQHeadInfo;

    .line 20
    .line 21
    if-nez p1, :cond_2

    .line 22
    .line 23
    return-void

    .line 24
    :cond_2
    const/4 v0, 0x0

    .line 25
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/proavatar/info/db/AvatarInfoEntityManager;->f(LAvatarInfo/QQHeadInfo;Z)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final j(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/proavatar/info/db/AvatarInfoEntityManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-eqz p1, :cond_2

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    goto :goto_1

    .line 27
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 28
    :goto_1
    if-eqz v0, :cond_3

    .line 29
    .line 30
    return-void

    .line 31
    :cond_3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/proavatar/info/db/AvatarInfoEntityManager;->c(Ljava/lang/String;)Lcom/tencent/mobileqq/proavatar/info/db/AvatarInfoEntity;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-nez p1, :cond_4

    .line 36
    .line 37
    return-void

    .line 38
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    iput-wide v0, p1, Lcom/tencent/mobileqq/proavatar/info/db/AvatarInfoEntity;->updateTimestamp:J

    .line 43
    .line 44
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/proavatar/info/db/AvatarInfoEntityManager;->e(Lcom/tencent/mobileqq/proavatar/info/db/AvatarInfoEntity;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method
