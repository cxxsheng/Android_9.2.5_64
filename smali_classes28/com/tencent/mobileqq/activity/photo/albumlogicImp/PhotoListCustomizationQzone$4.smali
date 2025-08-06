.class Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationQzone$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationQzone;->Z0(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationQzone;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationQzone;Ljava/lang/String;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationQzone$4;->this$0:Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationQzone;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationQzone$4;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationQzone$4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationQzone$4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationQzone$4;->this$0:Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationQzone;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationQzone;->N0(Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationQzone;)Lcom/tencent/mobileqq/activity/photo/album/BasePhotoListActivity;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationQzone$4;->this$0:Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationQzone;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationQzone;->O0(Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationQzone;)Lcom/tencent/mobileqq/activity/photo/album/g;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/g;->P:Lcom/tencent/mobileqq/activity/photo/album/b;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationQzone$4;->this$0:Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationQzone;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationQzone;->P0(Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationQzone;)Lcom/tencent/mobileqq/activity/photo/album/BasePhotoListActivity;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const/4 v1, 0x4

    .line 51
    iput v1, v0, Landroid/os/Message;->what:I

    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationQzone$4;->d:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/photo/album/j;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    new-instance v2, Landroid/os/Bundle;

    .line 60
    .line 61
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v3, "SRC_SAVE_PATH"

    .line 65
    .line 66
    .line 67
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationQzone$4;->d:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v3, "DES_SAVE_PATH"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v2}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 79
    .line 80
    .line 81
    new-instance v2, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 82
    .line 83
    invoke-direct {v2}, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/activity/photo/album/j;->d(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    sget-object v3, Lcom/tencent/mobileqq/activity/photo/album/photolist/e;->u:Ljava/util/Map;

    .line 90
    .line 91
    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationQzone$4;->this$0:Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationQzone;

    .line 95
    .line 96
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationQzone;->Q0(Lcom/tencent/mobileqq/activity/photo/albumlogicImp/PhotoListCustomizationQzone;)Lcom/tencent/mobileqq/activity/photo/album/g;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/photo/album/g;->P:Lcom/tencent/mobileqq/activity/photo/album/b;

    .line 101
    .line 102
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 103
    .line 104
    .line 105
    :cond_1
    return-void
.end method
