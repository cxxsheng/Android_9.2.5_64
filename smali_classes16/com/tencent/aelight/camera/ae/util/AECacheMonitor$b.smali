.class Lcom/tencent/aelight/camera/ae/util/AECacheMonitor$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/aelight/camera/ae/util/AECacheMonitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "b"
.end annotation


# instance fields
.field a:Ljava/lang/String;

.field b:Ljava/lang/String;

.field c:J

.field final synthetic d:Lcom/tencent/aelight/camera/ae/util/AECacheMonitor;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/util/AECacheMonitor;Lcom/tencent/aelight/camera/ae/util/AECacheMonitor$a;J)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/util/AECacheMonitor$b;->d:Lcom/tencent/aelight/camera/ae/util/AECacheMonitor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lcom/tencent/aelight/camera/ae/util/AECacheMonitor$b;->c:J

    .line 3
    iget-object p1, p2, Lcom/tencent/aelight/camera/ae/util/AECacheMonitor$a;->a:Ljava/lang/String;

    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/util/AECacheMonitor$b;->a:Ljava/lang/String;

    .line 4
    iget-object p1, p2, Lcom/tencent/aelight/camera/ae/util/AECacheMonitor$a;->b:Ljava/lang/String;

    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/util/AECacheMonitor$b;->b:Ljava/lang/String;

    .line 5
    iput-wide p3, p0, Lcom/tencent/aelight/camera/ae/util/AECacheMonitor$b;->c:J

    return-void
.end method

.method constructor <init>(Lcom/tencent/aelight/camera/ae/util/AECacheMonitor;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/util/AECacheMonitor$b;->d:Lcom/tencent/aelight/camera/ae/util/AECacheMonitor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/util/AECacheMonitor$b;->a:Ljava/lang/String;

    .line 8
    iput-object p3, p0, Lcom/tencent/aelight/camera/ae/util/AECacheMonitor$b;->b:Ljava/lang/String;

    .line 9
    iput-wide p4, p0, Lcom/tencent/aelight/camera/ae/util/AECacheMonitor$b;->c:J

    return-void
.end method
