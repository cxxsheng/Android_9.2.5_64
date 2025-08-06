.class Lcom/tencent/mobileqq/forward/ForwardMultServerShare$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/forward/ForwardMultServerShare;->y()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/selectmember/ResultRecord;

.field final synthetic e:Ljava/util/Map;

.field final synthetic this$0:Lcom/tencent/mobileqq/forward/ForwardMultServerShare;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/forward/ForwardMultServerShare;Lcom/tencent/mobileqq/selectmember/ResultRecord;Ljava/util/Map;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/forward/ForwardMultServerShare$2;->this$0:Lcom/tencent/mobileqq/forward/ForwardMultServerShare;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/forward/ForwardMultServerShare$2;->d:Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/forward/ForwardMultServerShare$2;->e:Ljava/util/Map;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/forward/ForwardMultServerShare$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/forward/ForwardMultServerShare$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardMultServerShare$2;->this$0:Lcom/tencent/mobileqq/forward/ForwardMultServerShare;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/forward/ForwardMultServerShare;->d(Lcom/tencent/mobileqq/forward/ForwardMultServerShare;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardMultServerShare$2;->this$0:Lcom/tencent/mobileqq/forward/ForwardMultServerShare;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/mobileqq/forward/ForwardMultServerShare;->e(Lcom/tencent/mobileqq/forward/ForwardMultServerShare;)Lcom/tencent/mobileqq/structmsg/AbsShareMsg;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    move-object v2, v0

    .line 29
    check-cast v2, Lcom/tencent/mobileqq/structmsg/StructMsgForImageShare;

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/forward/ForwardMultServerShare$2;->d:Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 32
    .line 33
    iget-object v3, v0, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    .line 34
    .line 35
    iget v4, v0, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uinType:I

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x0

    .line 39
    new-instance v7, Lcom/tencent/mobileqq/forward/ForwardMultServerShare$2$a;

    .line 40
    .line 41
    invoke-direct {v7, p0}, Lcom/tencent/mobileqq/forward/ForwardMultServerShare$2$a;-><init>(Lcom/tencent/mobileqq/forward/ForwardMultServerShare$2;)V

    .line 42
    .line 43
    .line 44
    const/4 v8, 0x1

    .line 45
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/structmsg/StructMsgForImageShare;->sendAndUploadImageShare(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/structmsg/StructMsgForImageShare;Ljava/lang/String;ILjava/lang/String;ILcom/tencent/mobileqq/pic/ad;Z)Z

    .line 46
    .line 47
    .line 48
    return-void
.end method
