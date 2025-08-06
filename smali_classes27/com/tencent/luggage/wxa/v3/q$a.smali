.class public Lcom/tencent/luggage/wxa/v3/q$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/vo/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/v3/q;->a(Lcom/tencent/luggage/wxa/ic/d;Lcom/tencent/luggage/wxa/v3/h;Lorg/json/JSONObject;I)Lcom/tencent/luggage/wxa/yo/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/tencent/luggage/wxa/ic/d;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ic/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/v3/q$a;->b:Lcom/tencent/luggage/wxa/ic/d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/bp/b;)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/bp/a;->b()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/bp/b;->c()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Landroid/graphics/Bitmap;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/luggage/wxa/v3/q$a;->b:Lcom/tencent/luggage/wxa/ic/d;

    .line 14
    .line 15
    invoke-static {v1}, Lcom/tencent/luggage/wxa/v3/q;->a(Lcom/tencent/luggage/wxa/ic/d;)Lcom/tencent/luggage/wxa/nl/r;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x0

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    move-object v1, v2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-interface {v1}, Lcom/tencent/luggage/wxa/nl/r;->getCurrentDialog()Lcom/tencent/luggage/wxa/nl/m;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    :goto_0
    instance-of v3, v1, Lcom/tencent/luggage/wxa/v3/o;

    .line 29
    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    move-object v3, v1

    .line 33
    check-cast v3, Lcom/tencent/luggage/wxa/v3/o;

    .line 34
    .line 35
    invoke-virtual {v3, p1}, Lcom/tencent/luggage/wxa/v3/o;->a(Landroid/graphics/Bitmap;)V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/luggage/wxa/yo/h;->b()Lcom/tencent/luggage/wxa/yo/b;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget-object v4, p0, Lcom/tencent/luggage/wxa/v3/q$a;->b:Lcom/tencent/luggage/wxa/ic/d;

    .line 43
    .line 44
    new-instance v5, Lcom/tencent/luggage/wxa/v3/q$a$a;

    .line 45
    .line 46
    invoke-direct {v5, p0, v1, p1}, Lcom/tencent/luggage/wxa/v3/q$a$a;-><init>(Lcom/tencent/luggage/wxa/v3/q$a;Lcom/tencent/luggage/wxa/nl/m;Lcom/tencent/luggage/wxa/yo/b;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v4, v0, v5}, Lcom/tencent/luggage/wxa/v3/r;->a(Lcom/tencent/luggage/wxa/yd/i;Ljava/lang/String;Lcom/tencent/luggage/wxa/v3/r$b;)Lcom/tencent/luggage/wxa/wo/a;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    new-instance v0, Lcom/tencent/luggage/wxa/v3/q$a$b;

    .line 54
    .line 55
    invoke-direct {v0, p0, p1}, Lcom/tencent/luggage/wxa/v3/q$a$b;-><init>(Lcom/tencent/luggage/wxa/v3/q$a;Lcom/tencent/luggage/wxa/wo/a;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v0}, Lcom/tencent/luggage/wxa/nl/b;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 59
    .line 60
    .line 61
    new-instance v0, Lcom/tencent/luggage/wxa/v3/q$a$c;

    .line 62
    .line 63
    invoke-direct {v0, p0, p1}, Lcom/tencent/luggage/wxa/v3/q$a$c;-><init>(Lcom/tencent/luggage/wxa/v3/q$a;Lcom/tencent/luggage/wxa/wo/a;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v0}, Lcom/tencent/luggage/wxa/nl/b;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    invoke-static {}, Lcom/tencent/luggage/wxa/yo/h;->a()Lcom/tencent/luggage/wxa/yo/b;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 75
    .line 76
    const-string/jumbo v1, "Invalid QRCodeDisplayDialog display state"

    .line 77
    .line 78
    .line 79
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/yo/b;->a(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :goto_1
    return-object v2
.end method

.method public bridge synthetic call(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/bp/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/v3/q$a;->a(Lcom/tencent/luggage/wxa/bp/b;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
