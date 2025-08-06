.class public Lcom/tencent/luggage/wxa/pl/t$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/text/InputFilter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/pl/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/pl/t;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/pl/t;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/pl/t$d;->a:Lcom/tencent/luggage/wxa/pl/t;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public filter(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-nez p2, :cond_1

    .line 6
    .line 7
    iget-object p2, p0, Lcom/tencent/luggage/wxa/pl/t$d;->a:Lcom/tencent/luggage/wxa/pl/t;

    .line 8
    .line 9
    invoke-static {p2}, Lcom/tencent/luggage/wxa/pl/t;->a(Lcom/tencent/luggage/wxa/pl/t;)Lcom/tencent/luggage/wxa/dm/a;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    if-eqz p2, :cond_1

    .line 14
    .line 15
    instance-of p2, p1, Landroid/text/Spannable;

    .line 16
    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    check-cast p1, Landroid/text/Spannable;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance p2, Landroid/text/SpannableStringBuilder;

    .line 23
    .line 24
    invoke-direct {p2, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    move-object p1, p2

    .line 28
    :goto_0
    iget-object p2, p0, Lcom/tencent/luggage/wxa/pl/t$d;->a:Lcom/tencent/luggage/wxa/pl/t;

    .line 29
    .line 30
    invoke-static {p2}, Lcom/tencent/luggage/wxa/pl/t;->a(Lcom/tencent/luggage/wxa/pl/t;)Lcom/tencent/luggage/wxa/dm/a;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 35
    .line 36
    .line 37
    move-result p3

    .line 38
    const/4 p4, 0x0

    .line 39
    const/16 p5, 0x12

    .line 40
    .line 41
    invoke-interface {p1, p2, p4, p3, p5}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 42
    .line 43
    .line 44
    return-object p1

    .line 45
    :cond_1
    const/4 p1, 0x0

    .line 46
    return-object p1
.end method
