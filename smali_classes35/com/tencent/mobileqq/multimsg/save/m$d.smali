.class public final Lcom/tencent/mobileqq/multimsg/save/m$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/filemanager/multisave/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/multimsg/save/m;->p(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u0018\u0010\u0008\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/tencent/mobileqq/multimsg/save/m$d",
        "Lcom/tencent/mobileqq/filemanager/multisave/a$a;",
        "",
        "onSuccess",
        "",
        "errorCode",
        "",
        "errorMsg",
        "onError",
        "AQQLiteModule_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/multimsg/save/m;

.field final synthetic b:Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/multimsg/save/m;Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/multimsg/save/m$d;->a:Lcom/tencent/mobileqq/multimsg/save/m;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/multimsg/save/m$d;->b:Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/multimsg/save/m$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onError(ILjava/lang/String;)V
    .locals 6
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/multimsg/save/m$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "errorMsg"

    .line 17
    .line 18
    .line 19
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "saveVideoFile fail, errorCode = "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, " ,errorMsg = "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string/jumbo v1, "NTMultiRichMediaSaveManager"

    .line 56
    .line 57
    .line 58
    const/4 v2, 0x2

    .line 59
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/multimsg/save/p;->a:Lcom/tencent/mobileqq/multimsg/save/p;

    .line 63
    .line 64
    iget-object v1, p0, Lcom/tencent/mobileqq/multimsg/save/m$d;->b:Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;

    .line 65
    .line 66
    iget-wide v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->msgId:J

    .line 67
    .line 68
    iget-wide v4, v1, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->msgElementId:J

    .line 69
    .line 70
    invoke-virtual {v0, v2, v3, v4, v5}, Lcom/tencent/mobileqq/multimsg/save/p;->f(JJ)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iget-object v2, p0, Lcom/tencent/mobileqq/multimsg/save/m$d;->a:Lcom/tencent/mobileqq/multimsg/save/m;

    .line 75
    .line 76
    invoke-static {v2}, Lcom/tencent/mobileqq/multimsg/save/m;->f(Lcom/tencent/mobileqq/multimsg/save/m;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/multimsg/save/p;->e(Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;)Lcom/tencent/mobileqq/multimsg/save/d;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const/4 v1, -0x1

    .line 85
    iput v1, v0, Lcom/tencent/mobileqq/multimsg/save/d;->b:I

    .line 86
    .line 87
    iput p1, v0, Lcom/tencent/mobileqq/multimsg/save/d;->c:I

    .line 88
    .line 89
    iput-object p2, v0, Lcom/tencent/mobileqq/multimsg/save/d;->d:Ljava/lang/String;

    .line 90
    .line 91
    iget-object p1, p0, Lcom/tencent/mobileqq/multimsg/save/m$d;->a:Lcom/tencent/mobileqq/multimsg/save/m;

    .line 92
    .line 93
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/multimsg/save/m;->g(Lcom/tencent/mobileqq/multimsg/save/m;Lcom/tencent/mobileqq/multimsg/save/d;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public onSuccess()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/multimsg/save/m$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/multimsg/save/m$d;->a:Lcom/tencent/mobileqq/multimsg/save/m;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/multimsg/save/m;->e(Lcom/tencent/mobileqq/multimsg/save/m;)Landroid/os/Handler;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo v1, "mHandler!!.obtainMessage\u2026ts.MSG_TYPE_SAVE_SUCCESS)"

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sget-object v1, Lcom/tencent/mobileqq/multimsg/save/p;->a:Lcom/tencent/mobileqq/multimsg/save/p;

    .line 37
    .line 38
    iget-object v2, p0, Lcom/tencent/mobileqq/multimsg/save/m$d;->b:Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;

    .line 39
    .line 40
    iget-wide v3, v2, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->msgId:J

    .line 41
    .line 42
    iget-wide v5, v2, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->msgElementId:J

    .line 43
    .line 44
    invoke-virtual {v1, v3, v4, v5, v6}, Lcom/tencent/mobileqq/multimsg/save/p;->f(JJ)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iget-object v3, p0, Lcom/tencent/mobileqq/multimsg/save/m$d;->a:Lcom/tencent/mobileqq/multimsg/save/m;

    .line 49
    .line 50
    invoke-static {v3}, Lcom/tencent/mobileqq/multimsg/save/m;->f(Lcom/tencent/mobileqq/multimsg/save/m;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/multimsg/save/p;->e(Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;)Lcom/tencent/mobileqq/multimsg/save/d;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const/4 v2, 0x0

    .line 59
    iput v2, v1, Lcom/tencent/mobileqq/multimsg/save/d;->b:I

    .line 60
    .line 61
    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 62
    .line 63
    iget-object v1, p0, Lcom/tencent/mobileqq/multimsg/save/m$d;->a:Lcom/tencent/mobileqq/multimsg/save/m;

    .line 64
    .line 65
    invoke-static {v1}, Lcom/tencent/mobileqq/multimsg/save/m;->e(Lcom/tencent/mobileqq/multimsg/save/m;)Landroid/os/Handler;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 73
    .line 74
    .line 75
    return-void
.end method
