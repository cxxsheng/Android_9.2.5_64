.class Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController$b;
.super Lcom/tencent/mobileqq/transfile/TransProcessorHandler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController$b;->a:Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/transfile/TransProcessorHandler;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 17
    .line 18
    instance-of v1, v0, Lcom/tencent/mobileqq/transfile/FileMsg;

    .line 19
    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    check-cast v0, Lcom/tencent/mobileqq/transfile/FileMsg;

    .line 24
    .line 25
    if-eqz v0, :cond_6

    .line 26
    .line 27
    iget v1, v0, Lcom/tencent/mobileqq/transfile/FileMsg;->commandId:I

    .line 28
    .line 29
    const/16 v2, 0xbb8

    .line 30
    .line 31
    if-eq v1, v2, :cond_2

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    new-instance v1, Ltencent/trpc/qqgroup/GroupFace$UploadRsp;

    .line 35
    .line 36
    invoke-direct {v1}, Ltencent/trpc/qqgroup/GroupFace$UploadRsp;-><init>()V

    .line 37
    .line 38
    .line 39
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController$b;->a:Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;

    .line 40
    .line 41
    invoke-virtual {v2}, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->l()Lcom/tencent/mobileqq/troop/avatar/a;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    new-instance v3, Lcom/tencent/mobileqq/troop/avatar/TroopUploadingThread$b;

    .line 46
    .line 47
    invoke-direct {v3}, Lcom/tencent/mobileqq/troop/avatar/TroopUploadingThread$b;-><init>()V

    .line 48
    .line 49
    .line 50
    iget p1, p1, Landroid/os/Message;->what:I

    .line 51
    .line 52
    const/16 v4, 0x3ea

    .line 53
    .line 54
    if-eq p1, v4, :cond_5

    .line 55
    .line 56
    const/16 v4, 0x3eb

    .line 57
    .line 58
    if-eq p1, v4, :cond_4

    .line 59
    .line 60
    const/16 v4, 0x3ed

    .line 61
    .line 62
    if-eq p1, v4, :cond_3

    .line 63
    .line 64
    const/16 v4, 0x3f0

    .line 65
    .line 66
    if-eq p1, v4, :cond_4

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController$b;->a:Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;

    .line 70
    .line 71
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->q(Lcom/tencent/mobileqq/transfile/FileMsg;Ltencent/trpc/qqgroup/GroupFace$UploadRsp;Lcom/tencent/mobileqq/troop/avatar/a;Lcom/tencent/mobileqq/troop/avatar/TroopUploadingThread$b;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController$b;->a:Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;

    .line 76
    .line 77
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->r(Lcom/tencent/mobileqq/transfile/FileMsg;Ltencent/trpc/qqgroup/GroupFace$UploadRsp;Lcom/tencent/mobileqq/troop/avatar/a;Lcom/tencent/mobileqq/troop/avatar/TroopUploadingThread$b;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController$b;->a:Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;

    .line 82
    .line 83
    invoke-virtual {p1, v0, v2, v3}, Lcom/tencent/mobileqq/troop/avatar/TroopPhotoController;->s(Lcom/tencent/mobileqq/transfile/FileMsg;Lcom/tencent/mobileqq/troop/avatar/a;Lcom/tencent/mobileqq/troop/avatar/TroopUploadingThread$b;)V

    .line 84
    .line 85
    .line 86
    :cond_6
    :goto_0
    return-void
.end method
