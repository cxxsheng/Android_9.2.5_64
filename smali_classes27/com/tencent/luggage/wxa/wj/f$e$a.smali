.class public Lcom/tencent/luggage/wxa/wj/f$e$a;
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
.field public final synthetic a:Lcom/tencent/luggage/wxa/wj/f$e;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/wj/f$e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/wj/f$e$a;->a:Lcom/tencent/luggage/wxa/wj/f$e;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lcom/tencent/luggage/wxa/lj/k1;Lcom/tencent/luggage/wxa/lj/p;Ljava/util/concurrent/Callable;)Lcom/tencent/luggage/wxa/lj/n;
    .locals 0

    .line 5
    iget-object p3, p0, Lcom/tencent/luggage/wxa/wj/f$e$a;->a:Lcom/tencent/luggage/wxa/wj/f$e;

    invoke-static {p3, p1, p2}, Lcom/tencent/luggage/wxa/wj/f$e;->a(Lcom/tencent/luggage/wxa/wj/f$e;Ljava/lang/String;Lcom/tencent/luggage/wxa/lj/k1;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 6
    iget-object p1, p0, Lcom/tencent/luggage/wxa/wj/f$e$a;->a:Lcom/tencent/luggage/wxa/wj/f$e;

    iget-object p1, p1, Lcom/tencent/luggage/wxa/wj/f$e;->a:Lcom/tencent/luggage/wxa/wj/f;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/wj/f;->w(Lcom/tencent/luggage/wxa/wj/f;)Lcom/tencent/luggage/wxa/lj/n;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public a(Lcom/tencent/luggage/wxa/lj/p;Ljava/lang/String;)Lcom/tencent/luggage/wxa/lj/v;
    .locals 0

    .line 1
    const/4 p1, 0x0

    return-object p1
.end method

.method public a(Lcom/tencent/luggage/wxa/lj/v;Ljava/lang/String;)Z
    .locals 0

    .line 2
    const/4 p1, 0x0

    return p1
.end method

.method public a(Ljava/lang/String;)Z
    .locals 0

    .line 3
    const/4 p1, 0x0

    return p1
.end method

.method public a(Ljava/lang/String;Lcom/tencent/luggage/wxa/lj/k1;Lcom/tencent/luggage/wxa/lj/p;Lcom/tencent/luggage/wxa/lj/p$h0;)Z
    .locals 0

    .line 4
    const/4 p1, 0x0

    return p1
.end method
