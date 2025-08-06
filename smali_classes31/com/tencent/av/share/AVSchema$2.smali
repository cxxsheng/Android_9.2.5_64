.class Lcom/tencent/av/share/AVSchema$2;
.super Lcom/tencent/av/business/handler/MessageHandler$b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/share/AVSchema;->Pg(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/av/business/handler/MessageHandler$b<",
        "Lcom/tencent/av/ReqGroupVideo$ReqCheckGroupCanJoin;",
        "Lcom/tencent/av/ReqGroupVideo$RspCheckGroupCanJoin;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/av/share/AVSchema;


# direct methods
.method constructor <init>(Lcom/tencent/av/share/AVSchema;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/share/AVSchema$2;->a:Lcom/tencent/av/share/AVSchema;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/av/business/handler/MessageHandler$b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic a(JZLcom/tencent/mobileqq/pb/MessageMicro;Lcom/tencent/mobileqq/pb/MessageMicro;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p4, Lcom/tencent/av/ReqGroupVideo$ReqCheckGroupCanJoin;

    .line 2
    .line 3
    check-cast p5, Lcom/tencent/av/ReqGroupVideo$RspCheckGroupCanJoin;

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p6}, Lcom/tencent/av/share/AVSchema$2;->c(JZLcom/tencent/av/ReqGroupVideo$ReqCheckGroupCanJoin;Lcom/tencent/av/ReqGroupVideo$RspCheckGroupCanJoin;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public c(JZLcom/tencent/av/ReqGroupVideo$ReqCheckGroupCanJoin;Lcom/tencent/av/ReqGroupVideo$RspCheckGroupCanJoin;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    new-instance p4, Lcom/tencent/av/share/AVSchema$2$1;

    .line 6
    .line 7
    invoke-direct {p4, p0, p5, p1, p2}, Lcom/tencent/av/share/AVSchema$2$1;-><init>(Lcom/tencent/av/share/AVSchema$2;Lcom/tencent/av/ReqGroupVideo$RspCheckGroupCanJoin;J)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p3, p4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method
