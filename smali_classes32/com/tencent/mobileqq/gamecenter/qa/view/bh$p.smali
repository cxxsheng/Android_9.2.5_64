.class Lcom/tencent/mobileqq/gamecenter/qa/view/bh$p;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/gamecenter/qa/view/bh;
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
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh$p;->a:Lcom/tencent/mobileqq/gamecenter/qa/view/bh;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/gamecenter/qa/view/ab;)Lcom/tencent/mobileqq/gamecenter/qa/view/ab;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh$p;->a:Lcom/tencent/mobileqq/gamecenter/qa/view/bh;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->d:Lcom/tencent/mobileqq/gamecenter/qa/manager/b;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->A0()Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh$p;->a:Lcom/tencent/mobileqq/gamecenter/qa/view/bh;

    .line 10
    .line 11
    iget-object v3, v0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->i:Lcom/tencent/mobileqq/gamecenter/qa/view/GameStrategyEditTextView;

    .line 12
    .line 13
    iget-boolean v5, v0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->y0:Z

    .line 14
    .line 15
    iget-boolean v6, v0, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->K:Z

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/mobileqq/gamecenter/qa/view/bh;->H0()Lcom/tencent/mobileqq/gamecenter/qa/view/s$b;

    .line 18
    .line 19
    .line 20
    move-result-object v7

    .line 21
    move-object v4, p1

    .line 22
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/mobileqq/gamecenter/qa/manager/b;->g(Landroid/app/Activity;Landroid/widget/EditText;Lcom/tencent/mobileqq/gamecenter/qa/view/ab;ZZLcom/tencent/mobileqq/gamecenter/qa/view/s$b;)Lcom/tencent/mobileqq/gamecenter/qa/view/ab;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method

.method public b(Lcom/tencent/mobileqq/gamecenter/qa/view/w;)Lcom/tencent/mobileqq/gamecenter/qa/view/w;
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/w;->f()Lcom/tencent/mobileqq/gamecenter/qa/view/w;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
