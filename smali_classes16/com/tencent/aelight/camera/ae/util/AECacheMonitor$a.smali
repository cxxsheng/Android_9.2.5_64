.class Lcom/tencent/aelight/camera/ae/util/AECacheMonitor$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/aelight/camera/ae/util/AECacheMonitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# instance fields
.field a:Ljava/lang/String;

.field b:Ljava/lang/String;

.field c:Z

.field final synthetic d:Lcom/tencent/aelight/camera/ae/util/AECacheMonitor;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/util/AECacheMonitor;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/util/AECacheMonitor$a;->d:Lcom/tencent/aelight/camera/ae/util/AECacheMonitor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/ae/util/AECacheMonitor$a;->c:Z

    .line 3
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/util/AECacheMonitor$a;->a:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/tencent/aelight/camera/ae/util/AECacheMonitor$a;->b:Ljava/lang/String;

    return-void
.end method

.method constructor <init>(Lcom/tencent/aelight/camera/ae/util/AECacheMonitor;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/aelight/camera/ae/util/AECacheMonitor$a;-><init>(Lcom/tencent/aelight/camera/ae/util/AECacheMonitor;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iput-boolean p4, p0, Lcom/tencent/aelight/camera/ae/util/AECacheMonitor$a;->c:Z

    return-void
.end method
