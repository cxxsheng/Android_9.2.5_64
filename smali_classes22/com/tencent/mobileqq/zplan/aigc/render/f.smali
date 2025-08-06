.class public final synthetic Lcom/tencent/mobileqq/zplan/aigc/render/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/zplan/aigc/data/d;

.field public final synthetic e:Lcom/tencent/mobileqq/zplan/aigc/data/TASK_STATUS;

.field public final synthetic f:Lcom/tencent/mobileqq/zplan/aigc/render/d$d;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/zplan/aigc/data/d;Lcom/tencent/mobileqq/zplan/aigc/data/TASK_STATUS;Lcom/tencent/mobileqq/zplan/aigc/render/d$d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/render/f;->d:Lcom/tencent/mobileqq/zplan/aigc/data/d;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/aigc/render/f;->e:Lcom/tencent/mobileqq/zplan/aigc/data/TASK_STATUS;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/aigc/render/f;->f:Lcom/tencent/mobileqq/zplan/aigc/render/d$d;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/render/f;->d:Lcom/tencent/mobileqq/zplan/aigc/data/d;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/aigc/render/f;->e:Lcom/tencent/mobileqq/zplan/aigc/data/TASK_STATUS;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/aigc/render/f;->f:Lcom/tencent/mobileqq/zplan/aigc/render/d$d;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/zplan/aigc/render/d$f;->b(Lcom/tencent/mobileqq/zplan/aigc/data/d;Lcom/tencent/mobileqq/zplan/aigc/data/TASK_STATUS;Lcom/tencent/mobileqq/zplan/aigc/render/d$d;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
