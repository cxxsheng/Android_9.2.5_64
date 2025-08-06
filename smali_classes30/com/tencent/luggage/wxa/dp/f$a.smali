.class public final Lcom/tencent/luggage/wxa/dp/f$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/ep/a$a;
.implements Lcom/tencent/luggage/wxa/ep/c$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/dp/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/HashSet;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/luggage/wxa/dp/f$a;->b:Ljava/util/HashSet;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/luggage/wxa/dp/f$a;->a:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/dp/k$a;)Ljava/lang/Iterable;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dp/f$a;->a:Ljava/lang/String;

    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/dp/k$a;->e(Ljava/lang/String;)Ljava/lang/Iterable;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Iterable;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/dp/k$a;

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/dp/f$a;->a(Lcom/tencent/luggage/wxa/dp/k$a;)Ljava/lang/Iterable;

    move-result-object p1

    return-object p1
.end method

.method public a(Lcom/tencent/luggage/wxa/dp/i;)Z
    .locals 1

    if-eqz p1, :cond_1

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dp/f$a;->b:Ljava/util/HashSet;

    iget-object p1, p1, Lcom/tencent/luggage/wxa/dp/i;->a:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public bridge synthetic b(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/dp/i;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/dp/f$a;->a(Lcom/tencent/luggage/wxa/dp/i;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method
