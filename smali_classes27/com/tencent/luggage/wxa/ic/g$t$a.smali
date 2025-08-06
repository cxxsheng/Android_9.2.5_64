.class public Lcom/tencent/luggage/wxa/ic/g$t$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/ic/g$t;->onChildViewRemoved(Landroid/view/View;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/ic/g$t;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ic/g$t;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ic/g$t$a;->a:Lcom/tencent/luggage/wxa/ic/g$t;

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
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/g$t$a;->a:Lcom/tencent/luggage/wxa/ic/g$t;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/luggage/wxa/ic/g$t;->b:Lcom/tencent/luggage/wxa/ic/g;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->B0()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/g$t$a;->a:Lcom/tencent/luggage/wxa/ic/g$t;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/luggage/wxa/ic/g$t;->b:Lcom/tencent/luggage/wxa/ic/g;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->Y()Lcom/tencent/luggage/wxa/lj/p;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/lj/p;->setActuallyVisible(Z)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/g$t$a;->a:Lcom/tencent/luggage/wxa/ic/g$t;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/tencent/luggage/wxa/ic/g$t;->b:Lcom/tencent/luggage/wxa/ic/g;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->c0()Lcom/tencent/luggage/wxa/qc/c;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v1, Lcom/tencent/luggage/wxa/ic/g$t$a$a;

    .line 33
    .line 34
    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/ic/g$t$a$a;-><init>(Lcom/tencent/luggage/wxa/ic/g$t$a;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/qc/c;->a(Lcom/tencent/luggage/wxa/qc/c$c;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    return-void
.end method
