.class public Lcom/tencent/luggage/wxa/c3/e$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/vo/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/c3/e;->c(Lcom/tencent/luggage/wxa/ic/d;Lorg/json/JSONObject;I)Lcom/tencent/luggage/wxa/yo/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lorg/json/JSONObject;

.field public final synthetic c:Lcom/tencent/luggage/wxa/ic/d;

.field public final synthetic d:I

.field public final synthetic e:Lcom/tencent/luggage/wxa/c3/e;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/c3/e;Lorg/json/JSONObject;Lcom/tencent/luggage/wxa/ic/d;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/c3/e$a;->e:Lcom/tencent/luggage/wxa/c3/e;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/c3/e$a;->b:Lorg/json/JSONObject;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/c3/e$a;->c:Lcom/tencent/luggage/wxa/ic/d;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/luggage/wxa/c3/e$a;->d:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Void;)Ljava/lang/String;
    .locals 3

    .line 1
    :try_start_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/c3/e$a;->b:Lorg/json/JSONObject;

    .line 2
    .line 3
    const-string/jumbo v0, "sdk_isFromMenu"

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/luggage/wxa/c3/e$a;->c:Lcom/tencent/luggage/wxa/ic/d;

    .line 11
    .line 12
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/i;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/g;->Y()Lcom/tencent/luggage/wxa/lj/p;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/lj/p;->getCurrentPage()Lcom/tencent/luggage/wxa/lj/n;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/lj/n;->getCurrentPageView()Lcom/tencent/luggage/wxa/lj/v;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    sget-object v0, Lcom/tencent/luggage/wxa/vi/b;->d:Lcom/tencent/luggage/wxa/vi/b;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/lj/v;->b(I)Lcom/tencent/luggage/wxa/vi/a;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/luggage/wxa/c3/e$a;->b:Lorg/json/JSONObject;

    .line 43
    .line 44
    const-string/jumbo v1, "mode"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/vi/a;->c()Lcom/tencent/luggage/wxa/nb/a$c;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const-string/jumbo v2, "enable_share_with_share_ticket"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v2}, Lcom/tencent/luggage/wxa/nb/a$c;->c(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_0

    .line 59
    .line 60
    const-string/jumbo p1, "withShareTicket"

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    const-string/jumbo p1, "common"

    .line 65
    .line 66
    .line 67
    :goto_0
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    .line 69
    .line 70
    :catch_0
    :cond_1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/c3/e$a;->c:Lcom/tencent/luggage/wxa/ic/d;

    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/luggage/wxa/c3/e$a;->e:Lcom/tencent/luggage/wxa/c3/e;

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/yd/c;->getName()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iget-object v1, p0, Lcom/tencent/luggage/wxa/c3/e$a;->b:Lorg/json/JSONObject;

    .line 79
    .line 80
    iget v2, p0, Lcom/tencent/luggage/wxa/c3/e$a;->d:I

    .line 81
    .line 82
    invoke-static {p1, v0, v1, v2}, Lcom/tencent/luggage/wxa/v3/h;->a(Lcom/tencent/luggage/wxa/ic/d;Ljava/lang/String;Lorg/json/JSONObject;I)Lcom/tencent/luggage/wxa/v3/i;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/v3/i;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    return-object p1
.end method

.method public bridge synthetic call(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/c3/e$a;->a(Ljava/lang/Void;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
