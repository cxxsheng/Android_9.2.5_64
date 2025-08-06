.class Lcom/tencent/mobileqq/pushdialog/PushDialogHandler$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/pushdialog/PushDialogHandler;->c(Ltencent/im/s2c/msgtype0x210/submsgtype0x122/submsgtype0x122$MsgBody;LOnlinePushPack/MsgInfo;Lcom/tencent/mobileqq/app/QQAppInterface;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:LOnlinePushPack/MsgInfo;

.field final synthetic e:Lcom/tencent/mobileqq/pushdialog/PushDialogTemplate;

.field final synthetic this$0:Lcom/tencent/mobileqq/pushdialog/PushDialogHandler;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/pushdialog/PushDialogHandler;LOnlinePushPack/MsgInfo;Lcom/tencent/mobileqq/pushdialog/PushDialogTemplate;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/pushdialog/PushDialogHandler$1;->this$0:Lcom/tencent/mobileqq/pushdialog/PushDialogHandler;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/pushdialog/PushDialogHandler$1;->d:LOnlinePushPack/MsgInfo;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/pushdialog/PushDialogHandler$1;->e:Lcom/tencent/mobileqq/pushdialog/PushDialogTemplate;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/pushdialog/PushDialogHandler$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    move-object v2, p0

    .line 23
    move-object v3, p1

    .line 24
    move-object v4, p2

    .line 25
    move-object v5, p3

    .line 26
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pushdialog/PushDialogHandler$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/pushdialog/a;->a:Lcom/tencent/mobileqq/pushdialog/a;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/pushdialog/PushDialogHandler$1;->d:LOnlinePushPack/MsgInfo;

    .line 19
    .line 20
    iget-wide v1, v1, LOnlinePushPack/MsgInfo;->lFromUin:J

    .line 21
    .line 22
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pushdialog/a;->a(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/pushdialog/PushDialogHandler$1;->d:LOnlinePushPack/MsgInfo;

    .line 33
    .line 34
    iget-wide v1, v1, LOnlinePushPack/MsgInfo;->lFromUin:J

    .line 35
    .line 36
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget-object v2, p0, Lcom/tencent/mobileqq/pushdialog/PushDialogHandler$1;->e:Lcom/tencent/mobileqq/pushdialog/PushDialogTemplate;

    .line 41
    .line 42
    const/16 v3, 0x66

    .line 43
    .line 44
    const/16 v4, 0x65

    .line 45
    .line 46
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/pushdialog/a;->c(Ljava/lang/String;Lcom/tencent/mobileqq/pushdialog/PushDialogTemplate;II)V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void
.end method
