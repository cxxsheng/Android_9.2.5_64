.class public final Lcom/tencent/luggage/wxa/tl/a;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public final a:Lcom/tencent/luggage/wxa/un/b0;

.field public volatile b:Lcom/tencent/luggage/wxa/tl/c;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/luggage/wxa/tl/a$a;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, p0, v1}, Lcom/tencent/luggage/wxa/tl/a$a;-><init>(Lcom/tencent/luggage/wxa/tl/a;Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/luggage/wxa/tl/a;->a:Lcom/tencent/luggage/wxa/un/b0;

    .line 14
    .line 15
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/tl/a;)Lcom/tencent/luggage/wxa/tl/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/tl/a;->b:Lcom/tencent/luggage/wxa/tl/c;

    return-object p0
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/tl/c;)V
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/tencent/luggage/wxa/tl/a;->b:Lcom/tencent/luggage/wxa/tl/c;

    return-void
.end method

.method public a(Ljava/lang/CharSequence;Z)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tl/a;->a:Lcom/tencent/luggage/wxa/un/b0;

    invoke-static {p1}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    move-result v1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    const/16 v3, 0x3e8

    invoke-virtual {v0, v3, v1, v2, p1}, Lcom/tencent/luggage/wxa/un/b0;->a(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tl/a;->a:Lcom/tencent/luggage/wxa/un/b0;

    invoke-virtual {v0, v3}, Lcom/tencent/luggage/wxa/un/b0;->c(I)V

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/tl/a;->a:Lcom/tencent/luggage/wxa/un/b0;

    if-eqz p2, :cond_1

    const-wide/16 v1, 0x96

    goto :goto_0

    :cond_1
    const-wide/16 v1, 0x0

    :goto_0
    invoke-virtual {v0, p1, v1, v2}, Lcom/tencent/luggage/wxa/un/b0;->a(Landroid/os/Message;J)Z

    return-void
.end method
