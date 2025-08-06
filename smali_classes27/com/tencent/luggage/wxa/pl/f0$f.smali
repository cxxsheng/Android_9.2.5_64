.class public Lcom/tencent/luggage/wxa/pl/f0$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/pl/f0;->c(Landroid/view/View;)Landroid/widget/ImageButton;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/pl/f0;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/pl/f0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/pl/f0$f;->a:Lcom/tencent/luggage/wxa/pl/f0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/luggage/wxa/pl/f0;->g()Lcom/tencent/luggage/wxa/pl/f0$i;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pl/f0$f;->a:Lcom/tencent/luggage/wxa/pl/f0;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/pl/f0$i;->a(Lcom/tencent/luggage/wxa/pl/f0;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-static {}, Lcom/tencent/luggage/wxa/pl/f0;->g()Lcom/tencent/luggage/wxa/pl/f0$i;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lcom/tencent/luggage/wxa/pl/f0$f;->a:Lcom/tencent/luggage/wxa/pl/f0;

    .line 26
    .line 27
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/pl/f0$i;->c(Lcom/tencent/luggage/wxa/pl/f0;)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    .line 32
    .line 33
    .line 34
    :goto_0
    return-void
.end method
