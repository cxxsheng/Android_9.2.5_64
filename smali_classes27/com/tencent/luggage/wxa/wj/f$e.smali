.class public Lcom/tencent/luggage/wxa/wj/f$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/lj/p$f0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/wj/f;->i()Lcom/tencent/luggage/wxa/lj/p$f0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/wj/f;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/wj/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/wj/f$e;->a:Lcom/tencent/luggage/wxa/wj/f;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/wj/f$e;Ljava/lang/String;Lcom/tencent/luggage/wxa/lj/k1;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/wj/f$e;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/lj/k1;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/lj/p$e0;)Lcom/tencent/luggage/wxa/lj/p$e0;
    .locals 1

    if-nez p1, :cond_0

    .line 2
    new-instance p1, Lcom/tencent/luggage/wxa/wj/f$e$a;

    invoke-direct {p1, p0}, Lcom/tencent/luggage/wxa/wj/f$e$a;-><init>(Lcom/tencent/luggage/wxa/wj/f$e;)V

    .line 3
    :cond_0
    new-instance v0, Lcom/tencent/luggage/wxa/wj/f$e$b;

    invoke-direct {v0, p0, p1}, Lcom/tencent/luggage/wxa/wj/f$e$b;-><init>(Lcom/tencent/luggage/wxa/wj/f$e;Lcom/tencent/luggage/wxa/lj/p$e0;)V

    return-object v0
.end method

.method public final a(Ljava/lang/String;Lcom/tencent/luggage/wxa/lj/k1;)Z
    .locals 1

    .line 4
    sget-object v0, Lcom/tencent/luggage/wxa/lj/k1;->c:Lcom/tencent/luggage/wxa/lj/k1;

    if-ne v0, p2, :cond_0

    iget-object p2, p0, Lcom/tencent/luggage/wxa/wj/f$e;->a:Lcom/tencent/luggage/wxa/wj/f;

    .line 5
    invoke-static {p2}, Lcom/tencent/luggage/wxa/wj/f;->v(Lcom/tencent/luggage/wxa/wj/f;)Z

    move-result p2

    if-nez p2, :cond_0

    iget-object p2, p0, Lcom/tencent/luggage/wxa/wj/f$e;->a:Lcom/tencent/luggage/wxa/wj/f;

    .line 6
    invoke-static {p2}, Lcom/tencent/luggage/wxa/wj/f;->w(Lcom/tencent/luggage/wxa/wj/f;)Lcom/tencent/luggage/wxa/lj/n;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/tencent/luggage/wxa/wj/f$e;->a:Lcom/tencent/luggage/wxa/wj/f;

    invoke-static {p2}, Lcom/tencent/luggage/wxa/wj/f;->w(Lcom/tencent/luggage/wxa/wj/f;)Lcom/tencent/luggage/wxa/lj/n;

    move-result-object p2

    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/lj/n;->getCurrentUrl()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 7
    iget-object p1, p0, Lcom/tencent/luggage/wxa/wj/f$e;->a:Lcom/tencent/luggage/wxa/wj/f;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/wj/f;->b(Lcom/tencent/luggage/wxa/wj/f;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "onCreatePage, reuse "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/tencent/luggage/wxa/wj/f$e;->a:Lcom/tencent/luggage/wxa/wj/f;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/wj/f;->w(Lcom/tencent/luggage/wxa/wj/f;)Lcom/tencent/luggage/wxa/lj/n;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/luggage/wxa/wj/f;->a(Lcom/tencent/luggage/wxa/lj/n;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
