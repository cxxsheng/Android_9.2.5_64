.class public Lcom/tencent/luggage/wxa/ze/h$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/ze/h;->onInsertView(Lcom/tencent/luggage/wxa/yd/f;ILandroid/view/View;Lorg/json/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/nb/a$c;

.field public final synthetic b:Lcom/tencent/luggage/wxa/yd/f;

.field public final synthetic c:Lcom/tencent/luggage/wxa/ze/h;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ze/h;Lcom/tencent/luggage/wxa/nb/a$c;Lcom/tencent/luggage/wxa/yd/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ze/h$c;->c:Lcom/tencent/luggage/wxa/ze/h;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/ze/h$c;->a:Lcom/tencent/luggage/wxa/nb/a$c;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/ze/h$c;->b:Lcom/tencent/luggage/wxa/yd/f;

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
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ze/h$c;->a:Lcom/tencent/luggage/wxa/nb/a$c;

    .line 2
    .line 3
    const-string/jumbo v0, "clickable"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/nb/a$c;->c(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const-string/jumbo p1, "MicroMsg.JsApiInsertTextView"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, "onClick"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance p1, Lcom/tencent/luggage/wxa/ze/h$e;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-direct {p1, v0}, Lcom/tencent/luggage/wxa/ze/h$e;-><init>(Lcom/tencent/luggage/wxa/ze/h$a;)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/luggage/wxa/ze/h$c;->a:Lcom/tencent/luggage/wxa/nb/a$c;

    .line 34
    .line 35
    const-string/jumbo v3, ""

    .line 36
    .line 37
    .line 38
    const-string/jumbo v4, "data"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v4, v3}, Lcom/tencent/luggage/wxa/nb/a$c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v1}, Lcom/tencent/luggage/wxa/yd/k0;->setData(Ljava/util/Map;)Lcom/tencent/luggage/wxa/yd/k0;

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ze/h$c;->a:Lcom/tencent/luggage/wxa/nb/a$c;

    .line 52
    .line 53
    const-string/jumbo v2, "sendTo"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v2, v0}, Lcom/tencent/luggage/wxa/nb/a$c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const-string/jumbo v2, "webview"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_1

    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ze/h$c;->b:Lcom/tencent/luggage/wxa/yd/f;

    .line 70
    .line 71
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/yd/d;->a(Lcom/tencent/luggage/wxa/yd/k0;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ze/h$c;->b:Lcom/tencent/luggage/wxa/yd/f;

    .line 76
    .line 77
    invoke-interface {v1, p1, v0}, Lcom/tencent/luggage/wxa/yd/d;->a(Lcom/tencent/luggage/wxa/yd/k0;[I)V

    .line 78
    .line 79
    .line 80
    :goto_0
    return-void
.end method
