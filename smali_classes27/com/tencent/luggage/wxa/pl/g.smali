.class public abstract Lcom/tencent/luggage/wxa/pl/g;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/pl/g$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/luggage/wxa/uk/h;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/uk/h;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/uk/h;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/pl/g;->a:Lcom/tencent/luggage/wxa/uk/h;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Lcom/tencent/luggage/wxa/lj/v;Lcom/tencent/luggage/wxa/pl/g$a;)Lcom/tencent/luggage/wxa/pl/p0;
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    if-nez p1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    sget-object v1, Lcom/tencent/luggage/wxa/pl/g;->a:Lcom/tencent/luggage/wxa/uk/h;

    invoke-virtual {v1, p0}, Lcom/tencent/luggage/wxa/uk/h;->a(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 4
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/pl/p0;

    if-eqz v1, :cond_1

    .line 5
    invoke-interface {p1, v1}, Lcom/tencent/luggage/wxa/pl/g$a;->a(Lcom/tencent/luggage/wxa/pl/p0;)Z

    move-result v2

    if-eqz v2, :cond_1

    return-object v1

    :cond_2
    :goto_0
    return-object v0
.end method

.method public static a(Lcom/tencent/luggage/wxa/lj/v;)V
    .locals 1

    .line 2
    sget-object v0, Lcom/tencent/luggage/wxa/pl/g;->a:Lcom/tencent/luggage/wxa/uk/h;

    invoke-virtual {v0, p0}, Lcom/tencent/luggage/wxa/uk/h;->b(Ljava/lang/Object;)Ljava/util/Set;

    return-void
.end method

.method public static a(Lcom/tencent/luggage/wxa/lj/v;Lcom/tencent/luggage/wxa/pl/p0;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/pl/g;->a:Lcom/tencent/luggage/wxa/uk/h;

    invoke-virtual {v0, p0, p1}, Lcom/tencent/luggage/wxa/uk/h;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
