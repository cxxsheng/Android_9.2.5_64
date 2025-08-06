.class Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d$9;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d$9;->a:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d$9;->a:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->a(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;)Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/h;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d$9;->a:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->b(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;)Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/e;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d$9;->a:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->b(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;)Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/e;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->b()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-gt v0, v1, :cond_0

    .line 32
    .line 33
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d$9;->a:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->a(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;)Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/h;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const/16 v1, 0xa

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/h;->a(I)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d$9;->a:Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;->a(Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/d;)Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/h;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const/16 v1, 0xb

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/base/ad/clickcomponent/e/h;->a(I)V

    .line 54
    .line 55
    .line 56
    :cond_1
    :goto_0
    return-void
.end method
