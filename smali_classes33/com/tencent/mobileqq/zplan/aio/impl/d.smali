.class public final synthetic Lcom/tencent/mobileqq/zplan/aio/impl/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lro3/n;


# instance fields
.field public final synthetic a:Ljava/lang/ref/WeakReference;

.field public final synthetic b:Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;

.field public final synthetic c:J

.field public final synthetic d:Z

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/ref/WeakReference;Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;JZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aio/impl/d;->a:Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/aio/impl/d;->b:Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;

    .line 7
    .line 8
    iput-wide p3, p0, Lcom/tencent/mobileqq/zplan/aio/impl/d;->c:J

    .line 9
    .line 10
    iput-boolean p5, p0, Lcom/tencent/mobileqq/zplan/aio/impl/d;->d:Z

    .line 11
    .line 12
    iput-boolean p6, p0, Lcom/tencent/mobileqq/zplan/aio/impl/d;->e:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/mobileqq/zplan/model/AccessibleDetail;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aio/impl/d;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/aio/impl/d;->b:Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/tencent/mobileqq/zplan/aio/impl/d;->c:J

    .line 6
    .line 7
    iget-boolean v4, p0, Lcom/tencent/mobileqq/zplan/aio/impl/d;->d:Z

    .line 8
    .line 9
    iget-boolean v5, p0, Lcom/tencent/mobileqq/zplan/aio/impl/d;->e:Z

    .line 10
    .line 11
    move-object v6, p1

    .line 12
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->n(Ljava/lang/ref/WeakReference;Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;JZZLcom/tencent/mobileqq/zplan/model/AccessibleDetail;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
