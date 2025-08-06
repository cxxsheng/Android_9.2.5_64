.class public Lcom/tencent/luggage/wxa/wj/f$l;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/wj/f;->a(Lcom/tencent/luggage/wxa/lj/v;Lcom/tencent/luggage/wxa/bg/h;Lcom/tencent/luggage/wxa/bg/i$a;Lcom/tencent/luggage/wxa/bg/j;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/wj/f;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/wj/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/wj/f$l;->a:Lcom/tencent/luggage/wxa/wj/f;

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
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wj/f$l;->a:Lcom/tencent/luggage/wxa/wj/f;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/wj/f;->b(Lcom/tencent/luggage/wxa/wj/f;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "transferTo, showTask run"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wj/f$l;->a:Lcom/tencent/luggage/wxa/wj/f;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/luggage/wxa/wj/f;->d(Lcom/tencent/luggage/wxa/wj/f;)Lcom/tencent/luggage/wxa/jl/f;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wj/f$l;->a:Lcom/tencent/luggage/wxa/wj/f;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/luggage/wxa/wj/f;->d(Lcom/tencent/luggage/wxa/wj/f;)Lcom/tencent/luggage/wxa/jl/f;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/jl/f;->a(Z)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wj/f$l;->a:Lcom/tencent/luggage/wxa/wj/f;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/luggage/wxa/wj/f;->d(Lcom/tencent/luggage/wxa/wj/f;)Lcom/tencent/luggage/wxa/jl/f;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
