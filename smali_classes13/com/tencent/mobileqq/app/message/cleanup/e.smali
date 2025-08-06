.class public final synthetic Lcom/tencent/mobileqq/app/message/cleanup/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Ljava/util/HashMap;

.field public final synthetic e:Ljava/util/HashMap;

.field public final synthetic f:Lcom/tencent/mobileqq/app/message/cleanup/CleanUpThoroughManager;

.field public final synthetic h:Lcom/tencent/mobileqq/nativefilescan/FileScanCore;

.field public final synthetic i:Z

.field public final synthetic m:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public synthetic constructor <init>(Ljava/util/HashMap;Ljava/util/HashMap;Lcom/tencent/mobileqq/app/message/cleanup/CleanUpThoroughManager;Lcom/tencent/mobileqq/nativefilescan/FileScanCore;ZLjava/util/concurrent/CountDownLatch;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/app/message/cleanup/e;->d:Ljava/util/HashMap;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/app/message/cleanup/e;->e:Ljava/util/HashMap;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/app/message/cleanup/e;->f:Lcom/tencent/mobileqq/app/message/cleanup/CleanUpThoroughManager;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/app/message/cleanup/e;->h:Lcom/tencent/mobileqq/nativefilescan/FileScanCore;

    .line 11
    .line 12
    iput-boolean p5, p0, Lcom/tencent/mobileqq/app/message/cleanup/e;->i:Z

    .line 13
    .line 14
    iput-object p6, p0, Lcom/tencent/mobileqq/app/message/cleanup/e;->m:Ljava/util/concurrent/CountDownLatch;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/message/cleanup/e;->d:Ljava/util/HashMap;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/app/message/cleanup/e;->e:Ljava/util/HashMap;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/app/message/cleanup/e;->f:Lcom/tencent/mobileqq/app/message/cleanup/CleanUpThoroughManager;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/app/message/cleanup/e;->h:Lcom/tencent/mobileqq/nativefilescan/FileScanCore;

    .line 8
    .line 9
    iget-boolean v4, p0, Lcom/tencent/mobileqq/app/message/cleanup/e;->i:Z

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/mobileqq/app/message/cleanup/e;->m:Ljava/util/concurrent/CountDownLatch;

    .line 12
    .line 13
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/app/message/cleanup/CleanUpThoroughManager;->g(Ljava/util/HashMap;Ljava/util/HashMap;Lcom/tencent/mobileqq/app/message/cleanup/CleanUpThoroughManager;Lcom/tencent/mobileqq/nativefilescan/FileScanCore;ZLjava/util/concurrent/CountDownLatch;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
