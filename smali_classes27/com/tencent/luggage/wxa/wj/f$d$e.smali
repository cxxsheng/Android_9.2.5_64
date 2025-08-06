.class public Lcom/tencent/luggage/wxa/wj/f$d$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/wj/f$d;->a(Lcom/tencent/luggage/wxa/bg/j;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/wj/f$d;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/wj/f$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/wj/f$d$e;->a:Lcom/tencent/luggage/wxa/wj/f$d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wj/f$d$e;->a:Lcom/tencent/luggage/wxa/wj/f$d;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/luggage/wxa/wj/f$d;->a:Lcom/tencent/luggage/wxa/wj/f;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/luggage/wxa/wj/f;->b(Lcom/tencent/luggage/wxa/wj/f;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "onPlayEnd, onPlayEndWorkaround"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wj/f$d$e;->a:Lcom/tencent/luggage/wxa/wj/f$d;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/tencent/luggage/wxa/wj/f$d;->a:Lcom/tencent/luggage/wxa/wj/f;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/luggage/wxa/wj/f;->f(Lcom/tencent/luggage/wxa/wj/f;)Lcom/tencent/luggage/wxa/bg/i;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wj/f$d$e;->a:Lcom/tencent/luggage/wxa/wj/f$d;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/tencent/luggage/wxa/wj/f$d;->a:Lcom/tencent/luggage/wxa/wj/f;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/luggage/wxa/wj/f;->e(Lcom/tencent/luggage/wxa/wj/f;)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wj/f$d$e;->a:Lcom/tencent/luggage/wxa/wj/f$d;

    .line 36
    .line 37
    iget-object v0, v0, Lcom/tencent/luggage/wxa/wj/f$d;->a:Lcom/tencent/luggage/wxa/wj/f;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/luggage/wxa/wj/f;->f(Lcom/tencent/luggage/wxa/wj/f;)Lcom/tencent/luggage/wxa/bg/i;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v1, p0, Lcom/tencent/luggage/wxa/wj/f$d$e;->a:Lcom/tencent/luggage/wxa/wj/f$d;

    .line 44
    .line 45
    iget-object v1, v1, Lcom/tencent/luggage/wxa/wj/f$d;->a:Lcom/tencent/luggage/wxa/wj/f;

    .line 46
    .line 47
    invoke-static {v1}, Lcom/tencent/luggage/wxa/wj/f;->e(Lcom/tencent/luggage/wxa/wj/f;)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/bg/i;->b(Landroid/view/View;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    return-void
.end method
