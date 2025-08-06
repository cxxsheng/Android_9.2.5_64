.class public Lcom/tencent/mobileqq/nearby/api/impl/NearbyAppInterfaceImpl;
.super Lcom/tencent/common/app/business/BaseToolAppInterface;
.source "P"

# interfaces
.implements Lmqq/app/IToolProcEventListener;
.implements Lcom/tencent/mobileqq/nearby/api/INearbyAppInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/nearby/api/impl/NearbyAppInterfaceImpl$a;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "NearbyAppInterface"

.field private static sEnableFreshPreload:Z = true

.field private static sEnableFreshStaticLayout:Z = true


# instance fields
.field emFactory:Lcom/tencent/mobileqq/nearby/NearbyEntityManagerFactory;

.field mDPCInit:Z

.field private mEmFactoryLock:Ljava/lang/Object;

.field private mLastTabIndex:I

.field mLock:Ljava/lang/Object;

.field private mNeedStoreAnchorage:Z

.field private mPerfState:I

.field private mPreLoadTime:J

.field private mPreloadFrom:I

.field private mSelfRespEncounterInfo:Ltencent/im/oidb/cmd0x8dd/oidb_0x8dd$SelfInfo;

.field private mService:Lcom/tencent/mobileqq/nearby/api/b;

.field private mUdlInfo:LEncounterSvc/UserDetailLocalInfo;

.field mVoteRedDotState:I

.field managers:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lmqq/manager/Manager;",
            ">;"
        }
    .end annotation
.end field

.field netHandler:Lcom/tencent/mobileqq/nearby/api/impl/NearbyAppInterfaceImpl$a;

.field private transFileController:Lcom/tencent/mobileqq/nearby/api/INearbyTransFileController;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lcom/tencent/common/app/BaseApplicationImpl;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/common/app/business/BaseToolAppInterface;-><init>(Lmqq/app/MobileQQ;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lcom/tencent/mobileqq/nearby/api/impl/NearbyAppInterfaceImpl;->mLastTabIndex:I

    .line 6
    .line 7
    const/4 p2, 0x1

    .line 8
    iput-boolean p2, p0, Lcom/tencent/mobileqq/nearby/api/impl/NearbyAppInterfaceImpl;->mNeedStoreAnchorage:Z

    .line 9
    .line 10
    new-instance p2, Ljava/util/HashMap;

    .line 11
    .line 12
    const/16 v0, 0x14

    .line 13
    .line 14
    invoke-direct {p2, v0}, Ljava/util/HashMap;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object p2, p0, Lcom/tencent/mobileqq/nearby/api/impl/NearbyAppInterfaceImpl;->managers:Ljava/util/Map;

    .line 18
    .line 19
    new-instance p2, Ljava/lang/Object;

    .line 20
    .line 21
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p2, p0, Lcom/tencent/mobileqq/nearby/api/impl/NearbyAppInterfaceImpl;->mLock:Ljava/lang/Object;

    .line 25
    .line 26
    iput-boolean p1, p0, Lcom/tencent/mobileqq/nearby/api/impl/NearbyAppInterfaceImpl;->mDPCInit:Z

    .line 27
    .line 28
    const/4 p2, 0x0

    .line 29
    iput-object p2, p0, Lcom/tencent/mobileqq/nearby/api/impl/NearbyAppInterfaceImpl;->mUdlInfo:LEncounterSvc/UserDetailLocalInfo;

    .line 30
    .line 31
    new-instance v0, Ljava/lang/Object;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/mobileqq/nearby/api/impl/NearbyAppInterfaceImpl;->mEmFactoryLock:Ljava/lang/Object;

    .line 37
    .line 38
    iput-object p2, p0, Lcom/tencent/mobileqq/nearby/api/impl/NearbyAppInterfaceImpl;->netHandler:Lcom/tencent/mobileqq/nearby/api/impl/NearbyAppInterfaceImpl$a;

    .line 39
    .line 40
    const/high16 p2, -0x80000000

    .line 41
    .line 42
    iput p2, p0, Lcom/tencent/mobileqq/nearby/api/impl/NearbyAppInterfaceImpl;->mVoteRedDotState:I

    .line 43
    .line 44
    iput p1, p0, Lcom/tencent/mobileqq/nearby/api/impl/NearbyAppInterfaceImpl;->mPerfState:I

    .line 45
    .line 46
    iput p1, p0, Lcom/tencent/mobileqq/nearby/api/impl/NearbyAppInterfaceImpl;->mPreloadFrom:I

    .line 47
    .line 48
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/mobileqq/nearby/api/impl/NearbyAppInterfaceImpl;)Lcom/tencent/mobileqq/highway/HwEngine;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/common/app/AppInterface;->mHwEngine:Lcom/tencent/mobileqq/highway/HwEngine;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/mobileqq/nearby/api/impl/NearbyAppInterfaceImpl;)Lcom/tencent/mobileqq/highway/HwEngine;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/common/app/AppInterface;->mHwEngine:Lcom/tencent/mobileqq/highway/HwEngine;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1000(Lcom/tencent/mobileqq/nearby/api/impl/NearbyAppInterfaceImpl;)Lcom/tencent/mobileqq/highway/HwEngine;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/common/app/AppInterface;->mHwEngine:Lcom/tencent/mobileqq/highway/HwEngine;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1100(Lcom/tencent/mobileqq/nearby/api/impl/NearbyAppInterfaceImpl;)Lcom/tencent/mobileqq/highway/HwEngine;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/common/app/AppInterface;->mHwEngine:Lcom/tencent/mobileqq/highway/HwEngine;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/tencent/mobileqq/nearby/api/impl/NearbyAppInterfaceImpl;)Lcom/tencent/mobileqq/highway/HwEngine;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/common/app/AppInterface;->mHwEngine:Lcom/tencent/mobileqq/highway/HwEngine;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/tencent/mobileqq/nearby/api/impl/NearbyAppInterfaceImpl;)Lcom/tencent/mobileqq/highway/HwEngine;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/common/app/AppInterface;->mHwEngine:Lcom/tencent/mobileqq/highway/HwEngine;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$400(Lcom/tencent/mobileqq/nearby/api/impl/NearbyAppInterfaceImpl;)Lcom/tencent/mobileqq/highway/HwEngine;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/common/app/AppInterface;->mHwEngine:Lcom/tencent/mobileqq/highway/HwEngine;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$500(Lcom/tencent/mobileqq/nearby/api/impl/NearbyAppInterfaceImpl;)Lcom/tencent/mobileqq/highway/HwEngine;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/common/app/AppInterface;->mHwEngine:Lcom/tencent/mobileqq/highway/HwEngine;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$600(Lcom/tencent/mobileqq/nearby/api/impl/NearbyAppInterfaceImpl;)Lcom/tencent/mobileqq/highway/HwEngine;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/common/app/AppInterface;->mHwEngine:Lcom/tencent/mobileqq/highway/HwEngine;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$700(Lcom/tencent/mobileqq/nearby/api/impl/NearbyAppInterfaceImpl;)Lcom/tencent/mobileqq/highway/HwEngine;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/common/app/AppInterface;->mHwEngine:Lcom/tencent/mobileqq/highway/HwEngine;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$800(Lcom/tencent/mobileqq/nearby/api/impl/NearbyAppInterfaceImpl;)Lcom/tencent/mobileqq/highway/HwEngine;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/common/app/AppInterface;->mHwEngine:Lcom/tencent/mobileqq/highway/HwEngine;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$900(Lcom/tencent/mobileqq/nearby/api/impl/NearbyAppInterfaceImpl;)Lcom/tencent/mobileqq/highway/HwEngine;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/common/app/AppInterface;->mHwEngine:Lcom/tencent/mobileqq/highway/HwEngine;

    .line 2
    .line 3
    return-object p0
.end method

.method private checkClickEventParam(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    if-eqz p2, :cond_4

    .line 2
    .line 3
    if-eqz p4, :cond_4

    .line 4
    .line 5
    if-nez p5, :cond_0

    .line 6
    .line 7
    goto :goto_2

    .line 8
    :cond_0
    const-string/jumbo p3, "CliOper"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p4

    .line 15
    if-eqz p4, :cond_1

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-lez p2, :cond_1

    .line 22
    .line 23
    const-string/jumbo p1, "mainAction is not empty"

    .line 24
    .line 25
    .line 26
    return-object p1

    .line 27
    :cond_1
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_3

    .line 32
    .line 33
    invoke-static {p8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-nez p1, :cond_2

    .line 38
    .line 39
    :try_start_0
    invoke-static {p8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catch_0
    const-string/jumbo p1, "r2 must be a numeric string"

    .line 44
    .line 45
    .line 46
    return-object p1

    .line 47
    :cond_2
    :goto_0
    invoke-static {p9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-nez p1, :cond_3

    .line 52
    .line 53
    :try_start_1
    invoke-static {p9}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :catch_1
    const-string/jumbo p1, "r3 must be a numeric string"

    .line 58
    .line 59
    .line 60
    return-object p1

    .line 61
    :cond_3
    :goto_1
    const/4 p1, 0x0

    .line 62
    return-object p1

    .line 63
    :cond_4
    :goto_2
    const-string/jumbo p1, "mainAction or subAction or actionName may not be null"

    .line 64
    .line 65
    .line 66
    return-object p1
.end method

.method public static freePartBitmapCache()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/cache/api/util/ImageCacheHelper;->a:Lcom/tencent/cache/api/util/ImageCacheHelper;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/cache/api/util/ImageCacheHelper;->e()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public addManager(ILmqq/manager/Manager;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/api/impl/NearbyAppInterfaceImpl;->managers:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/api/impl/NearbyAppInterfaceImpl;->managers:Ljava/util/Map;

    .line 15
    .line 16
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public finalize()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/api/impl/NearbyAppInterfaceImpl;->emFactory:Lcom/tencent/mobileqq/nearby/NearbyEntityManagerFactory;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/persistence/EntityManagerFactory;->close()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public getApp()Lcom/tencent/qphone/base/util/BaseApplication;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/common/app/AppInterface;->app:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAppid()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/common/config/AppSetting;->f()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public getCurrentAccountUin()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getCurrentNickname()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/nearby/api/impl/NearbyAppInterfaceImpl;->getmSelfRespEncounterInfo()Ltencent/im/oidb/cmd0x8dd/oidb_0x8dd$SelfInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0

    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/nearby/api/impl/NearbyAppInterfaceImpl;->getmSelfRespEncounterInfo()Ltencent/im/oidb/cmd0x8dd/oidb_0x8dd$SelfInfo;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v0, v0, Ltencent/im/oidb/cmd0x8dd/oidb_0x8dd$SelfInfo;->bytes_nick:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method

.method public getEntityManagerFactory()Lcom/tencent/mobileqq/persistence/EntityManagerFactory;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/nearby/api/impl/NearbyAppInterfaceImpl;->getEntityManagerFactory(Ljava/lang/String;)Lcom/tencent/mobileqq/persistence/EntityManagerFactory;

    move-result-object v0

    return-object v0
.end method

.method public getEntityManagerFactory(Ljava/lang/String;)Lcom/tencent/mobileqq/persistence/EntityManagerFactory;
    .locals 4

    .line 2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/api/impl/NearbyAppInterfaceImpl;->emFactory:Lcom/tencent/mobileqq/nearby/NearbyEntityManagerFactory;

    if-eqz v0, :cond_0

    return-object v0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/api/impl/NearbyAppInterfaceImpl;->mEmFactoryLock:Ljava/lang/Object;

    monitor-enter v0

    .line 5
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/nearby/api/impl/NearbyAppInterfaceImpl;->emFactory:Lcom/tencent/mobileqq/nearby/NearbyEntityManagerFactory;

    if-nez v1, :cond_1

    .line 6
    new-instance v1, Lcom/tencent/mobileqq/nearby/NearbyEntityManagerFactory;

    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/nearby/NearbyEntityManagerFactory;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/tencent/mobileqq/nearby/api/impl/NearbyAppInterfaceImpl;->emFactory:Lcom/tencent/mobileqq/nearby/NearbyEntityManagerFactory;

    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    move-result-object p1

    new-instance v1, Lcom/tencent/mobileqq/nearby/api/impl/NearbyAppInterfaceImpl$1;

    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/nearby/api/impl/NearbyAppInterfaceImpl$1;-><init>(Lcom/tencent/mobileqq/nearby/api/impl/NearbyAppInterfaceImpl;)V

    const-wide/16 v2, 0x3e8

    invoke-virtual {p1, v1, v2, v3}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 8
    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/nearby/api/impl/NearbyAppInterfaceImpl;->emFactory:Lcom/tencent/mobileqq/nearby/NearbyEntityManagerFactory;

    return-object p1

    :catchall_0
    move-exception p1

    .line 10
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    .line 11
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "Can not create a entity factory, the account is not match."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, "!="

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    invoke-virtual {p0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getManager(I)Lmqq/manager/Manager;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/api/impl/NearbyAppInterfaceImpl;->managers:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lmqq/manager/Manager;

    .line 12
    .line 13
    if-nez v0, :cond_b

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/nearby/api/impl/NearbyAppInterfaceImpl;->managers:Ljava/util/Map;

    .line 16
    .line 17
    monitor-enter v1

    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    :try_start_0
    new-instance v0, Lmqq/app/AccountManagerImpl;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lmqq/app/AccountManagerImpl;-><init>(Lmqq/app/AppRuntime;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    goto/16 :goto_2

    .line 28
    .line 29
    :cond_0
    const/4 v2, 0x1

    .line 30
    if-ne p1, v2, :cond_1

    .line 31
    .line 32
    new-instance v0, Lmqq/app/WtloginManagerImpl;

    .line 33
    .line 34
    invoke-direct {v0, p0}, Lmqq/app/WtloginManagerImpl;-><init>(Lmqq/app/AppRuntime;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 v2, 0x2

    .line 39
    if-ne p1, v2, :cond_2

    .line 40
    .line 41
    new-instance v0, Lmqq/app/TicketManagerImpl;

    .line 42
    .line 43
    invoke-direct {v0, p0}, Lmqq/app/TicketManagerImpl;-><init>(Lmqq/app/AppRuntime;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    sget v2, Lcom/tencent/mobileqq/nearby/e;->d:I

    .line 48
    .line 49
    if-ne p1, v2, :cond_3

    .line 50
    .line 51
    new-instance v0, Lcom/tencent/mobileqq/config/af;

    .line 52
    .line 53
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/config/af;-><init>(Lcom/tencent/mobileqq/nearby/api/INearbyAppInterface;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    sget v2, Lcom/tencent/mobileqq/nearby/e;->f:I

    .line 58
    .line 59
    if-ne p1, v2, :cond_4

    .line 60
    .line 61
    const-class v0, Lcom/tencent/mobileqq/nearby/api/IFactoryApi;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lcom/tencent/mobileqq/nearby/api/IFactoryApi;

    .line 68
    .line 69
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/nearby/api/IFactoryApi;->getNearbyProcManager(Lcom/tencent/common/app/AppInterface;)Lcom/tencent/mobileqq/nearby/ipc/b;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Lmqq/manager/Manager;

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_4
    sget v2, Lcom/tencent/mobileqq/nearby/e;->h:I

    .line 77
    .line 78
    if-ne p1, v2, :cond_5

    .line 79
    .line 80
    const-class v0, Lcom/tencent/mobileqq/nearby/api/IOldBigDataChannelManager;

    .line 81
    .line 82
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Lcom/tencent/mobileqq/nearby/api/IOldBigDataChannelManager;

    .line 87
    .line 88
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/nearby/api/IOldBigDataChannelManager;->init(Lcom/tencent/common/app/AppInterface;)V

    .line 89
    .line 90
    .line 91
    check-cast v0, Lmqq/manager/Manager;

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_5
    sget v2, Lcom/tencent/mobileqq/nearby/e;->j:I

    .line 95
    .line 96
    if-ne p1, v2, :cond_6

    .line 97
    .line 98
    new-instance v0, Lcom/tencent/mobileqq/troop/widget/UsingTimeReportManager;

    .line 99
    .line 100
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/troop/widget/UsingTimeReportManager;-><init>(Lcom/tencent/common/app/AppInterface;)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_6
    sget v2, Lcom/tencent/mobileqq/nearby/e;->k:I

    .line 105
    .line 106
    if-ne p1, v2, :cond_7

    .line 107
    .line 108
    new-instance v0, Lcom/tencent/mobileqq/vip/DownloaderFactory;

    .line 109
    .line 110
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/vip/DownloaderFactory;-><init>(Lmqq/app/AppRuntime;)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_7
    sget v2, Lcom/tencent/mobileqq/app/QQManagerFactory;->DYNAMIC_AVATAR_MANAGER:I

    .line 115
    .line 116
    if-ne p1, v2, :cond_8

    .line 117
    .line 118
    new-instance v0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;

    .line 119
    .line 120
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;-><init>(Lcom/tencent/common/app/AppInterface;)V

    .line 121
    .line 122
    .line 123
    :cond_8
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/nearby/api/impl/NearbyAppInterfaceImpl;->managers:Ljava/util/Map;

    .line 124
    .line 125
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    if-eqz v2, :cond_9

    .line 134
    .line 135
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/api/impl/NearbyAppInterfaceImpl;->managers:Ljava/util/Map;

    .line 136
    .line 137
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    check-cast p1, Lmqq/manager/Manager;

    .line 146
    .line 147
    move-object v0, p1

    .line 148
    goto :goto_1

    .line 149
    :cond_9
    if-eqz v0, :cond_a

    .line 150
    .line 151
    iget-object v2, p0, Lcom/tencent/mobileqq/nearby/api/impl/NearbyAppInterfaceImpl;->managers:Ljava/util/Map;

    .line 152
    .line 153
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-interface {v2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    :cond_a
    :goto_1
    monitor-exit v1

    .line 161
    goto :goto_3

    .line 162
    :goto_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 163
    throw p1

    .line 164
    :cond_b
    :goto_3
    return-object v0
.end method

.method public getMobileQQService()Lcom/tencent/mobileqq/service/MobileQQServiceBase;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/nearby/api/impl/NearbyAppInterfaceImpl;->getmService()Lcom/tencent/mobileqq/nearby/api/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/mobileqq/service/MobileQQServiceBase;

    .line 6
    .line 7
    return-object v0
.end method

.method public getModuleId()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "module_nearby"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getNearbyProcManager()Lcom/tencent/mobileqq/nearby/ipc/b;
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mobileqq/nearby/e;->f:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/nearby/api/impl/NearbyAppInterfaceImpl;->getManager(I)Lmqq/manager/Manager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/nearby/ipc/b;

    .line 8
    .line 9
    return-object v0
.end method

.method public getmPerfState()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/nearby/api/impl/NearbyAppInterfaceImpl;->mPerfState:I

    .line 2
    .line 3
    return v0
.end method

.method public getmPreloadFrom()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/nearby/api/impl/NearbyAppInterfaceImpl;->mPreloadFrom:I

    .line 2
    .line 3
    return v0
.end method

.method public bridge synthetic getmSelfRespEncounterInfo()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/nearby/api/impl/NearbyAppInterfaceImpl;->getmSelfRespEncounterInfo()Ltencent/im/oidb/cmd0x8dd/oidb_0x8dd$SelfInfo;

    move-result-object v0

    return-object v0
.end method

.method public getmSelfRespEncounterInfo()Ltencent/im/oidb/cmd0x8dd/oidb_0x8dd$SelfInfo;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/api/impl/NearbyAppInterfaceImpl;->mSelfRespEncounterInfo:Ltencent/im/oidb/cmd0x8dd/oidb_0x8dd$SelfInfo;

    return-object v0
.end method

.method public getmService()Lcom/tencent/mobileqq/nearby/api/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/api/impl/NearbyAppInterfaceImpl;->mService:Lcom/tencent/mobileqq/nearby/api/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public isSVip()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public isVip()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public nearbyReportClickEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 15

    .line 1
    invoke-direct/range {p0 .. p11}, Lcom/tencent/mobileqq/nearby/api/impl/NearbyAppInterfaceImpl;->checkClickEventParam(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/nearby/api/impl/NearbyAppInterfaceImpl;->getNearbyProcManager()Lcom/tencent/mobileqq/nearby/ipc/b;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const/4 v3, 0x0

    .line 16
    move-object/from16 v4, p1

    .line 17
    .line 18
    move-object/from16 v5, p2

    .line 19
    .line 20
    move-object/from16 v6, p3

    .line 21
    .line 22
    move-object/from16 v7, p4

    .line 23
    .line 24
    move-object/from16 v8, p5

    .line 25
    .line 26
    move/from16 v9, p6

    .line 27
    .line 28
    move/from16 v10, p7

    .line 29
    .line 30
    move-object/from16 v11, p8

    .line 31
    .line 32
    move-object/from16 v12, p9

    .line 33
    .line 34
    move-object/from16 v13, p10

    .line 35
    .line 36
    move-object/from16 v14, p11

    .line 37
    .line 38
    invoke-interface/range {v2 .. v14}, Lcom/tencent/mobileqq/nearby/ipc/b;->b(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 43
    .line 44
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw v1
.end method

.method public onBeforeExitProc()V
    .locals 0

    .line 1
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/common/app/AppInterface;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/tencent/mobileqq/nearby/api/impl/a;

    .line 5
    .line 6
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/nearby/api/impl/a;-><init>(Lcom/tencent/mobileqq/nearby/api/INearbyAppInterface;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/nearby/api/impl/NearbyAppInterfaceImpl;->setmService(Lcom/tencent/mobileqq/nearby/api/b;)V

    .line 10
    .line 11
    .line 12
    sget p1, Lcom/tencent/mobileqq/nearby/e;->f:I

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/nearby/api/impl/NearbyAppInterfaceImpl;->getManager(I)Lmqq/manager/Manager;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lcom/tencent/mobileqq/nearby/ipc/b;

    .line 19
    .line 20
    invoke-interface {p1}, Lcom/tencent/mobileqq/nearby/ipc/b;->d()V

    .line 21
    .line 22
    .line 23
    new-instance p1, Lcom/tencent/mobileqq/nearby/api/impl/NearbyAppInterfaceImpl$2;

    .line 24
    .line 25
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/nearby/api/impl/NearbyAppInterfaceImpl$2;-><init>(Lcom/tencent/mobileqq/nearby/api/impl/NearbyAppInterfaceImpl;)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    const/4 v1, 0x1

    .line 30
    const/16 v2, 0x8

    .line 31
    .line 32
    invoke-static {p1, v2, v0, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public onDestroy()V
    .locals 9

    .line 1
    invoke-super {p0}, Lcom/tencent/common/app/AppInterface;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/common/app/AppInterface;->mHwEngine:Lcom/tencent/mobileqq/highway/HwEngine;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/highway/HwEngine;->closeEngine()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/api/impl/NearbyAppInterfaceImpl;->mLock:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    iget-boolean v1, p0, Lcom/tencent/mobileqq/nearby/api/impl/NearbyAppInterfaceImpl;->mDPCInit:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    const/4 v3, 0x1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    :try_start_1
    const-class v1, Lcom/tencent/mobileqq/dpc/api/IDPCApi;

    .line 21
    .line 22
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/tencent/mobileqq/dpc/api/IDPCApi;

    .line 27
    .line 28
    invoke-interface {v1, p0}, Lcom/tencent/mobileqq/dpc/api/IDPCApi;->unRegisterBroadCast(Lmqq/app/AppRuntime;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catch_0
    move-exception v1

    .line 33
    :try_start_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_2

    .line 38
    .line 39
    const-string/jumbo v4, "NearbyAppInterface"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v5, "onDestroy: "

    .line 43
    .line 44
    .line 45
    invoke-static {v4, v2, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iput-boolean v3, p0, Lcom/tencent/mobileqq/nearby/api/impl/NearbyAppInterfaceImpl;->mDPCInit:Z

    .line 50
    .line 51
    :cond_2
    :goto_0
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 52
    iget-object v1, p0, Lcom/tencent/mobileqq/nearby/api/impl/NearbyAppInterfaceImpl;->managers:Ljava/util/Map;

    .line 53
    .line 54
    monitor-enter v1

    .line 55
    :try_start_3
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/api/impl/NearbyAppInterfaceImpl;->managers:Ljava/util/Map;

    .line 56
    .line 57
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-lez v4, :cond_4

    .line 68
    .line 69
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 77
    if-eqz v4, :cond_4

    .line 78
    .line 79
    :try_start_4
    iget-object v4, p0, Lcom/tencent/mobileqq/nearby/api/impl/NearbyAppInterfaceImpl;->managers:Ljava/util/Map;

    .line 80
    .line 81
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    check-cast v4, Lmqq/manager/Manager;

    .line 90
    .line 91
    if-eqz v4, :cond_3

    .line 92
    .line 93
    invoke-interface {v4}, Lmqq/manager/Manager;->onDestroy()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :catch_1
    move-exception v4

    .line 98
    :try_start_5
    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    .line 99
    .line 100
    .line 101
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    if-eqz v5, :cond_3

    .line 106
    .line 107
    const-string/jumbo v5, "NearbyAppInterface"

    .line 108
    .line 109
    .line 110
    new-array v6, v2, [Ljava/lang/Object;

    .line 111
    .line 112
    const-string/jumbo v7, "onDestroy"

    .line 113
    .line 114
    .line 115
    const/4 v8, 0x0

    .line 116
    aput-object v7, v6, v8

    .line 117
    .line 118
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    aput-object v4, v6, v3

    .line 123
    .line 124
    invoke-static {v5, v6}, Lcom/tencent/mobileqq/nearby/l;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/nearby/api/impl/NearbyAppInterfaceImpl;->managers:Ljava/util/Map;

    .line 129
    .line 130
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 131
    .line 132
    .line 133
    monitor-exit v1

    .line 134
    return-void

    .line 135
    :catchall_0
    move-exception v0

    .line 136
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 137
    throw v0

    .line 138
    :catchall_1
    move-exception v1

    .line 139
    :try_start_6
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 140
    throw v1
.end method

.method public onReceiveAccountAction(Ljava/lang/String;Landroid/content/Intent;)Z
    .locals 2

    .line 1
    const/4 p2, 0x0

    .line 2
    new-array v0, p2, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string/jumbo v1, "onReceiveAccountAction"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/nearby/l;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "mqq.intent.action.ACCOUNT_KICKED"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    sget p1, Lcom/tencent/mobileqq/nearby/e;->j:I

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/nearby/api/impl/NearbyAppInterfaceImpl;->getManager(I)Lmqq/manager/Manager;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lcom/tencent/mobileqq/troop/widget/UsingTimeReportManager;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/widget/UsingTimeReportManager;->a()V

    .line 28
    .line 29
    .line 30
    :cond_0
    return p2
.end method

.method public onReceiveLegalExitProcAction(Landroid/content/Intent;)Z
    .locals 2

    .line 1
    const/4 p1, 0x0

    .line 2
    new-array v0, p1, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string/jumbo v1, "onReceiveLegalExitProcAction"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/nearby/l;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return p1
.end method

.method public reportClickEventAsync(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 15

    .line 1
    invoke-direct/range {p0 .. p11}, Lcom/tencent/mobileqq/nearby/api/impl/NearbyAppInterfaceImpl;->checkClickEventParam(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/mobileqq/nearby/api/impl/NearbyAppInterfaceImpl$3;

    .line 12
    .line 13
    move-object v2, v0

    .line 14
    move-object v3, p0

    .line 15
    move-object/from16 v4, p1

    .line 16
    .line 17
    move-object/from16 v5, p2

    .line 18
    .line 19
    move-object/from16 v6, p3

    .line 20
    .line 21
    move-object/from16 v7, p4

    .line 22
    .line 23
    move-object/from16 v8, p5

    .line 24
    .line 25
    move/from16 v9, p6

    .line 26
    .line 27
    move/from16 v10, p7

    .line 28
    .line 29
    move-object/from16 v11, p8

    .line 30
    .line 31
    move-object/from16 v12, p9

    .line 32
    .line 33
    move-object/from16 v13, p10

    .line 34
    .line 35
    move-object/from16 v14, p11

    .line 36
    .line 37
    invoke-direct/range {v2 .. v14}, Lcom/tencent/mobileqq/nearby/api/impl/NearbyAppInterfaceImpl$3;-><init>(Lcom/tencent/mobileqq/nearby/api/impl/NearbyAppInterfaceImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    const/4 v2, 0x0

    .line 42
    const/4 v3, 0x2

    .line 43
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->post(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 48
    .line 49
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw v1
.end method

.method public setTalkbackSwitch()V
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0xe
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/common/app/AppInterface;->app:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    const-string/jumbo v1, "accessibility"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/view/accessibility/AccessibilityManager;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    :goto_0
    sput-boolean v0, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    const-string/jumbo v0, "NearbyAppInterface"

    .line 36
    .line 37
    .line 38
    new-instance v1, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, "set talkback enable: "

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    sget-boolean v2, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const/4 v2, 0x2

    .line 59
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    .line 62
    :catchall_0
    :cond_1
    return-void
.end method

.method public setmPerfState(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/nearby/api/impl/NearbyAppInterfaceImpl;->mPerfState:I

    .line 2
    .line 3
    return-void
.end method

.method public setmPreLoadTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/nearby/api/impl/NearbyAppInterfaceImpl;->mPreLoadTime:J

    .line 2
    .line 3
    return-void
.end method

.method public setmPreloadFrom(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/nearby/api/impl/NearbyAppInterfaceImpl;->mPreloadFrom:I

    .line 2
    .line 3
    return-void
.end method

.method public setmSelfRespEncounterInfo(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ltencent/im/oidb/cmd0x8dd/oidb_0x8dd$SelfInfo;

    .line 2
    .line 3
    iput-object p1, p0, Lcom/tencent/mobileqq/nearby/api/impl/NearbyAppInterfaceImpl;->mSelfRespEncounterInfo:Ltencent/im/oidb/cmd0x8dd/oidb_0x8dd$SelfInfo;

    .line 4
    .line 5
    return-void
.end method

.method public setmService(Lcom/tencent/mobileqq/nearby/api/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/nearby/api/impl/NearbyAppInterfaceImpl;->mService:Lcom/tencent/mobileqq/nearby/api/b;

    .line 2
    .line 3
    return-void
.end method

.method public start(Z)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/nearby/api/impl/NearbyAppInterfaceImpl$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/nearby/api/impl/NearbyAppInterfaceImpl$a;-><init>(Lcom/tencent/mobileqq/nearby/api/impl/NearbyAppInterfaceImpl;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/nearby/api/impl/NearbyAppInterfaceImpl;->netHandler:Lcom/tencent/mobileqq/nearby/api/impl/NearbyAppInterfaceImpl$a;

    .line 7
    .line 8
    invoke-virtual {p0}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/nearby/api/impl/NearbyAppInterfaceImpl;->netHandler:Lcom/tencent/mobileqq/nearby/api/impl/NearbyAppInterfaceImpl$a;

    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->registerConnectionChangeReceiver(Landroid/content/Context;Lcom/tencent/mobileqq/msf/sdk/handler/INetInfoHandler;)V

    .line 15
    .line 16
    .line 17
    invoke-super {p0, p1}, Lmqq/app/AppRuntime;->start(Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public updatePerfState(II)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    new-array v0, v0, [Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    aput-object v3, v0, v2

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/mobileqq/nearby/api/impl/NearbyAppInterfaceImpl;->getmPerfState()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    aput-object v2, v0, v1

    .line 27
    .line 28
    const-string/jumbo v2, "updatePerfState"

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v0}, Lcom/tencent/mobileqq/nearby/l;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/nearby/api/impl/NearbyAppInterfaceImpl;->getmPerfState()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-le p1, v0, :cond_1

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/nearby/api/impl/NearbyAppInterfaceImpl;->setmPerfState(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/tencent/mobileqq/nearby/api/impl/NearbyAppInterfaceImpl;->getmPerfState()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-ne p1, v1, :cond_1

    .line 48
    .line 49
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 50
    .line 51
    .line 52
    move-result-wide v0

    .line 53
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/nearby/api/impl/NearbyAppInterfaceImpl;->setmPreLoadTime(J)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/nearby/api/impl/NearbyAppInterfaceImpl;->setmPreloadFrom(I)V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void
.end method

.method public writeVoteRedDotState(I)V
    .locals 6

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/nearby/api/impl/NearbyAppInterfaceImpl;->mVoteRedDotState:I

    .line 2
    .line 3
    const-class p1, Lcom/tencent/mobileqq/nearby/api/INearbySPUtil;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    move-object v0, p1

    .line 10
    check-cast v0, Lcom/tencent/mobileqq/nearby/api/INearbySPUtil;

    .line 11
    .line 12
    invoke-virtual {p0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string/jumbo v2, "sp_nearby_mytab"

    .line 17
    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    const-string/jumbo v4, "key_nearby_mytab_zan_check"

    .line 21
    .line 22
    .line 23
    iget p1, p0, Lcom/tencent/mobileqq/nearby/api/impl/NearbyAppInterfaceImpl;->mVoteRedDotState:I

    .line 24
    .line 25
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/nearby/api/INearbySPUtil;->setValue(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    return-void
.end method
