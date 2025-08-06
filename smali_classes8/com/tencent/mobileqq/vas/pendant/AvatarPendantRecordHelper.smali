.class public Lcom/tencent/mobileqq/vas/pendant/AvatarPendantRecordHelper;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final BULK_PULL_LIST:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile sHasSendDelayMsg:Z

.field private static sLastRequestTime:J

.field public static sPendantDiyType:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static sPendantType:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/vas/pendant/AvatarPendantRecordHelper;->sPendantType:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/mobileqq/vas/pendant/AvatarPendantRecordHelper;->sPendantDiyType:Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    const-wide/16 v0, -0x1

    .line 16
    .line 17
    sput-wide v0, Lcom/tencent/mobileqq/vas/pendant/AvatarPendantRecordHelper;->sLastRequestTime:J

    .line 18
    .line 19
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lcom/tencent/mobileqq/vas/pendant/AvatarPendantRecordHelper;->BULK_PULL_LIST:Ljava/util/ArrayList;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    sput-boolean v0, Lcom/tencent/mobileqq/vas/pendant/AvatarPendantRecordHelper;->sHasSendDelayMsg:Z

    .line 28
    .line 29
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

.method public static getLastRequestTime()J
    .locals 2

    .line 1
    sget-wide v0, Lcom/tencent/mobileqq/vas/pendant/AvatarPendantRecordHelper;->sLastRequestTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static setLastRequestTime(J)V
    .locals 0

    .line 1
    sput-wide p0, Lcom/tencent/mobileqq/vas/pendant/AvatarPendantRecordHelper;->sLastRequestTime:J

    .line 2
    .line 3
    return-void
.end method
