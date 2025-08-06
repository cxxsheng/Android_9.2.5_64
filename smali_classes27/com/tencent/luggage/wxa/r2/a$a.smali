.class public Lcom/tencent/luggage/wxa/r2/a$a;
.super Landroid/support/v4/os/ResultReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/r2/a;->invoke(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/ref/WeakReference;

.field public final synthetic b:I

.field public final synthetic c:Lcom/tencent/luggage/wxa/r2/a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/r2/a;Landroid/os/Handler;Ljava/lang/ref/WeakReference;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/r2/a$a;->c:Lcom/tencent/luggage/wxa/r2/a;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/tencent/luggage/wxa/r2/a$a;->a:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    iput p4, p0, Lcom/tencent/luggage/wxa/r2/a$a;->b:I

    .line 6
    .line 7
    invoke-direct {p0, p2}, Landroid/support/v4/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onReceiveResult(ILandroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object p2, p0, Lcom/tencent/luggage/wxa/r2/a$a;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Lcom/tencent/luggage/wxa/yd/d;

    .line 8
    .line 9
    if-eqz p2, :cond_1

    .line 10
    .line 11
    iget v0, p0, Lcom/tencent/luggage/wxa/r2/a$a;->b:I

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/luggage/wxa/r2/a$a;->c:Lcom/tencent/luggage/wxa/r2/a;

    .line 16
    .line 17
    const-string/jumbo v1, "ok"

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/r2/a$a;->c:Lcom/tencent/luggage/wxa/r2/a;

    .line 22
    .line 23
    const-string/jumbo v1, "fail:internal error"

    .line 24
    .line 25
    .line 26
    :goto_0
    invoke-virtual {p1, v1}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-interface {p2, v0, p1}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method
