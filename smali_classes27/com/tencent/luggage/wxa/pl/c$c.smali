.class public abstract enum Lcom/tencent/luggage/wxa/pl/c$c;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/pl/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "c"
.end annotation


# static fields
.field public static final a:Landroidx/collection/ArraySet;

.field public static final synthetic b:[Lcom/tencent/luggage/wxa/pl/c$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/pl/c$c;->a()[Lcom/tencent/luggage/wxa/pl/c$c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lcom/tencent/luggage/wxa/pl/c$c;->b:[Lcom/tencent/luggage/wxa/pl/c$c;

    .line 6
    .line 7
    new-instance v0, Landroidx/collection/ArraySet;

    .line 8
    .line 9
    invoke-direct {v0}, Landroidx/collection/ArraySet;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/tencent/luggage/wxa/pl/c$c;->a:Landroidx/collection/ArraySet;

    .line 13
    .line 14
    return-void
.end method

.method public static a(Ljava/lang/String;Lcom/tencent/luggage/wxa/lj/v;Lcom/tencent/luggage/wxa/wl/f;)Lcom/tencent/luggage/wxa/pl/c;
    .locals 3

    .line 2
    sget-object v0, Lcom/tencent/luggage/wxa/pl/c$c;->a:Landroidx/collection/ArraySet;

    invoke-virtual {v0}, Landroidx/collection/ArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_3

    .line 3
    invoke-static {p0}, Lcom/tencent/luggage/wxa/pl/r;->e(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    new-instance v0, Lcom/tencent/luggage/wxa/pl/d;

    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/luggage/wxa/pl/d;-><init>(Ljava/lang/String;Lcom/tencent/luggage/wxa/lj/v;Lcom/tencent/luggage/wxa/wl/f;)V

    return-object v0

    :cond_0
    const-string/jumbo v0, "safe-password"

    .line 5
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 6
    new-instance v0, Lcom/tencent/luggage/wxa/pl/a0;

    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/luggage/wxa/pl/a0;-><init>(Ljava/lang/String;Lcom/tencent/luggage/wxa/lj/v;Lcom/tencent/luggage/wxa/wl/f;)V

    return-object v0

    .line 7
    :cond_1
    invoke-static {p0}, Lcom/tencent/luggage/wxa/pl/r;->f(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 8
    new-instance v0, Lcom/tencent/luggage/wxa/pl/e;

    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/luggage/wxa/pl/e;-><init>(Ljava/lang/String;Lcom/tencent/luggage/wxa/lj/v;Lcom/tencent/luggage/wxa/wl/f;)V

    return-object v0

    :cond_2
    return-object v2

    .line 9
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/tencent/luggage/wxa/k0/d;->a(Ljava/lang/Object;)V

    .line 10
    throw v2
.end method

.method public static synthetic a()[Lcom/tencent/luggage/wxa/pl/c$c;
    .locals 1

    .line 1
    const/4 v0, 0x0

    new-array v0, v0, [Lcom/tencent/luggage/wxa/pl/c$c;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/luggage/wxa/pl/c$c;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/luggage/wxa/pl/c$c;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lcom/tencent/luggage/wxa/k0/d;->a(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public static values()[Lcom/tencent/luggage/wxa/pl/c$c;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/pl/c$c;->b:[Lcom/tencent/luggage/wxa/pl/c$c;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/luggage/wxa/pl/c$c;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/luggage/wxa/pl/c$c;

    .line 8
    .line 9
    return-object v0
.end method
