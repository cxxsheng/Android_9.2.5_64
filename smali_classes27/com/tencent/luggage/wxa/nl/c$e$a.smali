.class public Lcom/tencent/luggage/wxa/nl/c$e$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/nl/c$e;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/nl/c$f;

.field public final synthetic b:Landroid/widget/ImageView;

.field public final synthetic c:Lcom/tencent/luggage/wxa/nl/c$e;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/nl/c$e;Lcom/tencent/luggage/wxa/nl/c$f;Landroid/widget/ImageView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/nl/c$e$a;->c:Lcom/tencent/luggage/wxa/nl/c$e;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/nl/c$e$a;->a:Lcom/tencent/luggage/wxa/nl/c$f;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/nl/c$e$a;->b:Landroid/widget/ImageView;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/nl/c$e$a;->a:Lcom/tencent/luggage/wxa/nl/c$f;

    .line 2
    .line 3
    iget p1, p1, Lcom/tencent/luggage/wxa/nl/c$f;->b:I

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    const/4 v1, 0x2

    .line 7
    if-ne p1, v1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/luggage/wxa/nl/c$e$a;->b:Landroid/widget/ImageView;

    .line 10
    .line 11
    const v1, 0x7f081a37

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/luggage/wxa/nl/c$e$a;->a:Lcom/tencent/luggage/wxa/nl/c$f;

    .line 18
    .line 19
    iput v0, p1, Lcom/tencent/luggage/wxa/nl/c$f;->b:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    if-ne p1, v0, :cond_1

    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/luggage/wxa/nl/c$e$a;->b:Landroid/widget/ImageView;

    .line 25
    .line 26
    const v0, 0x7f081a35

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/luggage/wxa/nl/c$e$a;->a:Lcom/tencent/luggage/wxa/nl/c$f;

    .line 33
    .line 34
    iput v1, p1, Lcom/tencent/luggage/wxa/nl/c$f;->b:I

    .line 35
    .line 36
    :cond_1
    :goto_0
    return-void
.end method
