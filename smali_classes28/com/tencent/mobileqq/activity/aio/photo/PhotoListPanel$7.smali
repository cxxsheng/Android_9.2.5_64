.class Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$7;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->Z(Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/util/ArrayList;

.field final synthetic e:Ljava/util/ArrayList;

.field final synthetic f:Z

.field final synthetic this$0:Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$7;->this$0:Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$7;->d:Ljava/util/ArrayList;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$7;->e:Ljava/util/ArrayList;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$7;->f:Z

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$7;->this$0:Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$7;->this$0:Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$7;->d:Ljava/util/ArrayList;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$7;->e:Ljava/util/ArrayList;

    .line 11
    .line 12
    iget-boolean v3, p0, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel$7;->f:Z

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/activity/aio/photo/PhotoListPanel;->m(Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    sput-wide v0, Lcom/tencent/mobileqq/shortvideo/h;->c:J

    .line 22
    .line 23
    return-void
.end method
