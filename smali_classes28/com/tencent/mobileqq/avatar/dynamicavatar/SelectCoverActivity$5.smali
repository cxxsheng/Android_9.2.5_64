.class Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->l3(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;Lcom/tencent/mobileqq/transfile/FileMsg;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;

.field final synthetic e:Lcom/tencent/mobileqq/app/QQAppInterface;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity$5;->d:Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity$5;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity$5;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity$5;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    iget-object v0, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity$5;->d:Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->M0:Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicAvatarManager;->e:Ljava/lang/String;

    .line 21
    .line 22
    new-instance v2, Ljava/io/File;

    .line 23
    .line 24
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity$5;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 34
    .line 35
    iget-object v2, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity$5;->d:Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;

    .line 36
    .line 37
    iget v2, v2, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->C0:I

    .line 38
    .line 39
    const/16 v3, 0x64

    .line 40
    .line 41
    const/16 v4, 0x26

    .line 42
    .line 43
    invoke-static {v1, v0, v4, v2, v3}, Lcom/tencent/mobileqq/avatar/dynamicavatar/DynamicUtils;->k(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;III)V

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/mobileqq/app/face/util/FaceUtil;->setTempAvatarFilePath(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity$5;->d:Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;

    .line 51
    .line 52
    const v2, 0x7f125f93

    .line 53
    .line 54
    .line 55
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    const/4 v3, 0x0

    .line 60
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;->W2(Lcom/tencent/mobileqq/avatar/dynamicavatar/SelectCoverActivity;ILjava/lang/String;I)V

    .line 61
    .line 62
    .line 63
    :goto_0
    return-void
.end method
