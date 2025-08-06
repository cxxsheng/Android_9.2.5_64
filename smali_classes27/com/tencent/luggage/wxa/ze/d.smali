.class public Lcom/tencent/luggage/wxa/ze/d;
.super Lcom/tencent/luggage/wxa/yd/k0;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/hh/c$c;


# static fields
.field private static final CTRL_INDEX:I = 0x2a5

.field public static final NAME:Ljava/lang/String; = "onImageViewLoad"


# instance fields
.field public final a:Lcom/tencent/luggage/wxa/nb/a$c;

.field public final b:Lcom/tencent/luggage/wxa/yd/f;


# direct methods
.method public constructor <init>(ILcom/tencent/luggage/wxa/nb/a$c;Lcom/tencent/luggage/wxa/yd/f;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/yd/k0;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string/jumbo v0, "viewId"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0, p1}, Lcom/tencent/luggage/wxa/yd/k0;->setData(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/luggage/wxa/yd/k0;

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Lcom/tencent/luggage/wxa/ze/d;->a:Lcom/tencent/luggage/wxa/nb/a$c;

    .line 15
    .line 16
    iput-object p3, p0, Lcom/tencent/luggage/wxa/ze/d;->b:Lcom/tencent/luggage/wxa/yd/f;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/BitmapFactory$Options;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "errMsg"

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const-string/jumbo v1, "ok"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0, v1}, Lcom/tencent/luggage/wxa/yd/k0;->setData(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/luggage/wxa/yd/k0;

    .line 10
    .line 11
    .line 12
    new-instance v0, Lcom/tencent/luggage/wxa/ze/d$a;

    .line 13
    .line 14
    invoke-direct {v0, p0, p1}, Lcom/tencent/luggage/wxa/ze/d$a;-><init>(Lcom/tencent/luggage/wxa/ze/d;Landroid/graphics/BitmapFactory$Options;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo p1, "size"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1, v0}, Lcom/tencent/luggage/wxa/yd/k0;->setData(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/luggage/wxa/yd/k0;

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string/jumbo p1, "fail"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0, p1}, Lcom/tencent/luggage/wxa/yd/k0;->setData(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/luggage/wxa/yd/k0;

    .line 28
    .line 29
    .line 30
    :goto_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ze/d;->a:Lcom/tencent/luggage/wxa/nb/a$c;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    const-string/jumbo v1, "sendTo"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v1, v0}, Lcom/tencent/luggage/wxa/nb/a$c;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string/jumbo v1, "webview"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ze/d;->b:Lcom/tencent/luggage/wxa/yd/f;

    .line 52
    .line 53
    invoke-interface {p1, p0}, Lcom/tencent/luggage/wxa/yd/d;->a(Lcom/tencent/luggage/wxa/yd/k0;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ze/d;->b:Lcom/tencent/luggage/wxa/yd/f;

    .line 58
    .line 59
    invoke-interface {p1, p0, v0}, Lcom/tencent/luggage/wxa/yd/d;->a(Lcom/tencent/luggage/wxa/yd/k0;[I)V

    .line 60
    .line 61
    .line 62
    :goto_1
    return-void
.end method
