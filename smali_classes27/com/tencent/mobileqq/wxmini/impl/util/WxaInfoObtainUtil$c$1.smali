.class Lcom/tencent/mobileqq/wxmini/impl/util/WxaInfoObtainUtil$c$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wxmini/impl/util/WxaInfoObtainUtil$c;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/wxmini/impl/util/WxaInfoObtainUtil$c;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wxmini/impl/util/WxaInfoObtainUtil$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wxmini/impl/util/WxaInfoObtainUtil$c$1;->this$0:Lcom/tencent/mobileqq/wxmini/impl/util/WxaInfoObtainUtil$c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "request wx data timeout"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "[wxa-q]WxaObtainUtil"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/wxmini/impl/util/WxaInfoObtainUtil$c$1;->this$0:Lcom/tencent/mobileqq/wxmini/impl/util/WxaInfoObtainUtil$c;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wxmini/impl/util/WxaInfoObtainUtil$c;->a(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
