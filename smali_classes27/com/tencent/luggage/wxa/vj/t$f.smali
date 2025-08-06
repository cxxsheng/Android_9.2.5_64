.class public final Lcom/tencent/luggage/wxa/vj/t$f;
.super Landroid/text/style/ClickableSpan;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/vj/t;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/vj/t;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/vj/t;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/vj/t$f;->a:Lcom/tencent/luggage/wxa/vj/t;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "arg0"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/luggage/wxa/vj/t$f;->a:Lcom/tencent/luggage/wxa/vj/t;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/luggage/wxa/vj/t;->g(Lcom/tencent/luggage/wxa/vj/t;)Lcom/tencent/luggage/wxa/vj/k;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/vj/k;->a()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/luggage/wxa/vj/t$f;->a:Lcom/tencent/luggage/wxa/vj/t;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/tencent/luggage/wxa/vj/t;->j(Lcom/tencent/luggage/wxa/vj/t;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/vj/t$f;->a:Lcom/tencent/luggage/wxa/vj/t;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/tencent/luggage/wxa/vj/t;->b(Lcom/tencent/luggage/wxa/vj/t;)Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const v1, 0x7f1204bb

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string/jumbo v1, "context.getString(R.stri\u2026end_verify_code_frequent)"

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/vj/t;->b(Lcom/tencent/luggage/wxa/vj/t;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    return-void
.end method
