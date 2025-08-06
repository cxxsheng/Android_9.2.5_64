.class public final Lcom/tencent/luggage/wxa/vd/b$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/vd/b;->a(Lcom/tencent/magicbrush/ui/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/vd/b;

.field public final synthetic b:Lcom/tencent/magicbrush/ui/g;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/vd/b;Lcom/tencent/magicbrush/ui/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/vd/b$c;->a:Lcom/tencent/luggage/wxa/vd/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/vd/b$c;->b:Lcom/tencent/magicbrush/ui/g;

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
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vd/b$c;->a:Lcom/tencent/luggage/wxa/vd/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/vd/a;->b()Lcom/tencent/luggage/wxa/w1/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/m4/a;->w()Lcom/tencent/luggage/wxa/yd/d;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/luggage/wxa/r4/d;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/r4/d;->g0()Lcom/tencent/luggage/wxa/m4/b;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->f0()Lcom/tencent/luggage/wxa/lj/c0;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/luggage/wxa/vd/b$c;->b:Lcom/tencent/magicbrush/ui/g;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/tencent/magicbrush/ui/g;->getVirtualElementId()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/lj/c0;->f(I)Z

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method
