.class public Lcom/tencent/weiyun/utils/thread/PriorityThreadPool$Priority;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/weiyun/utils/thread/PriorityThreadPool;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Priority"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final HIGH:Lcom/tencent/weiyun/utils/thread/PriorityThreadPool$Priority;

.field public static final LOW:Lcom/tencent/weiyun/utils/thread/PriorityThreadPool$Priority;

.field public static final NORMAL:Lcom/tencent/weiyun/utils/thread/PriorityThreadPool$Priority;


# instance fields
.field public final fifo:Z

.field public final priority:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x3085

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/weiyun/utils/thread/PriorityThreadPool$Priority;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Lcom/tencent/weiyun/utils/thread/PriorityThreadPool$Priority;

    .line 23
    .line 24
    const/4 v1, -0x1

    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-direct {v0, v1, v2}, Lcom/tencent/weiyun/utils/thread/PriorityThreadPool$Priority;-><init>(IZ)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/weiyun/utils/thread/PriorityThreadPool$Priority;->LOW:Lcom/tencent/weiyun/utils/thread/PriorityThreadPool$Priority;

    .line 30
    .line 31
    new-instance v0, Lcom/tencent/weiyun/utils/thread/PriorityThreadPool$Priority;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-direct {v0, v1, v2}, Lcom/tencent/weiyun/utils/thread/PriorityThreadPool$Priority;-><init>(IZ)V

    .line 35
    .line 36
    .line 37
    sput-object v0, Lcom/tencent/weiyun/utils/thread/PriorityThreadPool$Priority;->NORMAL:Lcom/tencent/weiyun/utils/thread/PriorityThreadPool$Priority;

    .line 38
    .line 39
    new-instance v0, Lcom/tencent/weiyun/utils/thread/PriorityThreadPool$Priority;

    .line 40
    .line 41
    invoke-direct {v0, v2, v1}, Lcom/tencent/weiyun/utils/thread/PriorityThreadPool$Priority;-><init>(IZ)V

    .line 42
    .line 43
    .line 44
    sput-object v0, Lcom/tencent/weiyun/utils/thread/PriorityThreadPool$Priority;->HIGH:Lcom/tencent/weiyun/utils/thread/PriorityThreadPool$Priority;

    .line 45
    .line 46
    return-void
.end method

.method public constructor <init>(IZ)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/weiyun/utils/thread/PriorityThreadPool$Priority;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x3

    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object p0, v2, v3

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v2, v1

    .line 26
    .line 27
    const/4 p1, 0x2

    .line 28
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    iput p1, p0, Lcom/tencent/weiyun/utils/thread/PriorityThreadPool$Priority;->priority:I

    .line 39
    .line 40
    iput-boolean p2, p0, Lcom/tencent/weiyun/utils/thread/PriorityThreadPool$Priority;->fifo:Z

    .line 41
    .line 42
    return-void
.end method
