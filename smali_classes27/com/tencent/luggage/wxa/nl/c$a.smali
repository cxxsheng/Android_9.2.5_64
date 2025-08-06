.class public Lcom/tencent/luggage/wxa/nl/c$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/nl/c;->a(Ljava/util/ArrayList;Lcom/tencent/luggage/wxa/nl/c$d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:Lcom/tencent/luggage/wxa/nl/c$d;

.field public final synthetic c:Lcom/tencent/luggage/wxa/nl/b;

.field public final synthetic d:Lcom/tencent/luggage/wxa/nl/c;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/nl/c;Ljava/util/ArrayList;Lcom/tencent/luggage/wxa/nl/c$d;Lcom/tencent/luggage/wxa/nl/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/nl/c$a;->d:Lcom/tencent/luggage/wxa/nl/c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/nl/c$a;->a:Ljava/util/ArrayList;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/nl/c$a;->b:Lcom/tencent/luggage/wxa/nl/c$d;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/luggage/wxa/nl/c$a;->c:Lcom/tencent/luggage/wxa/nl/b;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    new-instance p1, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    :goto_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/nl/c$a;->a:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-ge v0, v1, :cond_2

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/luggage/wxa/nl/c$a;->a:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/tencent/luggage/wxa/nl/c$f;

    .line 22
    .line 23
    iget v1, v1, Lcom/tencent/luggage/wxa/nl/c$f;->b:I

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    if-eq v1, v2, :cond_0

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/luggage/wxa/nl/c$a;->a:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lcom/tencent/luggage/wxa/nl/c$f;

    .line 35
    .line 36
    iget v1, v1, Lcom/tencent/luggage/wxa/nl/c$f;->b:I

    .line 37
    .line 38
    const/4 v2, 0x3

    .line 39
    if-ne v1, v2, :cond_1

    .line 40
    .line 41
    :cond_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/nl/c$a;->a:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Lcom/tencent/luggage/wxa/nl/c$f;

    .line 48
    .line 49
    iget-object v1, v1, Lcom/tencent/luggage/wxa/nl/c$f;->a:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    const-string/jumbo v0, "MicroMsg.AppBrandAuthorizeDialog"

    .line 58
    .line 59
    .line 60
    const-string/jumbo v1, "stev acceptButton click!"

    .line 61
    .line 62
    .line 63
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/luggage/wxa/nl/c$a;->b:Lcom/tencent/luggage/wxa/nl/c$d;

    .line 67
    .line 68
    const/4 v1, 0x1

    .line 69
    invoke-interface {v0, v1, p1}, Lcom/tencent/luggage/wxa/nl/c$d;->a(ILjava/util/ArrayList;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/tencent/luggage/wxa/nl/c$a;->c:Lcom/tencent/luggage/wxa/nl/b;

    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/nl/b;->dismiss()V

    .line 75
    .line 76
    .line 77
    return-void
.end method
