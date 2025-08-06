.class public Lcom/tencent/component/network/utils/thread/PriorityThreadPool$Priority;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/component/network/utils/thread/PriorityThreadPool;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Priority"
.end annotation


# static fields
.field public static final HIGH:Lcom/tencent/component/network/utils/thread/PriorityThreadPool$Priority;

.field public static final LOW:Lcom/tencent/component/network/utils/thread/PriorityThreadPool$Priority;

.field public static final NORMAL:Lcom/tencent/component/network/utils/thread/PriorityThreadPool$Priority;


# instance fields
.field public final fifo:Z

.field public final priority:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/component/network/utils/thread/PriorityThreadPool$Priority;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-direct {v0, v1, v2}, Lcom/tencent/component/network/utils/thread/PriorityThreadPool$Priority;-><init>(IZ)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/tencent/component/network/utils/thread/PriorityThreadPool$Priority;->LOW:Lcom/tencent/component/network/utils/thread/PriorityThreadPool$Priority;

    .line 9
    .line 10
    new-instance v0, Lcom/tencent/component/network/utils/thread/PriorityThreadPool$Priority;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-direct {v0, v1, v2}, Lcom/tencent/component/network/utils/thread/PriorityThreadPool$Priority;-><init>(IZ)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lcom/tencent/component/network/utils/thread/PriorityThreadPool$Priority;->NORMAL:Lcom/tencent/component/network/utils/thread/PriorityThreadPool$Priority;

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/component/network/utils/thread/PriorityThreadPool$Priority;

    .line 19
    .line 20
    invoke-direct {v0, v2, v1}, Lcom/tencent/component/network/utils/thread/PriorityThreadPool$Priority;-><init>(IZ)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/tencent/component/network/utils/thread/PriorityThreadPool$Priority;->HIGH:Lcom/tencent/component/network/utils/thread/PriorityThreadPool$Priority;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(IZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/component/network/utils/thread/PriorityThreadPool$Priority;->priority:I

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/tencent/component/network/utils/thread/PriorityThreadPool$Priority;->fifo:Z

    .line 7
    .line 8
    return-void
.end method
