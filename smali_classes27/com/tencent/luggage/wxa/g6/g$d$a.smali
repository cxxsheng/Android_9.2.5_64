.class public final Lcom/tencent/luggage/wxa/g6/g$d$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/g6/g$d;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/g6/u;

.field public final synthetic b:Lcom/tencent/luggage/wxa/g6/g;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/g6/u;Lcom/tencent/luggage/wxa/g6/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/g6/g$d$a;->a:Lcom/tencent/luggage/wxa/g6/u;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/g6/g$d$a;->b:Lcom/tencent/luggage/wxa/g6/g;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g6/g$d$a;->a:Lcom/tencent/luggage/wxa/g6/u;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/g6/u;->onStop()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g6/g$d$a;->b:Lcom/tencent/luggage/wxa/g6/g;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/luggage/wxa/g6/g$d$a;->a:Lcom/tencent/luggage/wxa/g6/u;

    .line 9
    .line 10
    invoke-interface {v1}, Lcom/tencent/luggage/wxa/g6/t;->getWindow()Landroid/view/Window;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/luggage/wxa/g6/g$d$a;->a:Lcom/tencent/luggage/wxa/g6/u;

    .line 22
    .line 23
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/g6/u;->onDestroy()V

    .line 24
    .line 25
    .line 26
    return-void
.end method
