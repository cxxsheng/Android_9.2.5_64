.class Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/d$2;
.super Lcom/qq/e/comm/plugin/tangramsplash/interactive/f$a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/d;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/widget/FrameLayout$LayoutParams;

.field final synthetic b:Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/d;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/d;Landroid/widget/FrameLayout$LayoutParams;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/d$2;->b:Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/d;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/d$2;->a:Landroid/widget/FrameLayout$LayoutParams;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/f$a;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "startEnableDrawAfterAdShow\uff1aenable "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/d$2;->b:Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/d;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a;->h()V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/d$2;->b:Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/d;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/d;->a(Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/d;)Lcom/qq/e/comm/plugin/tangramsplash/interactive/b;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    iget-object p1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/d$2;->b:Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/d;

    .line 38
    .line 39
    invoke-static {p1}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/d;->b(Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/d;)Lcom/qq/e/comm/plugin/tangramsplash/interactive/b;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/d$2;->b:Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/d;

    .line 44
    .line 45
    iget-object v0, v0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/d;->af:Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/b;

    .line 46
    .line 47
    iget-object v1, p0, Lcom/qq/e/comm/plugin/tangramsplash/interactive/a/d$2;->a:Landroid/widget/FrameLayout$LayoutParams;

    .line 48
    .line 49
    invoke-interface {p1, v0, v1}, Lcom/qq/e/comm/plugin/tangramsplash/interactive/b;->a(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method
