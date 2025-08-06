.class public final synthetic Lcom/tencent/mobileqq/guild/feed/batchmanage/viewmodel/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/guild/feed/batchmanage/viewmodel/e;

.field public final synthetic e:Z

.field public final synthetic f:Ljava/util/List;

.field public final synthetic h:Lcom/tencent/richframework/data/base/UIStateData;

.field public final synthetic i:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/guild/feed/batchmanage/viewmodel/e;ZLjava/util/List;Lcom/tencent/richframework/data/base/UIStateData;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/viewmodel/d;->d:Lcom/tencent/mobileqq/guild/feed/batchmanage/viewmodel/e;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/viewmodel/d;->e:Z

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/viewmodel/d;->f:Ljava/util/List;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/viewmodel/d;->h:Lcom/tencent/richframework/data/base/UIStateData;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/viewmodel/d;->i:Ljava/lang/Runnable;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/viewmodel/d;->d:Lcom/tencent/mobileqq/guild/feed/batchmanage/viewmodel/e;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/viewmodel/d;->e:Z

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/viewmodel/d;->f:Ljava/util/List;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/viewmodel/d;->h:Lcom/tencent/richframework/data/base/UIStateData;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/feed/batchmanage/viewmodel/d;->i:Ljava/lang/Runnable;

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/guild/feed/batchmanage/viewmodel/e;->y1(Lcom/tencent/mobileqq/guild/feed/batchmanage/viewmodel/e;ZLjava/util/List;Lcom/tencent/richframework/data/base/UIStateData;Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
