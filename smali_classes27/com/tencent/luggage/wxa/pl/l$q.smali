.class public Lcom/tencent/luggage/wxa/pl/l$q;
.super Lcom/tencent/mm/ui/widget/MMTextWatcherAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/pl/l;->a(II)V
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
    iput-object p1, p0, Lcom/tencent/luggage/wxa/pl/l$q;->a:Lcom/tencent/luggage/wxa/pl/l;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mm/ui/widget/MMTextWatcherAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/l$q;->a:Lcom/tencent/luggage/wxa/pl/l;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/luggage/wxa/pl/l;->i:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/l$q;->a:Lcom/tencent/luggage/wxa/pl/l;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/luggage/wxa/pl/l;->k(Lcom/tencent/luggage/wxa/pl/l;)Lcom/tencent/luggage/wxa/pl/i0;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/l$q;->a:Lcom/tencent/luggage/wxa/pl/l;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/luggage/wxa/pl/l;->b(Lcom/tencent/luggage/wxa/pl/l;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, Lcom/tencent/luggage/wxa/pl/a1;->b(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const-string/jumbo v1, "MicroMsg.AppBrandInputInvokeHandler"

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    const/4 v3, 0x1

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    new-array v0, v3, [Ljava/lang/Object;

    .line 39
    .line 40
    aput-object p1, v0, v2

    .line 41
    .line 42
    const-string/jumbo p1, "[bindInput] text composing %s"

    .line 43
    .line 44
    .line 45
    invoke-static {v1, p1, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    new-array v0, v3, [Ljava/lang/Object;

    .line 50
    .line 51
    aput-object p1, v0, v2

    .line 52
    .line 53
    const-string/jumbo p1, "[bindInput] not composing text %s"

    .line 54
    .line 55
    .line 56
    invoke-static {v1, p1, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/luggage/wxa/pl/l$q;->a:Lcom/tencent/luggage/wxa/pl/l;

    .line 60
    .line 61
    invoke-static {p1}, Lcom/tencent/luggage/wxa/pl/l;->k(Lcom/tencent/luggage/wxa/pl/l;)Lcom/tencent/luggage/wxa/pl/i0;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iget-object v0, p0, Lcom/tencent/luggage/wxa/pl/l$q;->a:Lcom/tencent/luggage/wxa/pl/l;

    .line 70
    .line 71
    invoke-static {v0}, Lcom/tencent/luggage/wxa/pl/l;->n(Lcom/tencent/luggage/wxa/pl/l;)Lcom/tencent/luggage/wxa/tl/a;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pl/l$q;->a:Lcom/tencent/luggage/wxa/pl/l;

    .line 76
    .line 77
    invoke-static {v1}, Lcom/tencent/luggage/wxa/pl/l;->o(Lcom/tencent/luggage/wxa/pl/l;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    invoke-virtual {v0, p1, v1}, Lcom/tencent/luggage/wxa/tl/a;->a(Ljava/lang/CharSequence;Z)V

    .line 82
    .line 83
    .line 84
    :cond_2
    :goto_0
    return-void
.end method
