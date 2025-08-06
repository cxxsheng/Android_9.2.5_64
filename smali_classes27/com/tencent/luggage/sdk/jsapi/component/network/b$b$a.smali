.class public Lcom/tencent/luggage/sdk/jsapi/component/network/b$b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/sdk/jsapi/component/network/b$b;->onStateChange(Ljava/lang/String;JI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:J

.field public final synthetic c:I

.field public final synthetic d:Lcom/tencent/luggage/sdk/jsapi/component/network/b$b;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/sdk/jsapi/component/network/b$b;Ljava/lang/String;JI)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/sdk/jsapi/component/network/b$b$a;->d:Lcom/tencent/luggage/sdk/jsapi/component/network/b$b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/sdk/jsapi/component/network/b$b$a;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/tencent/luggage/sdk/jsapi/component/network/b$b$a;->b:J

    .line 6
    .line 7
    iput p5, p0, Lcom/tencent/luggage/sdk/jsapi/component/network/b$b$a;->c:I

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
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/luggage/sdk/jsapi/component/network/b$b$a;->a:Ljava/lang/String;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    const-string/jumbo v1, "Luggage.WcWssNativeInstallHelper"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "MMWcWss jsThreadHandler run onCallBack contextId:%s"

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/luggage/sdk/jsapi/component/network/b$b$a;->d:Lcom/tencent/luggage/sdk/jsapi/component/network/b$b;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/tencent/luggage/sdk/jsapi/component/network/b$b;->c:Lcom/tencent/luggage/sdk/jsapi/component/network/b;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/luggage/sdk/jsapi/component/network/b;->a(Lcom/tencent/luggage/sdk/jsapi/component/network/b;)Lcom/tencent/mm/websocket/libwcwss/WcwssNative;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-wide v1, p0, Lcom/tencent/luggage/sdk/jsapi/component/network/b$b$a;->b:J

    .line 27
    .line 28
    iget v3, p0, Lcom/tencent/luggage/sdk/jsapi/component/network/b$b$a;->c:I

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mm/websocket/libwcwss/WcwssNative;->updateInterface(JI)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
