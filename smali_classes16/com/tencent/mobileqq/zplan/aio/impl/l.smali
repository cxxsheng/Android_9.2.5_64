.class public final synthetic Lcom/tencent/mobileqq/zplan/aio/impl/l;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:I

.field public final synthetic h:Z

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;Ljava/lang/String;IZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aio/impl/l;->d:Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/aio/impl/l;->e:Ljava/lang/String;

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/mobileqq/zplan/aio/impl/l;->f:I

    .line 9
    .line 10
    iput-boolean p4, p0, Lcom/tencent/mobileqq/zplan/aio/impl/l;->h:Z

    .line 11
    .line 12
    iput p5, p0, Lcom/tencent/mobileqq/zplan/aio/impl/l;->i:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aio/impl/l;->d:Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/aio/impl/l;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/mobileqq/zplan/aio/impl/l;->f:I

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/tencent/mobileqq/zplan/aio/impl/l;->h:Z

    .line 8
    .line 9
    iget v4, p0, Lcom/tencent/mobileqq/zplan/aio/impl/l;->i:I

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;->i(Lcom/tencent/mobileqq/zplan/aio/impl/ZPlanBadgeManagerImpl;Ljava/lang/String;IZI)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
