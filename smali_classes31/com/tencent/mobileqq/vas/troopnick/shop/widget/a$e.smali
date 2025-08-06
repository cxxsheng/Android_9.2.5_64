.class Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "e"
.end annotation


# instance fields
.field private final d:Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a$d;

.field private final e:Z

.field final synthetic f:Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a;Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a$d;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a$e;->f:Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a$e;->d:Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a$d;

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a$e;->e:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a$e;->f:Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a$e;->d:Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a$d;

    .line 11
    .line 12
    iget v2, v1, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a$d;->e:I

    .line 13
    .line 14
    iput v2, v0, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a;->f:I

    .line 15
    .line 16
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a;->q(Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a;Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a$d;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a$e;->f:Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a;->o(Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a;)Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a$d;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a;->r(Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a;Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a$d;)V

    .line 26
    .line 27
    .line 28
    iget-boolean v0, p0, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a$e;->e:Z

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a$e;->f:Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a;->n(Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a;)Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a$c;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a$c;->a()V

    .line 39
    .line 40
    .line 41
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a$e;->d:Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a$d;

    .line 42
    .line 43
    iget v1, v0, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a$d;->e:I

    .line 44
    .line 45
    iget-boolean v2, p0, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a$e;->e:Z

    .line 46
    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    const/4 v0, 0x4

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iget v0, v0, Lcom/tencent/mobileqq/vas/troopnick/shop/widget/a$d;->g:I

    .line 52
    .line 53
    :goto_0
    const/16 v2, 0x66

    .line 54
    .line 55
    const/4 v3, 0x2

    .line 56
    invoke-static {v3, v1, v0, v2}, Lv73/a;->a(IIII)V

    .line 57
    .line 58
    .line 59
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method
