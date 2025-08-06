.class Lcom/tencent/mobileqq/gamecenter/qa/view/bh$i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->V0(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/gamecenter/qa/view/bh;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/gamecenter/qa/view/bh;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh$i;->a:Lcom/tencent/mobileqq/gamecenter/qa/view/bh;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroid/view/MenuItem;)V
    .locals 2

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x186a2

    .line 6
    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh$i;->a:Lcom/tencent/mobileqq/gamecenter/qa/view/bh;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->F(Lcom/tencent/mobileqq/gamecenter/qa/view/bh;)Leo1/e;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    sget-object v0, Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/h;->c:Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/g;

    .line 17
    .line 18
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-interface {p1, v0, v1}, Leo1/e;->b(Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/g;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const v1, 0x186a1

    .line 29
    .line 30
    .line 31
    if-ne v0, v1, :cond_1

    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh$i;->a:Lcom/tencent/mobileqq/gamecenter/qa/view/bh;

    .line 34
    .line 35
    invoke-static {p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->F(Lcom/tencent/mobileqq/gamecenter/qa/view/bh;)Leo1/e;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    sget-object v0, Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/h;->b:Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/g;

    .line 40
    .line 41
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-interface {p1, v0, v1}, Leo1/e;->b(Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/g;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    const v0, 0x186a3

    .line 52
    .line 53
    .line 54
    if-ne p1, v0, :cond_2

    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh$i;->a:Lcom/tencent/mobileqq/gamecenter/qa/view/bh;

    .line 57
    .line 58
    invoke-static {p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->F(Lcom/tencent/mobileqq/gamecenter/qa/view/bh;)Leo1/e;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    sget-object v0, Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/h;->d:Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/g;

    .line 63
    .line 64
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 65
    .line 66
    invoke-interface {p1, v0, v1}, Leo1/e;->b(Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/g;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    :goto_0
    return-void
.end method
