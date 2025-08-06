.class Lcom/tencent/mobileqq/qqlive/api/impl/upload/QQLiveModuleFileUploadImpl$QQLiveFileOnStorePhotoCallback;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqlive/api/impl/upload/bitmap/StoreFileTask$OnStorePhotoCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qqlive/api/impl/upload/QQLiveModuleFileUploadImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "QQLiveFileOnStorePhotoCallback"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private bitmapHashCode:I

.field private callback:Lcom/tencent/mobileqq/qqlive/callback/upload/IQQLiveUploadBitmapCallback;

.field private mUploadCallback:Lcom/tencent/mobileqq/winkpublish/api/ITaskListener$Stub;

.field private params:Lcom/tencent/mobileqq/qqlive/data/upload/QQLiveUploadBitmapParams;

.field final synthetic this$0:Lcom/tencent/mobileqq/qqlive/api/impl/upload/QQLiveModuleFileUploadImpl;

.field private winkPublishService:Lcom/tencent/mobileqq/winkpublish/WinkPublishServiceProxy2;

.field private winkTaskInfo:Lcom/tencent/mobileqq/winkpublish/TaskInfo;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/qqlive/api/impl/upload/QQLiveModuleFileUploadImpl;ILcom/tencent/mobileqq/qqlive/data/upload/QQLiveUploadBitmapParams;Lcom/tencent/mobileqq/qqlive/callback/upload/IQQLiveUploadBitmapCallback;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/upload/QQLiveModuleFileUploadImpl$QQLiveFileOnStorePhotoCallback;->this$0:Lcom/tencent/mobileqq/qqlive/api/impl/upload/QQLiveModuleFileUploadImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/upload/QQLiveModuleFileUploadImpl$QQLiveFileOnStorePhotoCallback;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    const/4 v2, 0x5

    .line 18
    new-array v2, v2, [Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    aput-object p0, v2, v3

    .line 22
    .line 23
    aput-object p1, v2, v1

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    aput-object p3, v2, p1

    .line 34
    .line 35
    const/4 p1, 0x4

    .line 36
    aput-object p4, v2, p1

    .line 37
    .line 38
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    const/4 p1, 0x0

    .line 43
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/upload/QQLiveModuleFileUploadImpl$QQLiveFileOnStorePhotoCallback;->winkPublishService:Lcom/tencent/mobileqq/winkpublish/WinkPublishServiceProxy2;

    .line 44
    .line 45
    new-instance p1, Lcom/tencent/mobileqq/qqlive/api/impl/upload/QQLiveModuleFileUploadImpl$QQLiveFileOnStorePhotoCallback$2;

    .line 46
    .line 47
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/qqlive/api/impl/upload/QQLiveModuleFileUploadImpl$QQLiveFileOnStorePhotoCallback$2;-><init>(Lcom/tencent/mobileqq/qqlive/api/impl/upload/QQLiveModuleFileUploadImpl$QQLiveFileOnStorePhotoCallback;)V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/upload/QQLiveModuleFileUploadImpl$QQLiveFileOnStorePhotoCallback;->mUploadCallback:Lcom/tencent/mobileqq/winkpublish/api/ITaskListener$Stub;

    .line 51
    .line 52
    iput p2, p0, Lcom/tencent/mobileqq/qqlive/api/impl/upload/QQLiveModuleFileUploadImpl$QQLiveFileOnStorePhotoCallback;->bitmapHashCode:I

    .line 53
    .line 54
    iput-object p4, p0, Lcom/tencent/mobileqq/qqlive/api/impl/upload/QQLiveModuleFileUploadImpl$QQLiveFileOnStorePhotoCallback;->callback:Lcom/tencent/mobileqq/qqlive/callback/upload/IQQLiveUploadBitmapCallback;

    .line 55
    .line 56
    iput-object p3, p0, Lcom/tencent/mobileqq/qqlive/api/impl/upload/QQLiveModuleFileUploadImpl$QQLiveFileOnStorePhotoCallback;->params:Lcom/tencent/mobileqq/qqlive/data/upload/QQLiveUploadBitmapParams;

    .line 57
    .line 58
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/qqlive/api/impl/upload/QQLiveModuleFileUploadImpl$QQLiveFileOnStorePhotoCallback;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/upload/QQLiveModuleFileUploadImpl$QQLiveFileOnStorePhotoCallback;->bitmapHashCode:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/qqlive/api/impl/upload/QQLiveModuleFileUploadImpl$QQLiveFileOnStorePhotoCallback;)Lcom/tencent/mobileqq/qqlive/callback/upload/IQQLiveUploadBitmapCallback;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/upload/QQLiveModuleFileUploadImpl$QQLiveFileOnStorePhotoCallback;->callback:Lcom/tencent/mobileqq/qqlive/callback/upload/IQQLiveUploadBitmapCallback;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/qqlive/api/impl/upload/QQLiveModuleFileUploadImpl$QQLiveFileOnStorePhotoCallback;)Lcom/tencent/mobileqq/winkpublish/api/ITaskListener$Stub;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/upload/QQLiveModuleFileUploadImpl$QQLiveFileOnStorePhotoCallback;->mUploadCallback:Lcom/tencent/mobileqq/winkpublish/api/ITaskListener$Stub;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/qqlive/api/impl/upload/QQLiveModuleFileUploadImpl$QQLiveFileOnStorePhotoCallback;)Lcom/tencent/mobileqq/qqlive/data/upload/QQLiveUploadBitmapParams;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/upload/QQLiveModuleFileUploadImpl$QQLiveFileOnStorePhotoCallback;->params:Lcom/tencent/mobileqq/qqlive/data/upload/QQLiveUploadBitmapParams;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/qqlive/api/impl/upload/QQLiveModuleFileUploadImpl$QQLiveFileOnStorePhotoCallback;)Lcom/tencent/mobileqq/winkpublish/WinkPublishServiceProxy2;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/upload/QQLiveModuleFileUploadImpl$QQLiveFileOnStorePhotoCallback;->winkPublishService:Lcom/tencent/mobileqq/winkpublish/WinkPublishServiceProxy2;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/qqlive/api/impl/upload/QQLiveModuleFileUploadImpl$QQLiveFileOnStorePhotoCallback;)Lcom/tencent/mobileqq/winkpublish/TaskInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/upload/QQLiveModuleFileUploadImpl$QQLiveFileOnStorePhotoCallback;->winkTaskInfo:Lcom/tencent/mobileqq/winkpublish/TaskInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/qqlive/api/impl/upload/QQLiveModuleFileUploadImpl$QQLiveFileOnStorePhotoCallback;Lcom/tencent/mobileqq/winkpublish/WinkPublishServiceProxy2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/upload/QQLiveModuleFileUploadImpl$QQLiveFileOnStorePhotoCallback;->winkPublishService:Lcom/tencent/mobileqq/winkpublish/WinkPublishServiceProxy2;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/qqlive/api/impl/upload/QQLiveModuleFileUploadImpl$QQLiveFileOnStorePhotoCallback;Lcom/tencent/mobileqq/winkpublish/TaskInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/upload/QQLiveModuleFileUploadImpl$QQLiveFileOnStorePhotoCallback;->winkTaskInfo:Lcom/tencent/mobileqq/winkpublish/TaskInfo;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public onFail(Ljava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/upload/QQLiveModuleFileUploadImpl$QQLiveFileOnStorePhotoCallback;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/upload/QQLiveModuleFileUploadImpl$QQLiveFileOnStorePhotoCallback;->this$0:Lcom/tencent/mobileqq/qqlive/api/impl/upload/QQLiveModuleFileUploadImpl;

    .line 17
    .line 18
    iget v1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/upload/QQLiveModuleFileUploadImpl$QQLiveFileOnStorePhotoCallback;->bitmapHashCode:I

    .line 19
    .line 20
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, "store failed:"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/api/impl/upload/QQLiveModuleFileUploadImpl$QQLiveFileOnStorePhotoCallback;->callback:Lcom/tencent/mobileqq/qqlive/callback/upload/IQQLiveUploadBitmapCallback;

    .line 39
    .line 40
    invoke-static {v0, v1, p1, v2}, Lcom/tencent/mobileqq/qqlive/api/impl/upload/QQLiveModuleFileUploadImpl;->l(Lcom/tencent/mobileqq/qqlive/api/impl/upload/QQLiveModuleFileUploadImpl;ILjava/lang/String;Lcom/tencent/mobileqq/qqlive/callback/upload/IQQLiveUploadBitmapCallback;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public onSuccess(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/upload/QQLiveModuleFileUploadImpl$QQLiveFileOnStorePhotoCallback;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "store success:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "Open_Live|QQLiveModuleFileUploadImpl"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, "onSuccess"

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v2, v0}, Lru3/a;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/upload/QQLiveModuleFileUploadImpl$QQLiveFileOnStorePhotoCallback;->this$0:Lcom/tencent/mobileqq/qqlive/api/impl/upload/QQLiveModuleFileUploadImpl;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/api/impl/upload/QQLiveModuleFileUploadImpl;->k(Lcom/tencent/mobileqq/qqlive/api/impl/upload/QQLiveModuleFileUploadImpl;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/upload/QQLiveModuleFileUploadImpl$QQLiveFileOnStorePhotoCallback;->this$0:Lcom/tencent/mobileqq/qqlive/api/impl/upload/QQLiveModuleFileUploadImpl;

    .line 52
    .line 53
    iget v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/upload/QQLiveModuleFileUploadImpl$QQLiveFileOnStorePhotoCallback;->bitmapHashCode:I

    .line 54
    .line 55
    const-string/jumbo v1, "stored, module destroyed"

    .line 56
    .line 57
    .line 58
    iget-object v2, p0, Lcom/tencent/mobileqq/qqlive/api/impl/upload/QQLiveModuleFileUploadImpl$QQLiveFileOnStorePhotoCallback;->callback:Lcom/tencent/mobileqq/qqlive/callback/upload/IQQLiveUploadBitmapCallback;

    .line 59
    .line 60
    invoke-static {p1, v0, v1, v2}, Lcom/tencent/mobileqq/qqlive/api/impl/upload/QQLiveModuleFileUploadImpl;->l(Lcom/tencent/mobileqq/qqlive/api/impl/upload/QQLiveModuleFileUploadImpl;ILjava/lang/String;Lcom/tencent/mobileqq/qqlive/callback/upload/IQQLiveUploadBitmapCallback;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/winkpublish/WinkPublishHelper2;->INSTANCE:Lcom/tencent/mobileqq/winkpublish/WinkPublishHelper2;

    .line 65
    .line 66
    new-instance v1, Lcom/tencent/mobileqq/qqlive/api/impl/upload/QQLiveModuleFileUploadImpl$QQLiveFileOnStorePhotoCallback$1;

    .line 67
    .line 68
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/qqlive/api/impl/upload/QQLiveModuleFileUploadImpl$QQLiveFileOnStorePhotoCallback$1;-><init>(Lcom/tencent/mobileqq/qqlive/api/impl/upload/QQLiveModuleFileUploadImpl$QQLiveFileOnStorePhotoCallback;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const/16 p1, 0xa

    .line 72
    .line 73
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/winkpublish/WinkPublishHelper2;->bindService(ILcom/tencent/mobileqq/winkpublish/WinkPublishHelper2$Callback;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method
