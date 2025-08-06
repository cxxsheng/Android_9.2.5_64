.class public final synthetic Lcom/tencent/mobileqq/remoteweb/g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/webview/swift/utils/m$a;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lcom/tencent/mobileqq/webview/swift/utils/m$a;


# direct methods
.method public synthetic constructor <init>(JLcom/tencent/mobileqq/webview/swift/utils/m$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/tencent/mobileqq/remoteweb/g;->a:J

    .line 5
    .line 6
    iput-object p3, p0, Lcom/tencent/mobileqq/remoteweb/g;->b:Lcom/tencent/mobileqq/webview/swift/utils/m$a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/remoteweb/g;->a:J

    .line 2
    .line 3
    iget-object v2, p0, Lcom/tencent/mobileqq/remoteweb/g;->b:Lcom/tencent/mobileqq/webview/swift/utils/m$a;

    .line 4
    .line 5
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/remoteweb/RemoteWebRenderIPCClient;->g(JLcom/tencent/mobileqq/webview/swift/utils/m$a;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
