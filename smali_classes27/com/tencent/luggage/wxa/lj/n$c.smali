.class public Lcom/tencent/luggage/wxa/lj/n$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/lj/n;->l()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/lj/n;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/lj/n;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/lj/n$c;->a:Lcom/tencent/luggage/wxa/lj/n;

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
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/n$c;->a:Lcom/tencent/luggage/wxa/lj/n;

    .line 2
    .line 3
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/n$c;->a:Lcom/tencent/luggage/wxa/lj/n;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/gr/a;->setScrimColor(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/n$c;->a:Lcom/tencent/luggage/wxa/lj/n;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/luggage/wxa/lj/n;->a(Lcom/tencent/luggage/wxa/lj/n;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/luggage/wxa/lj/n$c;->a:Lcom/tencent/luggage/wxa/lj/n;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/luggage/wxa/lj/n;->b(Lcom/tencent/luggage/wxa/lj/n;)Lcom/tencent/luggage/wxa/gr/a$d;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/gr/a;->a(Lcom/tencent/luggage/wxa/gr/a$d;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
