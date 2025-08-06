.class Lcooperation/qlink/QQProxyForQlink$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/qlink/QQProxyForQlink;->x()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcooperation/qlink/QQProxyForQlink;


# direct methods
.method constructor <init>(Lcooperation/qlink/QQProxyForQlink;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qlink/QQProxyForQlink$1;->this$0:Lcooperation/qlink/QQProxyForQlink;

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
    const-string/jumbo v1, "[QLINK]-QQ UI_LOG:QQProxyForQlink. onAppInit...."

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "QQProxyForQlink"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcooperation/qlink/QQProxyForQlink$1;->this$0:Lcooperation/qlink/QQProxyForQlink;

    .line 12
    .line 13
    invoke-static {v0}, Lcooperation/qlink/QQProxyForQlink;->i(Lcooperation/qlink/QQProxyForQlink;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcooperation/qlink/QQProxyForQlink$1;->this$0:Lcooperation/qlink/QQProxyForQlink;

    .line 17
    .line 18
    invoke-static {v0}, Lcooperation/qlink/QQProxyForQlink;->h(Lcooperation/qlink/QQProxyForQlink;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
