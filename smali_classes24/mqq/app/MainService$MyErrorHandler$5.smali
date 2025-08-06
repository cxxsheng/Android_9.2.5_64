.class Lmqq/app/MainService$MyErrorHandler$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmqq/app/MainService$MyErrorHandler;->onGrayError(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lmqq/app/MainService$MyErrorHandler;

.field final synthetic val$fromServiceMsg:Lcom/tencent/qphone/base/remote/FromServiceMsg;

.field final synthetic val$isSameDevice:Z

.field final synthetic val$is_yingyongbao:Ljava/lang/String;


# direct methods
.method constructor <init>(Lmqq/app/MainService$MyErrorHandler;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmqq/app/MainService$MyErrorHandler$5;->this$1:Lmqq/app/MainService$MyErrorHandler;

    .line 2
    .line 3
    iput-object p2, p0, Lmqq/app/MainService$MyErrorHandler$5;->val$fromServiceMsg:Lcom/tencent/qphone/base/remote/FromServiceMsg;

    .line 4
    .line 5
    iput-object p3, p0, Lmqq/app/MainService$MyErrorHandler$5;->val$is_yingyongbao:Ljava/lang/String;

    .line 6
    .line 7
    iput-boolean p4, p0, Lmqq/app/MainService$MyErrorHandler$5;->val$isSameDevice:Z

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lmqq/app/MainService$MyErrorHandler$5;->this$1:Lmqq/app/MainService$MyErrorHandler;

    .line 2
    .line 3
    const-string/jumbo v1, "mqq.intent.action.GRAY"

    .line 4
    .line 5
    .line 6
    iget-object v2, p0, Lmqq/app/MainService$MyErrorHandler$5;->val$fromServiceMsg:Lcom/tencent/qphone/base/remote/FromServiceMsg;

    .line 7
    .line 8
    invoke-virtual {v2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getUin()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    iget-object v3, p0, Lmqq/app/MainService$MyErrorHandler$5;->val$is_yingyongbao:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v4, p0, Lmqq/app/MainService$MyErrorHandler$5;->val$fromServiceMsg:Lcom/tencent/qphone/base/remote/FromServiceMsg;

    .line 15
    .line 16
    invoke-virtual {v4}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getBusinessFailMsg()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    sget-object v5, Lmqq/app/Constants$LogoutReason;->gray:Lmqq/app/Constants$LogoutReason;

    .line 21
    .line 22
    iget-boolean v6, p0, Lmqq/app/MainService$MyErrorHandler$5;->val$isSameDevice:Z

    .line 23
    .line 24
    invoke-static/range {v0 .. v6}, Lmqq/app/MainService$MyErrorHandler;->a(Lmqq/app/MainService$MyErrorHandler;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmqq/app/Constants$LogoutReason;Z)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
