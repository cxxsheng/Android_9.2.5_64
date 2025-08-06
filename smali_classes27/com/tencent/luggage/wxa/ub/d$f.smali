.class public final Lcom/tencent/luggage/wxa/ub/d$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/ub/d;-><init>(Landroid/content/Context;Ljava/util/List;Lcom/tencent/luggage/wxa/ub/d$n;ZZLcom/tencent/luggage/wxa/ub/d$o;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/ub/d;

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ub/d;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ub/d$f;->a:Lcom/tencent/luggage/wxa/ub/d;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/ub/d$f;->b:Ljava/util/List;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ub/d$f;->a:Lcom/tencent/luggage/wxa/ub/d;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/luggage/wxa/ub/d;->b(Lcom/tencent/luggage/wxa/ub/d;)Landroid/widget/CheckBox;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ub/d$f;->a:Lcom/tencent/luggage/wxa/ub/d;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ub/d;->b(Lcom/tencent/luggage/wxa/ub/d;)Landroid/widget/CheckBox;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    xor-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ub/d$f;->b:Ljava/util/List;

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ub/d$f;->a:Lcom/tencent/luggage/wxa/ub/d;

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lcom/tencent/luggage/wxa/ub/d$j;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/luggage/wxa/ub/d;->b(Lcom/tencent/luggage/wxa/ub/d;)Landroid/widget/CheckBox;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/ub/d$j;->a(Z)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    return-void
.end method
