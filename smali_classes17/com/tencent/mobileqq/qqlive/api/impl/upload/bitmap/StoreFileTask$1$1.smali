.class Lcom/tencent/mobileqq/qqlive/api/impl/upload/bitmap/StoreFileTask$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqlive/api/impl/upload/bitmap/StoreFileTask$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$1:Lcom/tencent/mobileqq/qqlive/api/impl/upload/bitmap/StoreFileTask$1;

.field final synthetic val$finalTargetFile:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqlive/api/impl/upload/bitmap/StoreFileTask$1;Ljava/lang/String;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/upload/bitmap/StoreFileTask$1$1;->this$1:Lcom/tencent/mobileqq/qqlive/api/impl/upload/bitmap/StoreFileTask$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qqlive/api/impl/upload/bitmap/StoreFileTask$1$1;->val$finalTargetFile:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/upload/bitmap/StoreFileTask$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/upload/bitmap/StoreFileTask$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/upload/bitmap/StoreFileTask$1$1;->this$1:Lcom/tencent/mobileqq/qqlive/api/impl/upload/bitmap/StoreFileTask$1;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/qqlive/api/impl/upload/bitmap/StoreFileTask$1;->val$callback:Lcom/tencent/mobileqq/qqlive/api/impl/upload/bitmap/StoreFileTask$OnStorePhotoCallback;

    .line 19
    .line 20
    if-eqz v0, :cond_4

    .line 21
    .line 22
    const-string/jumbo v0, "oom"

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/upload/bitmap/StoreFileTask$1$1;->val$finalTargetFile:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_3

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/upload/bitmap/StoreFileTask$1$1;->val$finalTargetFile:Ljava/lang/String;

    .line 34
    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const-string/jumbo v1, "sdcardfull"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/upload/bitmap/StoreFileTask$1$1;->this$1:Lcom/tencent/mobileqq/qqlive/api/impl/upload/bitmap/StoreFileTask$1;

    .line 48
    .line 49
    iget-object v0, v0, Lcom/tencent/mobileqq/qqlive/api/impl/upload/bitmap/StoreFileTask$1;->val$callback:Lcom/tencent/mobileqq/qqlive/api/impl/upload/bitmap/StoreFileTask$OnStorePhotoCallback;

    .line 50
    .line 51
    const-string/jumbo v1, "SD\u5361\u7a7a\u95f4\u4e0d\u8db3"

    .line 52
    .line 53
    .line 54
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqlive/api/impl/upload/bitmap/StoreFileTask$OnStorePhotoCallback;->onFail(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/upload/bitmap/StoreFileTask$1$1;->this$1:Lcom/tencent/mobileqq/qqlive/api/impl/upload/bitmap/StoreFileTask$1;

    .line 59
    .line 60
    iget-object v1, v0, Lcom/tencent/mobileqq/qqlive/api/impl/upload/bitmap/StoreFileTask$1;->val$callback:Lcom/tencent/mobileqq/qqlive/api/impl/upload/bitmap/StoreFileTask$OnStorePhotoCallback;

    .line 61
    .line 62
    iget-object v0, v0, Lcom/tencent/mobileqq/qqlive/api/impl/upload/bitmap/StoreFileTask$1;->this$0:Lcom/tencent/mobileqq/qqlive/api/impl/upload/bitmap/StoreFileTask;

    .line 63
    .line 64
    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/api/impl/upload/bitmap/StoreFileTask;->b(Lcom/tencent/mobileqq/qqlive/api/impl/upload/bitmap/StoreFileTask;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qqlive/api/impl/upload/bitmap/StoreFileTask$OnStorePhotoCallback;->onSuccess(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/upload/bitmap/StoreFileTask$1$1;->this$1:Lcom/tencent/mobileqq/qqlive/api/impl/upload/bitmap/StoreFileTask$1;

    .line 73
    .line 74
    iget-object v0, v0, Lcom/tencent/mobileqq/qqlive/api/impl/upload/bitmap/StoreFileTask$1;->val$callback:Lcom/tencent/mobileqq/qqlive/api/impl/upload/bitmap/StoreFileTask$OnStorePhotoCallback;

    .line 75
    .line 76
    const-string/jumbo v1, "\u5185\u5b58\u4e0d\u8db3"

    .line 77
    .line 78
    .line 79
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqlive/api/impl/upload/bitmap/StoreFileTask$OnStorePhotoCallback;->onFail(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_4
    :goto_1
    return-void
.end method
