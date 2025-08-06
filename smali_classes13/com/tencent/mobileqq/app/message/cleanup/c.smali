.class public final synthetic Lcom/tencent/mobileqq/app/message/cleanup/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Z

.field public final synthetic e:Lcom/tencent/mobileqq/app/message/cleanup/CleanUpThoroughManager;

.field public final synthetic f:Lcom/tencent/mobileqq/nativefilescan/FileScanCore;

.field public final synthetic h:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public synthetic constructor <init>(ZLcom/tencent/mobileqq/app/message/cleanup/CleanUpThoroughManager;Lcom/tencent/mobileqq/nativefilescan/FileScanCore;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/tencent/mobileqq/app/message/cleanup/c;->d:Z

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/app/message/cleanup/c;->e:Lcom/tencent/mobileqq/app/message/cleanup/CleanUpThoroughManager;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/app/message/cleanup/c;->f:Lcom/tencent/mobileqq/nativefilescan/FileScanCore;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/app/message/cleanup/c;->h:Ljava/util/concurrent/CountDownLatch;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/app/message/cleanup/c;->d:Z

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/app/message/cleanup/c;->e:Lcom/tencent/mobileqq/app/message/cleanup/CleanUpThoroughManager;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/app/message/cleanup/c;->f:Lcom/tencent/mobileqq/nativefilescan/FileScanCore;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/app/message/cleanup/c;->h:Ljava/util/concurrent/CountDownLatch;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/app/message/cleanup/CleanUpThoroughManager;->e(ZLcom/tencent/mobileqq/app/message/cleanup/CleanUpThoroughManager;Lcom/tencent/mobileqq/nativefilescan/FileScanCore;Ljava/util/concurrent/CountDownLatch;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
