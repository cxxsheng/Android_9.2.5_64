.class public Lcom/tencent/mobileqq/highway/segment/RequestWorker$RequestHandler;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/highway/segment/RequestWorker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "RequestHandler"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final CANCEL:I = 0x3

.field public static final CONN:I = 0x4

.field public static final PRECONN:I = 0x5

.field public static final QUIT:I = 0x2

.field public static final SEND:I = 0x1


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/highway/segment/RequestWorker;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/highway/segment/RequestWorker;Landroid/os/Looper;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/highway/segment/RequestWorker$RequestHandler;->this$0:Lcom/tencent/mobileqq/highway/segment/RequestWorker;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/highway/segment/RequestWorker$RequestHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/highway/segment/RequestWorker$RequestHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget v0, p1, Landroid/os/Message;->what:I

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    if-ne v0, v2, :cond_1

    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/mobileqq/highway/segment/RequestWorker$RequestHandler;->this$0:Lcom/tencent/mobileqq/highway/segment/RequestWorker;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/tencent/mobileqq/highway/segment/RequestWorker;->access$600(Lcom/tencent/mobileqq/highway/segment/RequestWorker;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v3, 0x3

    .line 28
    if-ne v0, v3, :cond_2

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/highway/segment/RequestWorker$RequestHandler;->this$0:Lcom/tencent/mobileqq/highway/segment/RequestWorker;

    .line 31
    .line 32
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p1, Lcom/tencent/mobileqq/highway/transaction/Transaction;

    .line 35
    .line 36
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/highway/segment/RequestWorker;->access$700(Lcom/tencent/mobileqq/highway/segment/RequestWorker;Lcom/tencent/mobileqq/highway/transaction/Transaction;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    if-ne v0, v1, :cond_3

    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/mobileqq/highway/segment/RequestWorker$RequestHandler;->this$0:Lcom/tencent/mobileqq/highway/segment/RequestWorker;

    .line 43
    .line 44
    invoke-static {p1}, Lcom/tencent/mobileqq/highway/segment/RequestWorker;->access$800(Lcom/tencent/mobileqq/highway/segment/RequestWorker;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    const/4 p1, 0x4

    .line 49
    if-ne v0, p1, :cond_4

    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/mobileqq/highway/segment/RequestWorker$RequestHandler;->this$0:Lcom/tencent/mobileqq/highway/segment/RequestWorker;

    .line 52
    .line 53
    iget-object v0, p1, Lcom/tencent/mobileqq/highway/segment/RequestWorker;->engine:Lcom/tencent/mobileqq/highway/HwEngine;

    .line 54
    .line 55
    iget-object v0, v0, Lcom/tencent/mobileqq/highway/HwEngine;->mConnManager:Lcom/tencent/mobileqq/highway/conn/ConnManager;

    .line 56
    .line 57
    iget p1, p1, Lcom/tencent/mobileqq/highway/segment/RequestWorker;->mCurrentRequests:I

    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/highway/conn/ConnManager;->wakeupConnectionToWrite(IZ)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_4
    const/4 p1, 0x5

    .line 65
    if-ne v0, p1, :cond_5

    .line 66
    .line 67
    iget-object p1, p0, Lcom/tencent/mobileqq/highway/segment/RequestWorker$RequestHandler;->this$0:Lcom/tencent/mobileqq/highway/segment/RequestWorker;

    .line 68
    .line 69
    iget-object v0, p1, Lcom/tencent/mobileqq/highway/segment/RequestWorker;->engine:Lcom/tencent/mobileqq/highway/HwEngine;

    .line 70
    .line 71
    iget-object v0, v0, Lcom/tencent/mobileqq/highway/HwEngine;->mConnManager:Lcom/tencent/mobileqq/highway/conn/ConnManager;

    .line 72
    .line 73
    iget p1, p1, Lcom/tencent/mobileqq/highway/segment/RequestWorker;->mCurrentRequests:I

    .line 74
    .line 75
    invoke-virtual {v0, p1, v2}, Lcom/tencent/mobileqq/highway/conn/ConnManager;->wakeupConnectionToWrite(IZ)V

    .line 76
    .line 77
    .line 78
    :cond_5
    :goto_0
    return-void
.end method
