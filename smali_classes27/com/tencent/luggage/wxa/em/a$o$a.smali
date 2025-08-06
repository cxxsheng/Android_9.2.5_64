.class public Lcom/tencent/luggage/wxa/em/a$o$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/em/a$o;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/em/a$o;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/em/a$o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/em/a$o$a;->a:Lcom/tencent/luggage/wxa/em/a$o;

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
    iget-object v0, p0, Lcom/tencent/luggage/wxa/em/a$o$a;->a:Lcom/tencent/luggage/wxa/em/a$o;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/luggage/wxa/em/a$o;->b:Lcom/tencent/luggage/wxa/em/a;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v0, v0, Lcom/tencent/luggage/wxa/em/a$p;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/luggage/wxa/em/a$o$a;->a:Lcom/tencent/luggage/wxa/em/a$o;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/tencent/luggage/wxa/em/a$o;->b:Lcom/tencent/luggage/wxa/em/a;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/tencent/luggage/wxa/em/a$p;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/luggage/wxa/em/a$o$a;->a:Lcom/tencent/luggage/wxa/em/a$o;

    .line 24
    .line 25
    iget-object v1, v1, Lcom/tencent/luggage/wxa/em/a$o;->b:Lcom/tencent/luggage/wxa/em/a;

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    invoke-interface {v0, v1, v2}, Lcom/tencent/luggage/wxa/em/a$p;->c(Lcom/tencent/luggage/wxa/em/a;Z)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method
