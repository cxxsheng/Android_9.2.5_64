.class public final synthetic Lcom/tencent/mobileqq/zplan/aio/impl/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;

.field public final synthetic e:J

.field public final synthetic f:Lcom/tencent/mobileqq/zplan/model/AccessibleDetail;

.field public final synthetic h:Z

.field public final synthetic i:Z


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;JLcom/tencent/mobileqq/zplan/model/AccessibleDetail;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aio/impl/e;->d:Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/tencent/mobileqq/zplan/aio/impl/e;->e:J

    .line 7
    .line 8
    iput-object p4, p0, Lcom/tencent/mobileqq/zplan/aio/impl/e;->f:Lcom/tencent/mobileqq/zplan/model/AccessibleDetail;

    .line 9
    .line 10
    iput-boolean p5, p0, Lcom/tencent/mobileqq/zplan/aio/impl/e;->h:Z

    .line 11
    .line 12
    iput-boolean p6, p0, Lcom/tencent/mobileqq/zplan/aio/impl/e;->i:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aio/impl/e;->d:Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/tencent/mobileqq/zplan/aio/impl/e;->e:J

    .line 4
    .line 5
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/aio/impl/e;->f:Lcom/tencent/mobileqq/zplan/model/AccessibleDetail;

    .line 6
    .line 7
    iget-boolean v4, p0, Lcom/tencent/mobileqq/zplan/aio/impl/e;->h:Z

    .line 8
    .line 9
    iget-boolean v5, p0, Lcom/tencent/mobileqq/zplan/aio/impl/e;->i:Z

    .line 10
    .line 11
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->d(Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;JLcom/tencent/mobileqq/zplan/model/AccessibleDetail;ZZ)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
