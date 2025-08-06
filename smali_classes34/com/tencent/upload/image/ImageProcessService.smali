.class public Lcom/tencent/upload/image/ImageProcessService;
.super Landroid/app/Service;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/upload/image/ImageProcessService$IncomingHandler;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final BITMAP_TO_FILE_FAIL:I = 0x1000000

.field public static final BITMAP_TO_FILE_SUCCESS:I = 0x800000

.field public static final CLOSE_EXCEPTION:I = 0x400000

.field public static final COMPRESS_EXCEPTION:I = 0x200000

.field public static final CREATE_BITMAP:I = 0x4000

.field public static final CREATE_BITMAP2:I = 0x10000

.field public static final CREATE_BITMAP2_OOM:I = 0x20000

.field public static final CREATE_BITMAP_OOM:I = 0x8000

.field public static final DECODE_BITMAP_SIZE:I = 0x4

.field public static final DECODE_BITMAP_SIZE_0:I = 0x2

.field public static final DECODE_FILE2:I = 0x20

.field public static final DECODE_FILE2_OOM:I = 0x40

.field public static final DECODE_FILE_OOM:I = 0x10

.field public static final DECODE_FILE_WITH_RETRY:I = 0x100

.field public static final DECODE_FILE_WITH_RETRY_FAIL:I = 0x200

.field public static final EMPTY_SAVE_PATH:I = 0x100000

.field public static final EXIF_NULL:I = 0x800

.field public static final KEY_MSG_COMPRESS:Ljava/lang/String; = "KEY_MSG_COMPRESS"

.field public static final KEY_USE_NEW_COPY_EXIF:Ljava/lang/String; = "KEY_USE_NEW_COMPRESS"

.field static final MILESTONE:Lcom/tencent/upload/image/Milestone;

.field public static final MSG_COPY_AND_COMPRESS_IMAGE_REQUEST:I = 0x1

.field public static final MSG_COPY_AND_COMPRESS_IMAGE_RESPONSE:I = 0x65

.field public static final MSG_OBTAIN_PID_REQUEST:I = 0x2

.field public static final MSG_OBTAIN_PID_RESPONSE:I = 0x66

.field public static final MSG_PROCESS_TIMEOUT:I = 0x64

.field public static final POST_ROTATE:I = 0x1000

.field public static final START_COMPRESS_FILE:I = 0x1

.field public static final START_DECODE_FILE_WITH_RETRY:I = 0x8

.field public static final START_DECODE_FILE_WITH_RETRY2:I = 0x80

.field public static final START_ROTATE:I = 0x400

.field public static final START_TRANSFORM_BITMAP:I = 0x2000

.field public static final TAG:Ljava/lang/String; = "ImageProcessService"

.field public static final TRANSFORM_BITMAP_END:I = 0x40000

.field public static final TRANSFORM_BITMAP_FAIL:I = 0x80000

.field static sMsg:Ljava/lang/String;


# instance fields
.field mIncomingHandler:Lcom/tencent/upload/image/ImageProcessService$IncomingHandler;

.field mMessenger:Landroid/os/Messenger;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x2ff5

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/upload/image/ImageProcessService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x7

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Lcom/tencent/upload/image/Milestone;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/tencent/upload/image/Milestone;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/upload/image/ImageProcessService;->MILESTONE:Lcom/tencent/upload/image/Milestone;

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/upload/image/ImageProcessService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/upload/image/ImageProcessService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 16
    check-cast p1, Landroid/os/IBinder;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const-string/jumbo p1, "ImageProcessService"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "onBind"

    .line 23
    .line 24
    .line 25
    invoke-static {p1, v0}, Lcom/tencent/upload/utils/UploadLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/upload/image/ImageProcessService;->mMessenger:Landroid/os/Messenger;

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1
.end method

.method public onCreate()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/upload/image/ImageProcessService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/upload/image/ImageProcessService$IncomingHandler;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/tencent/upload/image/ImageProcessService$IncomingHandler;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/upload/image/ImageProcessService;->mIncomingHandler:Lcom/tencent/upload/image/ImageProcessService$IncomingHandler;

    .line 22
    .line 23
    new-instance v0, Landroid/os/Messenger;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/upload/image/ImageProcessService;->mIncomingHandler:Lcom/tencent/upload/image/ImageProcessService$IncomingHandler;

    .line 26
    .line 27
    invoke-direct {v0, v1}, Landroid/os/Messenger;-><init>(Landroid/os/Handler;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/upload/image/ImageProcessService;->mMessenger:Landroid/os/Messenger;

    .line 31
    .line 32
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/upload/image/ImageProcessService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    const-string/jumbo v0, "ImageProcessService"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "onDestroy"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/tencent/upload/utils/UploadLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public onRebind(Landroid/content/Intent;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/upload/image/ImageProcessService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    const-string/jumbo v0, "ImageProcessService"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "onRebind"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/tencent/upload/utils/UploadLog;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-super {p0, p1}, Landroid/app/Service;->onRebind(Landroid/content/Intent;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public onUnbind(Landroid/content/Intent;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/upload/image/ImageProcessService;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    const-string/jumbo v0, "ImageProcessService"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "onUnbind"

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1}, Lcom/tencent/upload/utils/UploadLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/upload/image/ImageProcessService;->mIncomingHandler:Lcom/tencent/upload/image/ImageProcessService$IncomingHandler;

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 36
    .line 37
    .line 38
    invoke-super {p0, p1}, Landroid/app/Service;->onUnbind(Landroid/content/Intent;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    return p1
.end method
