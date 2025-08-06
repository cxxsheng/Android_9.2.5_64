.class Lcom/tencent/mobileqq/qqlive/api/impl/upload/bitmap/StoreFileTask$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqlive/api/impl/upload/bitmap/StoreFileTask;->start(Lcom/tencent/mobileqq/qqlive/api/impl/upload/bitmap/StoreFileTask$OnStorePhotoCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/qqlive/api/impl/upload/bitmap/StoreFileTask;

.field final synthetic val$callback:Lcom/tencent/mobileqq/qqlive/api/impl/upload/bitmap/StoreFileTask$OnStorePhotoCallback;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqlive/api/impl/upload/bitmap/StoreFileTask;Lcom/tencent/mobileqq/qqlive/api/impl/upload/bitmap/StoreFileTask$OnStorePhotoCallback;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/upload/bitmap/StoreFileTask$1;->this$0:Lcom/tencent/mobileqq/qqlive/api/impl/upload/bitmap/StoreFileTask;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qqlive/api/impl/upload/bitmap/StoreFileTask$1;->val$callback:Lcom/tencent/mobileqq/qqlive/api/impl/upload/bitmap/StoreFileTask$OnStorePhotoCallback;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/upload/bitmap/StoreFileTask$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/upload/bitmap/StoreFileTask$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Landroid/os/StatFs;

    .line 17
    .line 18
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-direct {v0, v1}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/os/StatFs;->getAvailableBlocks()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/4 v1, 0x1

    .line 34
    if-gt v0, v1, :cond_1

    .line 35
    .line 36
    const-string/jumbo v0, "sdcardfull"

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/upload/bitmap/StoreFileTask$1;->this$0:Lcom/tencent/mobileqq/qqlive/api/impl/upload/bitmap/StoreFileTask;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/api/impl/upload/bitmap/StoreFileTask;->a(Lcom/tencent/mobileqq/qqlive/api/impl/upload/bitmap/StoreFileTask;)Landroid/graphics/Bitmap;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qqlive/api/impl/upload/bitmap/StoreFileTask;->c(Lcom/tencent/mobileqq/qqlive/api/impl/upload/bitmap/StoreFileTask;Landroid/graphics/Bitmap;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    new-instance v2, Lcom/tencent/mobileqq/qqlive/api/impl/upload/bitmap/StoreFileTask$1$1;

    .line 55
    .line 56
    invoke-direct {v2, p0, v0}, Lcom/tencent/mobileqq/qqlive/api/impl/upload/bitmap/StoreFileTask$1$1;-><init>(Lcom/tencent/mobileqq/qqlive/api/impl/upload/bitmap/StoreFileTask$1;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v2}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 60
    .line 61
    .line 62
    return-void
.end method
