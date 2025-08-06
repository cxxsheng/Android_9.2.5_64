.class public final enum Lcom/tencent/luggage/wxa/ca/j;
.super Ljava/lang/Enum;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/ca/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/ca/j$a;,
        Lcom/tencent/luggage/wxa/ca/j$b;
    }
.end annotation


# static fields
.field public static final enum b:Lcom/tencent/luggage/wxa/ca/j;

.field public static final synthetic c:[Lcom/tencent/luggage/wxa/ca/j;


# instance fields
.field public final a:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/ca/j;

    .line 2
    .line 3
    const-string/jumbo v1, "INSTANCE"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {v0, v1, v2}, Lcom/tencent/luggage/wxa/ca/j;-><init>(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/luggage/wxa/ca/j;->b:Lcom/tencent/luggage/wxa/ca/j;

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/luggage/wxa/ca/j;->a()[Lcom/tencent/luggage/wxa/ca/j;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lcom/tencent/luggage/wxa/ca/j;->c:[Lcom/tencent/luggage/wxa/ca/j;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    const/16 p2, 0x38

    .line 7
    .line 8
    invoke-direct {p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ca/j;->a:Ljava/util/Map;

    .line 12
    .line 13
    return-void
.end method

.method public static synthetic a()[Lcom/tencent/luggage/wxa/ca/j;
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Lcom/tencent/luggage/wxa/ca/j;

    .line 1
    sget-object v1, Lcom/tencent/luggage/wxa/ca/j;->b:Lcom/tencent/luggage/wxa/ca/j;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/luggage/wxa/ca/j;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/luggage/wxa/ca/j;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/luggage/wxa/ca/j;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/luggage/wxa/ca/j;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/ca/j;->c:[Lcom/tencent/luggage/wxa/ca/j;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/luggage/wxa/ca/j;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/luggage/wxa/ca/j;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/ca/d;
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ca/j;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/luggage/wxa/ca/d;

    if-nez v0, :cond_0

    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/ca/j;->b(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/ca/d;

    move-result-object v0

    .line 4
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ca/j;->a:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method

.method public final b(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/ca/d;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/ca/a;->a:Lcom/tencent/luggage/wxa/ca/a;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v1, v1, [Lcom/tencent/luggage/wxa/ca/j$a;

    .line 5
    .line 6
    sget-object v2, Lcom/tencent/luggage/wxa/ca/j$b;->a:Lcom/tencent/luggage/wxa/ca/j$b;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    aput-object v2, v1, v3

    .line 10
    .line 11
    :goto_0
    aget-object v2, v1, v3

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v2, p1, v1}, Lcom/tencent/luggage/wxa/ca/j$a;->a(Ljava/lang/Class;[Lcom/tencent/luggage/wxa/ca/j$a;)Lcom/tencent/luggage/wxa/ca/d;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return-object v0
.end method
