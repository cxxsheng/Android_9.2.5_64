.class public Lcom/tencent/luggage/sdk/jsapi/component/network/b$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/qc/c$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/sdk/jsapi/component/network/b;->a(Lcom/tencent/luggage/wxa/fi/j;Lcom/tencent/luggage/wxa/yd/i;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/fi/q;

.field public final synthetic b:Lcom/tencent/luggage/sdk/jsapi/component/network/b;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/sdk/jsapi/component/network/b;Lcom/tencent/luggage/wxa/fi/q;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/sdk/jsapi/component/network/b$e;->b:Lcom/tencent/luggage/sdk/jsapi/component/network/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/sdk/jsapi/component/network/b$e;->a:Lcom/tencent/luggage/wxa/fi/q;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lcom/tencent/luggage/wxa/qc/b;)V
    .locals 1

    .line 1
    sget-object p1, Lcom/tencent/luggage/wxa/qc/b;->c:Lcom/tencent/luggage/wxa/qc/b;

    .line 2
    .line 3
    if-ne p1, p2, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tencent/luggage/sdk/jsapi/component/network/b$e;->b:Lcom/tencent/luggage/sdk/jsapi/component/network/b;

    .line 6
    .line 7
    invoke-static {p1}, Lcom/tencent/luggage/sdk/jsapi/component/network/b;->a(Lcom/tencent/luggage/sdk/jsapi/component/network/b;)Lcom/tencent/mm/websocket/libwcwss/WcwssNative;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/luggage/sdk/jsapi/component/network/b$e;->a:Lcom/tencent/luggage/wxa/fi/q;

    .line 14
    .line 15
    new-instance p2, Lcom/tencent/luggage/sdk/jsapi/component/network/b$e$a;

    .line 16
    .line 17
    invoke-direct {p2, p0}, Lcom/tencent/luggage/sdk/jsapi/component/network/b$e$a;-><init>(Lcom/tencent/luggage/sdk/jsapi/component/network/b$e;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-interface {p1, p2, v0}, Lcom/tencent/luggage/wxa/fi/q;->a(Ljava/lang/Runnable;Z)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method
