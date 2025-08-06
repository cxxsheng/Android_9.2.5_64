.class public Lcom/tencent/luggage/wxa/td/d$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/td/d;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/td/d;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/td/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/td/d$a;->a:Lcom/tencent/luggage/wxa/td/d;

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
    new-instance v0, Lcom/tencent/luggage/wxa/td/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/td/b;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/luggage/wxa/td/d$a;->a:Lcom/tencent/luggage/wxa/td/d;

    .line 7
    .line 8
    invoke-static {v1}, Lcom/tencent/luggage/wxa/td/d;->a(Lcom/tencent/luggage/wxa/td/d;)Ljava/lang/ref/WeakReference;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lcom/tencent/luggage/wxa/ic/g;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ic/g;->h0()Lcom/tencent/luggage/wxa/ic/l;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v2, p0, Lcom/tencent/luggage/wxa/td/d$a;->a:Lcom/tencent/luggage/wxa/td/d;

    .line 23
    .line 24
    invoke-static {v2}, Lcom/tencent/luggage/wxa/td/d;->b(Lcom/tencent/luggage/wxa/td/d;)Lcom/tencent/luggage/wxa/in/nf;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iget-object v2, v2, Lcom/tencent/luggage/wxa/in/nf;->e:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/td/b;->a(Lcom/tencent/luggage/wxa/ic/l;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
