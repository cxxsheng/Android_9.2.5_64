.class public final synthetic Lcom/tencent/mobileqq/activity/aio/helper/ab;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/tencent/mobileqq/activity/aio/helper/ac;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic h:Z

.field public final synthetic i:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/tencent/mobileqq/activity/aio/helper/ac;Ljava/lang/String;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/helper/ab;->d:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/aio/helper/ab;->e:Lcom/tencent/mobileqq/activity/aio/helper/ac;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/activity/aio/helper/ab;->f:Ljava/lang/String;

    .line 9
    .line 10
    iput-boolean p4, p0, Lcom/tencent/mobileqq/activity/aio/helper/ab;->h:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lcom/tencent/mobileqq/activity/aio/helper/ab;->i:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/helper/ab;->d:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/helper/ab;->e:Lcom/tencent/mobileqq/activity/aio/helper/ac;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/helper/ab;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/tencent/mobileqq/activity/aio/helper/ab;->h:Z

    .line 8
    .line 9
    iget-boolean v4, p0, Lcom/tencent/mobileqq/activity/aio/helper/ab;->i:Z

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/activity/aio/helper/ac;->a(Ljava/lang/String;Lcom/tencent/mobileqq/activity/aio/helper/ac;Ljava/lang/String;ZZ)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
