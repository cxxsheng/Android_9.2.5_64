.class public Lcom/tencent/luggage/wxa/ka/s$a$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/concurrent/RejectedExecutionHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/ka/s$a;->create()Ljava/util/concurrent/ExecutorService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/ka/s$a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ka/s$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ka/s$a$c;->a:Lcom/tencent/luggage/wxa/ka/s$a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public rejectedExecution(Ljava/lang/Runnable;Ljava/util/concurrent/ThreadPoolExecutor;)V
    .locals 1

    .line 1
    const/4 p2, 0x1

    .line 2
    new-array p2, p2, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    aput-object p1, p2, v0

    .line 6
    .line 7
    const-string/jumbo p1, "IPC.ExecutorServiceCreatorImpl"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "on rejectedExecution(r : %s)"

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v0, p2}, Lcom/tencent/luggage/wxa/ta/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
