.class public Lcom/tencent/luggage/wxa/ze/f$c;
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
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ze/f$c;->c:Lcom/tencent/luggage/wxa/ze/f;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/ze/f$c;->a:Lcom/tencent/luggage/wxa/nb/a$c;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/ze/f$c;->b:Lcom/tencent/luggage/wxa/yd/f;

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
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ze/f$c;->a:Lcom/tencent/luggage/wxa/nb/a$c;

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
    new-instance p1, Lcom/tencent/luggage/wxa/ze/f$e;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-direct {p1, v0}, Lcom/tencent/luggage/wxa/ze/f$e;-><init>(Lcom/tencent/luggage/wxa/ze/f$a;)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/luggage/wxa/ze/f$c;->a:Lcom/tencent/luggage/wxa/nb/a$c;

    .line 25
    .line 26
    const-string/jumbo v3, ""

    .line 27
    .line 28
    .line 29
    const-string/jumbo v4, "data"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v4, v3}, Lcom/tencent/luggage/wxa/nb/a$c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v1}, Lcom/tencent/luggage/wxa/yd/k0;->setData(Ljava/util/Map;)Lcom/tencent/luggage/wxa/yd/k0;

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ze/f$c;->b:Lcom/tencent/luggage/wxa/yd/f;

    .line 43
    .line 44
    invoke-virtual {p1, v1}, Lcom/tencent/luggage/wxa/yd/k0;->setContext(Lcom/tencent/luggage/wxa/yd/d;)Lcom/tencent/luggage/wxa/yd/k0;

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ze/f$c;->a:Lcom/tencent/luggage/wxa/nb/a$c;

    .line 48
    .line 49
    const-string/jumbo v2, "sendTo"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v2, v0}, Lcom/tencent/luggage/wxa/nb/a$c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const-string/jumbo v2, "webview"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_1

    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ze/f$c;->b:Lcom/tencent/luggage/wxa/yd/f;

    .line 66
    .line 67
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/yd/d;->a(Lcom/tencent/luggage/wxa/yd/k0;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ze/f$c;->b:Lcom/tencent/luggage/wxa/yd/f;

    .line 72
    .line 73
    invoke-interface {v1, p1, v0}, Lcom/tencent/luggage/wxa/yd/d;->a(Lcom/tencent/luggage/wxa/yd/k0;[I)V

    .line 74
    .line 75
    .line 76
    :goto_0
    return-void
.end method
