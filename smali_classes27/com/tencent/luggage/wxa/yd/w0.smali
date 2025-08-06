.class public final Lcom/tencent/luggage/wxa/yd/w0;
.super Lcom/tencent/luggage/wxa/yd/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/yd/w0$a;
    }
.end annotation


# static fields
.field public static final CTRL_INDEX:I = 0x2f3

.field public static final NAME:Ljava/lang/String; = "returnCopyUrl"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final a:Lcom/tencent/luggage/wxa/yd/w0$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/yd/w0$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/yd/w0$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/yd/w0;->a:Lcom/tencent/luggage/wxa/yd/w0$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/yd/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/r4/d;Lorg/json/JSONObject;I)V
    .locals 5

    .line 1
    if-eqz p1, :cond_6

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    const-string/jumbo v1, "url"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object v1, v0

    .line 15
    :goto_0
    if-nez v1, :cond_1

    .line 16
    .line 17
    const-string/jumbo v1, ""

    .line 18
    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    const-string/jumbo v2, "data?.optString(\"url\") ?: \"\""

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :goto_1
    const/4 v2, 0x1

    .line 28
    const/4 v3, 0x0

    .line 29
    if-eqz p2, :cond_2

    .line 30
    .line 31
    const-string/jumbo v4, "shortLinkEnable"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, v4, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    if-ne p2, v2, :cond_2

    .line 39
    .line 40
    move p2, v2

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move p2, v3

    .line 43
    :goto_2
    if-eqz p2, :cond_3

    .line 44
    .line 45
    sget-object p2, Lcom/tencent/luggage/wxa/yd/k1;->a:Lcom/tencent/luggage/wxa/yd/k1;

    .line 46
    .line 47
    sget-object v4, Lcom/tencent/luggage/wxa/yd/y;->a:Lcom/tencent/luggage/wxa/yd/y;

    .line 48
    .line 49
    invoke-virtual {p2, v4, v1}, Lcom/tencent/luggage/wxa/yd/k1;->a(Lcom/tencent/luggage/wxa/yd/y;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_3
    sget-object p2, Lcom/tencent/luggage/wxa/yd/k1;->a:Lcom/tencent/luggage/wxa/yd/k1;

    .line 54
    .line 55
    sget-object v4, Lcom/tencent/luggage/wxa/yd/y;->b:Lcom/tencent/luggage/wxa/yd/y;

    .line 56
    .line 57
    invoke-virtual {p2, v4, v1}, Lcom/tencent/luggage/wxa/yd/k1;->a(Lcom/tencent/luggage/wxa/yd/y;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :goto_3
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-static {p2, v0, v1}, Lcom/tencent/luggage/wxa/un/g;->a(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 65
    .line 66
    .line 67
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    if-nez p2, :cond_4

    .line 72
    .line 73
    goto :goto_4

    .line 74
    :cond_4
    move v2, v3

    .line 75
    :goto_4
    if-eqz v2, :cond_5

    .line 76
    .line 77
    const-string/jumbo p2, "fail:empty url"

    .line 78
    .line 79
    .line 80
    goto :goto_5

    .line 81
    :cond_5
    const-string/jumbo p2, "ok"

    .line 82
    .line 83
    .line 84
    :goto_5
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    invoke-virtual {p1, p3, p2}, Lcom/tencent/luggage/wxa/r4/d;->a(ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_6
    return-void
.end method

.method public bridge synthetic invoke(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/r4/d;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/yd/w0;->a(Lcom/tencent/luggage/wxa/r4/d;Lorg/json/JSONObject;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
