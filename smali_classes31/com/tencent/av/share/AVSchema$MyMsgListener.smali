.class Lcom/tencent/av/share/AVSchema$MyMsgListener;
.super Lcom/tencent/av/business/handler/MessageHandler$b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/share/AVSchema;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "MyMsgListener"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/av/business/handler/MessageHandler$b<",
        "Lcom/tencent/av/ReqGroupVideo$ReqShareBackflowVerify;",
        "Lcom/tencent/av/ReqGroupVideo$RspShareBackflowVerify;",
        ">;"
    }
.end annotation


# instance fields
.field a:Lcom/tencent/av/share/AVSchema$h;

.field final synthetic b:Lcom/tencent/av/share/AVSchema;


# direct methods
.method constructor <init>(Lcom/tencent/av/share/AVSchema;Lcom/tencent/av/share/AVSchema$h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/share/AVSchema$MyMsgListener;->b:Lcom/tencent/av/share/AVSchema;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/av/business/handler/MessageHandler$b;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/av/share/AVSchema$MyMsgListener;->a:Lcom/tencent/av/share/AVSchema$h;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public bridge synthetic a(JZLcom/tencent/mobileqq/pb/MessageMicro;Lcom/tencent/mobileqq/pb/MessageMicro;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p4, Lcom/tencent/av/ReqGroupVideo$ReqShareBackflowVerify;

    .line 2
    .line 3
    check-cast p5, Lcom/tencent/av/ReqGroupVideo$RspShareBackflowVerify;

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p6}, Lcom/tencent/av/share/AVSchema$MyMsgListener;->c(JZLcom/tencent/av/ReqGroupVideo$ReqShareBackflowVerify;Lcom/tencent/av/ReqGroupVideo$RspShareBackflowVerify;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public c(JZLcom/tencent/av/ReqGroupVideo$ReqShareBackflowVerify;Lcom/tencent/av/ReqGroupVideo$RspShareBackflowVerify;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p3, p0, Lcom/tencent/av/share/AVSchema$MyMsgListener;->b:Lcom/tencent/av/share/AVSchema;

    .line 2
    .line 3
    invoke-virtual {p3}, Landroidx/fragment/app/Fragment;->isDetached()Z

    .line 4
    .line 5
    .line 6
    move-result p3

    .line 7
    if-eqz p3, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance p3, Landroid/os/Handler;

    .line 11
    .line 12
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 13
    .line 14
    .line 15
    move-result-object p4

    .line 16
    invoke-direct {p3, p4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 17
    .line 18
    .line 19
    new-instance p4, Lcom/tencent/av/share/AVSchema$MyMsgListener$1;

    .line 20
    .line 21
    invoke-direct {p4, p0, p5, p1, p2}, Lcom/tencent/av/share/AVSchema$MyMsgListener$1;-><init>(Lcom/tencent/av/share/AVSchema$MyMsgListener;Lcom/tencent/av/ReqGroupVideo$RspShareBackflowVerify;J)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p3, p4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 25
    .line 26
    .line 27
    return-void
.end method
