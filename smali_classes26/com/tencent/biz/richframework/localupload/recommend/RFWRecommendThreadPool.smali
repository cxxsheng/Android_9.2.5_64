.class public final Lcom/tencent/biz/richframework/localupload/recommend/RFWRecommendThreadPool;
.super Lcom/tencent/richframework/thread/pool/RFWThreadPool;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/richframework/localupload/recommend/RFWRecommendThreadPool$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u0000 \u00032\u00020\u0001:\u0001\u0003B\u0005\u00a2\u0006\u0002\u0010\u0002\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/tencent/biz/richframework/localupload/recommend/RFWRecommendThreadPool;",
        "Lcom/tencent/richframework/thread/pool/RFWThreadPool;",
        "()V",
        "Companion",
        "local-upload-recommend-kit_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/biz/richframework/localupload/recommend/RFWRecommendThreadPool$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final MAX_POOL_SIZE:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/biz/richframework/localupload/recommend/RFWRecommendThreadPool$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/biz/richframework/localupload/recommend/RFWRecommendThreadPool$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/biz/richframework/localupload/recommend/RFWRecommendThreadPool;->Companion:Lcom/tencent/biz/richframework/localupload/recommend/RFWRecommendThreadPool$Companion;

    .line 8
    .line 9
    sget v0, Lcom/tencent/richframework/thread/pool/RFWThreadPool;->CPU_COUNT:I

    .line 10
    .line 11
    add-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    sput v0, Lcom/tencent/biz/richframework/localupload/recommend/RFWRecommendThreadPool;->MAX_POOL_SIZE:I

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 8

    .line 1
    const/4 v1, 0x0

    .line 2
    sget v2, Lcom/tencent/biz/richframework/localupload/recommend/RFWRecommendThreadPool;->MAX_POOL_SIZE:I

    .line 3
    .line 4
    const-wide/16 v3, 0xa

    .line 5
    .line 6
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 7
    .line 8
    new-instance v6, Ljava/util/concurrent/SynchronousQueue;

    .line 9
    .line 10
    invoke-direct {v6}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v7, Lcom/tencent/richframework/thread/factory/RFWThreadFactory;

    .line 14
    .line 15
    const-string/jumbo v0, "RFWRecommendThreadPool"

    .line 16
    .line 17
    .line 18
    invoke-direct {v7, v0}, Lcom/tencent/richframework/thread/factory/RFWThreadFactory;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    move-object v0, p0

    .line 22
    invoke-direct/range {v0 .. v7}, Lcom/tencent/richframework/thread/pool/RFWThreadPool;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
