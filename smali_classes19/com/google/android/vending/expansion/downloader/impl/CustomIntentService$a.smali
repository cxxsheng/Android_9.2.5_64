.class final Lcom/google/android/vending/expansion/downloader/impl/CustomIntentService$a;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/vending/expansion/downloader/impl/CustomIntentService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lcom/google/android/vending/expansion/downloader/impl/CustomIntentService;


# direct methods
.method public constructor <init>(Lcom/google/android/vending/expansion/downloader/impl/CustomIntentService;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/vending/expansion/downloader/impl/CustomIntentService$a;->a:Lcom/google/android/vending/expansion/downloader/impl/CustomIntentService;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/vending/expansion/downloader/impl/CustomIntentService$a;->a:Lcom/google/android/vending/expansion/downloader/impl/CustomIntentService;

    .line 2
    .line 3
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Landroid/content/Intent;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/google/android/vending/expansion/downloader/impl/CustomIntentService;->g(Landroid/content/Intent;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/google/android/vending/expansion/downloader/impl/CustomIntentService$a;->a:Lcom/google/android/vending/expansion/downloader/impl/CustomIntentService;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/google/android/vending/expansion/downloader/impl/CustomIntentService;->h()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const-string/jumbo v0, "stopSelf"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "CustomIntentService"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/google/android/vending/expansion/downloader/impl/CustomIntentService$a;->a:Lcom/google/android/vending/expansion/downloader/impl/CustomIntentService;

    .line 28
    .line 29
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Landroid/app/Service;->stopSelf(I)V

    .line 32
    .line 33
    .line 34
    const-string/jumbo p1, "afterStopSelf"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method
