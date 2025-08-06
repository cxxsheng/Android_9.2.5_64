.class public final Lcom/tencent/luggage/wxa/k6/o$d;
.super Lcom/tencent/luggage/wxa/k6/g;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/k6/o;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/tencent/luggage/wxa/k6/o;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/k6/o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/k6/o$d;->b:Lcom/tencent/luggage/wxa/k6/o;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/k6/g;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceivedTitle(Lcom/tencent/xweb/WebView;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p2}, Landroid/webkit/URLUtil;->isValidUrl(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_4

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/luggage/wxa/k6/o$d;->b:Lcom/tencent/luggage/wxa/k6/o;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/luggage/wxa/k6/o;->a(Lcom/tencent/luggage/wxa/k6/o;)Lcom/tencent/luggage/wxa/k6/p;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 v0, 0x0

    .line 14
    const-string/jumbo v1, "webView"

    .line 15
    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    move-object p1, v0

    .line 23
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/k6/p;->getCurrentURL()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p2, p1}, Lorg/apache/commons/lang/StringUtils;->contains(Ljava/lang/String;Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-nez p1, :cond_2

    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/luggage/wxa/k6/o$d;->b:Lcom/tencent/luggage/wxa/k6/o;

    .line 34
    .line 35
    invoke-static {p1}, Lcom/tencent/luggage/wxa/k6/o;->a(Lcom/tencent/luggage/wxa/k6/o;)Lcom/tencent/luggage/wxa/k6/p;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-nez p1, :cond_1

    .line 40
    .line 41
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move-object v0, p1

    .line 46
    :goto_0
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/k6/p;->getCommitUrl()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {p2, p1}, Lorg/apache/commons/lang/StringUtils;->contains(Ljava/lang/String;Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_3

    .line 55
    .line 56
    :cond_2
    iget-object p1, p0, Lcom/tencent/luggage/wxa/k6/o$d;->b:Lcom/tencent/luggage/wxa/k6/o;

    .line 57
    .line 58
    const-string/jumbo p2, ""

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/g6/r;->setTitle(Ljava/lang/CharSequence;)V

    .line 62
    .line 63
    .line 64
    :cond_3
    return-void

    .line 65
    :cond_4
    if-eqz p2, :cond_6

    .line 66
    .line 67
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-nez p1, :cond_5

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_5
    const/4 p1, 0x0

    .line 75
    goto :goto_2

    .line 76
    :cond_6
    :goto_1
    const/4 p1, 0x1

    .line 77
    :goto_2
    if-nez p1, :cond_7

    .line 78
    .line 79
    invoke-static {p2}, Landroid/webkit/URLUtil;->isAboutUrl(Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-nez p1, :cond_7

    .line 84
    .line 85
    iget-object p1, p0, Lcom/tencent/luggage/wxa/k6/o$d;->b:Lcom/tencent/luggage/wxa/k6/o;

    .line 86
    .line 87
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/g6/r;->setTitle(Ljava/lang/CharSequence;)V

    .line 88
    .line 89
    .line 90
    :cond_7
    return-void
.end method
