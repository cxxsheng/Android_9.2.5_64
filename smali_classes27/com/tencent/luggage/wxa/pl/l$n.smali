.class public Lcom/tencent/luggage/wxa/pl/l$n;
.super Lcom/tencent/luggage/wxa/pl/s$a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/pl/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/pl/l;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/pl/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/pl/l$n;->a:Lcom/tencent/luggage/wxa/pl/l;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/pl/s$a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/pl/l$n;->a:Lcom/tencent/luggage/wxa/pl/l;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/luggage/wxa/pl/l;->k(Lcom/tencent/luggage/wxa/pl/l;)Lcom/tencent/luggage/wxa/pl/i0;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    :try_start_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/pl/l$n;->a:Lcom/tencent/luggage/wxa/pl/l;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/luggage/wxa/pl/l;->n(Lcom/tencent/luggage/wxa/pl/l;)Lcom/tencent/luggage/wxa/tl/a;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/l$n;->a:Lcom/tencent/luggage/wxa/pl/l;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/luggage/wxa/pl/l;->k(Lcom/tencent/luggage/wxa/pl/l;)Lcom/tencent/luggage/wxa/pl/i0;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {p1, v0, v1}, Lcom/tencent/luggage/wxa/tl/a;->a(Ljava/lang/CharSequence;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    :catch_0
    :cond_0
    return-void
.end method
