.class public Lcom/tencent/luggage/wxa/ze/f$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/ze/f;->onInsertView(Lcom/tencent/luggage/wxa/yd/f;ILandroid/view/View;Lorg/json/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/nb/a$c;

.field public final synthetic b:Lcom/tencent/luggage/wxa/yd/f;

.field public final synthetic c:Lcom/tencent/luggage/wxa/ze/f;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ze/f;Lcom/tencent/luggage/wxa/nb/a$c;Lcom/tencent/luggage/wxa/yd/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ze/f$a;->c:Lcom/tencent/luggage/wxa/ze/f;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/ze/f$a;->a:Lcom/tencent/luggage/wxa/nb/a$c;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/ze/f$a;->b:Lcom/tencent/luggage/wxa/yd/f;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    const-string/jumbo p1, "MicroMsg.JsApiInsertImageView"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "onClick"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Lcom/tencent/luggage/wxa/ze/f$e;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-direct {p1, v0}, Lcom/tencent/luggage/wxa/ze/f$e;-><init>(Lcom/tencent/luggage/wxa/ze/f$a;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/luggage/wxa/ze/f$a;->a:Lcom/tencent/luggage/wxa/nb/a$c;

    .line 22
    .line 23
    const-string/jumbo v3, ""

    .line 24
    .line 25
    .line 26
    const-string/jumbo v4, "data"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v4, v3}, Lcom/tencent/luggage/wxa/nb/a$c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v1}, Lcom/tencent/luggage/wxa/yd/k0;->setData(Ljava/util/Map;)Lcom/tencent/luggage/wxa/yd/k0;

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ze/f$a;->a:Lcom/tencent/luggage/wxa/nb/a$c;

    .line 40
    .line 41
    const-string/jumbo v2, "sendTo"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2, v0}, Lcom/tencent/luggage/wxa/nb/a$c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const-string/jumbo v2, "webview"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_0

    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ze/f$a;->b:Lcom/tencent/luggage/wxa/yd/f;

    .line 58
    .line 59
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/yd/d;->a(Lcom/tencent/luggage/wxa/yd/k0;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ze/f$a;->b:Lcom/tencent/luggage/wxa/yd/f;

    .line 64
    .line 65
    invoke-interface {v1, p1, v0}, Lcom/tencent/luggage/wxa/yd/d;->a(Lcom/tencent/luggage/wxa/yd/k0;[I)V

    .line 66
    .line 67
    .line 68
    :goto_0
    return-void
.end method
