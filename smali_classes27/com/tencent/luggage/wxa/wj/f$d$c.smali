.class public Lcom/tencent/luggage/wxa/wj/f$d$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/wj/f$d;->a(Lcom/tencent/luggage/wxa/bg/j;Z)V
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
    iput-object p1, p0, Lcom/tencent/luggage/wxa/wj/f$d$c;->a:Lcom/tencent/luggage/wxa/wj/f$d;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wj/f$d$c;->a:Lcom/tencent/luggage/wxa/wj/f$d;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/luggage/wxa/wj/f$d;->a:Lcom/tencent/luggage/wxa/wj/f;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/luggage/wxa/wj/f;->f(Lcom/tencent/luggage/wxa/wj/f;)Lcom/tencent/luggage/wxa/bg/i;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wj/f$d$c;->a:Lcom/tencent/luggage/wxa/wj/f$d;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/luggage/wxa/wj/f$d;->a:Lcom/tencent/luggage/wxa/wj/f;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/luggage/wxa/wj/f;->e(Lcom/tencent/luggage/wxa/wj/f;)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wj/f$d$c;->a:Lcom/tencent/luggage/wxa/wj/f$d;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/tencent/luggage/wxa/wj/f$d;->a:Lcom/tencent/luggage/wxa/wj/f;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/luggage/wxa/wj/f;->f(Lcom/tencent/luggage/wxa/wj/f;)Lcom/tencent/luggage/wxa/bg/i;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lcom/tencent/luggage/wxa/wj/f$d$c;->a:Lcom/tencent/luggage/wxa/wj/f$d;

    .line 30
    .line 31
    iget-object v1, v1, Lcom/tencent/luggage/wxa/wj/f$d;->a:Lcom/tencent/luggage/wxa/wj/f;

    .line 32
    .line 33
    invoke-static {v1}, Lcom/tencent/luggage/wxa/wj/f;->e(Lcom/tencent/luggage/wxa/wj/f;)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-interface {v0, v1, v2}, Lcom/tencent/luggage/wxa/bg/i;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method
