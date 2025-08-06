.class public Lcom/tencent/luggage/wxa/wj/f$e$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/lj/p$e0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/wj/f$e;->a(Lcom/tencent/luggage/wxa/lj/p$e0;)Lcom/tencent/luggage/wxa/lj/p$e0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/lj/p$e0;

.field public final synthetic b:Lcom/tencent/luggage/wxa/wj/f$e;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/wj/f$e;Lcom/tencent/luggage/wxa/lj/p$e0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/wj/f$e$b;->b:Lcom/tencent/luggage/wxa/wj/f$e;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/wj/f$e$b;->a:Lcom/tencent/luggage/wxa/lj/p$e0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lcom/tencent/luggage/wxa/lj/k1;Lcom/tencent/luggage/wxa/lj/p;Ljava/util/concurrent/Callable;)Lcom/tencent/luggage/wxa/lj/n;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wj/f$e$b;->b:Lcom/tencent/luggage/wxa/wj/f$e;

    invoke-static {v0, p1, p2}, Lcom/tencent/luggage/wxa/wj/f$e;->a(Lcom/tencent/luggage/wxa/wj/f$e;Ljava/lang/String;Lcom/tencent/luggage/wxa/lj/k1;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object p1, p0, Lcom/tencent/luggage/wxa/wj/f$e$b;->b:Lcom/tencent/luggage/wxa/wj/f$e;

    iget-object p1, p1, Lcom/tencent/luggage/wxa/wj/f$e;->a:Lcom/tencent/luggage/wxa/wj/f;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/wj/f;->w(Lcom/tencent/luggage/wxa/wj/f;)Lcom/tencent/luggage/wxa/lj/n;

    move-result-object p1

    return-object p1

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wj/f$e$b;->a:Lcom/tencent/luggage/wxa/lj/p$e0;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/lj/p$e0;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/lj/k1;Lcom/tencent/luggage/wxa/lj/p;Ljava/util/concurrent/Callable;)Lcom/tencent/luggage/wxa/lj/n;

    move-result-object p1

    return-object p1
.end method

.method public a(Lcom/tencent/luggage/wxa/lj/p;Ljava/lang/String;)Lcom/tencent/luggage/wxa/lj/v;
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wj/f$e$b;->a:Lcom/tencent/luggage/wxa/lj/p$e0;

    invoke-interface {v0, p1, p2}, Lcom/tencent/luggage/wxa/lj/p$e0;->a(Lcom/tencent/luggage/wxa/lj/p;Ljava/lang/String;)Lcom/tencent/luggage/wxa/lj/v;

    move-result-object p1

    return-object p1
.end method

.method public a(Lcom/tencent/luggage/wxa/lj/v;Ljava/lang/String;)Z
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wj/f$e$b;->a:Lcom/tencent/luggage/wxa/lj/p$e0;

    invoke-interface {v0, p1, p2}, Lcom/tencent/luggage/wxa/lj/p$e0;->a(Lcom/tencent/luggage/wxa/lj/v;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public a(Ljava/lang/String;)Z
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wj/f$e$b;->a:Lcom/tencent/luggage/wxa/lj/p$e0;

    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/lj/p$e0;->a(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public a(Ljava/lang/String;Lcom/tencent/luggage/wxa/lj/k1;Lcom/tencent/luggage/wxa/lj/p;Lcom/tencent/luggage/wxa/lj/p$h0;)Z
    .locals 1

    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/wj/f$e$b;->a:Lcom/tencent/luggage/wxa/lj/p$e0;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/lj/p$e0;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/lj/k1;Lcom/tencent/luggage/wxa/lj/p;Lcom/tencent/luggage/wxa/lj/p$h0;)Z

    move-result p1

    return p1
.end method
