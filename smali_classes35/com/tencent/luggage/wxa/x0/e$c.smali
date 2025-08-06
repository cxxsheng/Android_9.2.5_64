.class public Lcom/tencent/luggage/wxa/x0/e$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/y0/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/x0/e;->a(Landroid/content/Context;Landroid/content/Intent;Lcom/tencent/luggage/wxa/a1/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/a1/a;

.field public final synthetic b:Lcom/tencent/luggage/wxa/x0/e;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/x0/e;Lcom/tencent/luggage/wxa/a1/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/x0/e$c;->b:Lcom/tencent/luggage/wxa/x0/e;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/x0/e$c;->a:Lcom/tencent/luggage/wxa/a1/a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/x0/e$c;->a:Lcom/tencent/luggage/wxa/a1/a;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/d1/a;->a(Lcom/tencent/luggage/wxa/a1/a;Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/x0/e$c;->b:Lcom/tencent/luggage/wxa/x0/e;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/a1/b;->b()Lcom/tencent/luggage/wxa/a1/d;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/luggage/wxa/x0/g;

    .line 17
    .line 18
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/x0/g;->a(Ljava/util/List;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/x0/e$c;->b:Lcom/tencent/luggage/wxa/x0/e;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/a1/b;->b()Lcom/tencent/luggage/wxa/a1/d;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lcom/tencent/luggage/wxa/x0/g;

    .line 29
    .line 30
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/x0/g;->d()V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void
.end method
