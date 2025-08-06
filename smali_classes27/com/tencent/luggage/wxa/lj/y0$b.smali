.class public Lcom/tencent/luggage/wxa/lj/y0$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/lj/y0;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/lj/k1;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/lj/y0;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/lj/y0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/lj/y0$b;->a:Lcom/tencent/luggage/wxa/lj/y0;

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
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/y0$b;->a:Lcom/tencent/luggage/wxa/lj/y0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/a;->J()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroidx/core/view/ViewCompat;->isAttachedToWindow(Landroid/view/View;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/luggage/wxa/lj/y0$b;->a:Lcom/tencent/luggage/wxa/lj/y0;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/tencent/luggage/wxa/m4/b;

    .line 20
    .line 21
    new-instance v2, Lcom/tencent/luggage/wxa/lj/y0$b$a;

    .line 22
    .line 23
    invoke-direct {v2, p0, v0}, Lcom/tencent/luggage/wxa/lj/y0$b$a;-><init>(Lcom/tencent/luggage/wxa/lj/y0$b;Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/m4/b;->c(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method
