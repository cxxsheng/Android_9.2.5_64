.class public abstract Lcom/tencent/luggage/wxa/fa/b;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Ljava/lang/Object;Landroid/content/Intent;)V
    .locals 1

    .line 1
    instance-of v0, p0, Landroid/app/Activity;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    instance-of v0, p0, Landroid/content/Context;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/luggage/wxa/fa/a;->a()Lcom/tencent/luggage/wxa/fa/a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p0, p1}, Lcom/tencent/luggage/wxa/fa/a;->b(Ljava/lang/Object;Landroid/content/Intent;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
