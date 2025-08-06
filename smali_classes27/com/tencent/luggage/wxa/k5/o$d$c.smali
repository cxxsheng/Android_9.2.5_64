.class public final Lcom/tencent/luggage/wxa/k5/o$d$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/k5/o$d;->a(Lcom/tencent/luggage/wxa/k5/o$a;ILkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/k5/o$d;

.field public final synthetic b:Lcom/tencent/luggage/wxa/k5/o$a;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/k5/o$d;Lcom/tencent/luggage/wxa/k5/o$a;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/k5/o$d$c;->a:Lcom/tencent/luggage/wxa/k5/o$d;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/k5/o$d$c;->b:Lcom/tencent/luggage/wxa/k5/o$a;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/luggage/wxa/k5/o$d$c;->c:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/k5/o$d$c;->a:Lcom/tencent/luggage/wxa/k5/o$d;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/luggage/wxa/k5/o$d;->a(Lcom/tencent/luggage/wxa/k5/o$d;)Lcom/tencent/luggage/wxa/k5/o;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/k5/o;->b()Lcom/tencent/luggage/wxa/k5/o$c;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k5/o$d$c;->a:Lcom/tencent/luggage/wxa/k5/o$d;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/k5/o$d;->b()Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/tencent/luggage/wxa/k5/o$d$c;->b:Lcom/tencent/luggage/wxa/k5/o$a;

    .line 20
    .line 21
    iget v2, p0, Lcom/tencent/luggage/wxa/k5/o$d$c;->c:I

    .line 22
    .line 23
    invoke-interface {p1, v0, v1, v2}, Lcom/tencent/luggage/wxa/k5/o$c;->a(Landroid/view/View;Lcom/tencent/luggage/wxa/k5/o$a;I)V

    .line 24
    .line 25
    .line 26
    :cond_0
    const/4 p1, 0x1

    .line 27
    return p1
.end method
