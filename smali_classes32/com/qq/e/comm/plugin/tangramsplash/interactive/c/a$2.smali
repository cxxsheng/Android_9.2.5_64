.class Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ams/fusion/widget/flipcard/IFlipCardView$BonusPageClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a;->D()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a$2;->a:Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(FF)V
    .locals 0

    .line 1
    const-string/jumbo p1, "FlipCardAdend card clicked remove auto jump task and jump now"

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a$2;->a:Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->m()V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a$2;->a:Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a;->a(Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a;)Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object p2, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a$2;->a:Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a;

    .line 19
    .line 20
    invoke-static {p2}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a;->d(Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a;)Ljava/lang/Runnable;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-virtual {p1, p2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a$2;->a:Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a;->e(Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a;)Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/c;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a$2;->a:Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a;

    .line 36
    .line 37
    invoke-static {p1}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a;->f(Lcom/qq/e/comm/plugin/tangramsplash/interactive/c/a;)Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/c;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/c;->b()V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method
