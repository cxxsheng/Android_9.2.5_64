.class public Lcom/tencent/luggage/wxa/nh/c$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/un/e0$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/nh/c;->invoke(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic b:Lcom/tencent/luggage/wxa/yd/d;

.field public final synthetic c:I

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Lcom/tencent/luggage/wxa/nh/c;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/nh/c;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/tencent/luggage/wxa/yd/d;ILandroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/nh/c$a;->e:Lcom/tencent/luggage/wxa/nh/c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/nh/c$a;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/nh/c$a;->b:Lcom/tencent/luggage/wxa/yd/d;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/luggage/wxa/nh/c$a;->c:I

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/luggage/wxa/nh/c$a;->d:Landroid/content/Context;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 5

    .line 1
    const-string/jumbo v0, "onTimerExpired"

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
    invoke-static {}, Lcom/tencent/luggage/wxa/oh/g;->d()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/luggage/wxa/nh/c$a;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/luggage/wxa/oh/g;->c()Lcom/tencent/luggage/wxa/oh/f;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lcom/tencent/luggage/wxa/nh/c$a;->e:Lcom/tencent/luggage/wxa/nh/c;

    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/luggage/wxa/nh/c$a;->b:Lcom/tencent/luggage/wxa/yd/d;

    .line 28
    .line 29
    iget v3, p0, Lcom/tencent/luggage/wxa/nh/c$a;->c:I

    .line 30
    .line 31
    iget-object v4, p0, Lcom/tencent/luggage/wxa/nh/c$a;->d:Landroid/content/Context;

    .line 32
    .line 33
    invoke-static {v1, v2, v3, v4, v0}, Lcom/tencent/luggage/wxa/nh/c;->a(Lcom/tencent/luggage/wxa/nh/c;Lcom/tencent/luggage/wxa/yd/d;ILandroid/content/Context;Lcom/tencent/luggage/wxa/oh/f;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/luggage/wxa/nh/c$a;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const-string/jumbo v0, "onTimerExpired, hasCallback"

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    const/4 v0, 0x0

    .line 50
    return v0
.end method
