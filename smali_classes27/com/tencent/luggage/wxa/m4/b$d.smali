.class public Lcom/tencent/luggage/wxa/m4/b$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/m4/b;->a(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/m4/b;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/m4/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/m4/b$d;->a:Lcom/tencent/luggage/wxa/m4/b;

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
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m4/b$d;->a:Lcom/tencent/luggage/wxa/m4/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->D0()Lcom/tencent/luggage/wxa/lj/o0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m4/b$d;->a:Lcom/tencent/luggage/wxa/m4/b;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->D0()Lcom/tencent/luggage/wxa/lj/o0;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/lj/o0;->getWebScrollY()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m4/b$d;->a:Lcom/tencent/luggage/wxa/m4/b;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/m4/b;->B1()V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m4/b$d;->a:Lcom/tencent/luggage/wxa/m4/b;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->D0()Lcom/tencent/luggage/wxa/lj/o0;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/lj/o0;->setVerticalScrollBarEnabled(Z)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/luggage/wxa/m4/b$d;->a:Lcom/tencent/luggage/wxa/m4/b;

    .line 39
    .line 40
    new-instance v1, Lcom/tencent/luggage/wxa/m4/b$d$a;

    .line 41
    .line 42
    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/m4/b$d$a;-><init>(Lcom/tencent/luggage/wxa/m4/b$d;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/lj/d;->a(Lcom/tencent/luggage/wxa/yd/g$e;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
