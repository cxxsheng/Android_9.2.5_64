.class public Lcom/tencent/luggage/wxa/nh/c$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/oh/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/nh/c;->invoke(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/un/e0;

.field public final synthetic b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic c:Lcom/tencent/luggage/wxa/yd/d;

.field public final synthetic d:I

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Lcom/tencent/luggage/wxa/nh/c;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/nh/c;Lcom/tencent/luggage/wxa/un/e0;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/tencent/luggage/wxa/yd/d;ILandroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/nh/c$b;->f:Lcom/tencent/luggage/wxa/nh/c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/nh/c$b;->a:Lcom/tencent/luggage/wxa/un/e0;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/nh/c$b;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/luggage/wxa/nh/c$b;->c:Lcom/tencent/luggage/wxa/yd/d;

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/luggage/wxa/nh/c$b;->d:I

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/luggage/wxa/nh/c$b;->e:Landroid/content/Context;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/oh/f;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "onGetWiFiList"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "MicroMsg.JsApiGetWifiList"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/nh/c$b;->a:Lcom/tencent/luggage/wxa/un/e0;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/un/e0;->f()V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/luggage/wxa/oh/g;->d()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/luggage/wxa/nh/c$b;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/luggage/wxa/nh/c$b;->f:Lcom/tencent/luggage/wxa/nh/c;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/luggage/wxa/nh/c$b;->c:Lcom/tencent/luggage/wxa/yd/d;

    .line 29
    .line 30
    iget v2, p0, Lcom/tencent/luggage/wxa/nh/c$b;->d:I

    .line 31
    .line 32
    iget-object v3, p0, Lcom/tencent/luggage/wxa/nh/c$b;->e:Landroid/content/Context;

    .line 33
    .line 34
    invoke-static {v0, v1, v2, v3, p1}, Lcom/tencent/luggage/wxa/nh/c;->a(Lcom/tencent/luggage/wxa/nh/c;Lcom/tencent/luggage/wxa/yd/d;ILandroid/content/Context;Lcom/tencent/luggage/wxa/oh/f;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/luggage/wxa/nh/c$b;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const-string/jumbo p1, "onGetWiFiList, hasCallback"

    .line 45
    .line 46
    .line 47
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    return-void
.end method
