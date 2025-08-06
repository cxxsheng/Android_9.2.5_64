.class public final enum Lcom/tencent/luggage/wxa/wl/h;
.super Ljava/lang/Enum;
.source "P"


# static fields
.field public static final enum a:Lcom/tencent/luggage/wxa/wl/h;

.field public static final enum b:Lcom/tencent/luggage/wxa/wl/h;

.field public static final enum c:Lcom/tencent/luggage/wxa/wl/h;

.field public static final synthetic d:[Lcom/tencent/luggage/wxa/wl/h;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/wl/h;

    .line 2
    .line 3
    const-string/jumbo v1, "LEFT"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {v0, v1, v2}, Lcom/tencent/luggage/wxa/wl/h;-><init>(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/luggage/wxa/wl/h;->a:Lcom/tencent/luggage/wxa/wl/h;

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/luggage/wxa/wl/h;

    .line 13
    .line 14
    const-string/jumbo v1, "RIGHT"

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-direct {v0, v1, v2}, Lcom/tencent/luggage/wxa/wl/h;-><init>(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lcom/tencent/luggage/wxa/wl/h;->b:Lcom/tencent/luggage/wxa/wl/h;

    .line 22
    .line 23
    new-instance v0, Lcom/tencent/luggage/wxa/wl/h;

    .line 24
    .line 25
    const-string/jumbo v1, "CENTER"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-direct {v0, v1, v2}, Lcom/tencent/luggage/wxa/wl/h;-><init>(Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lcom/tencent/luggage/wxa/wl/h;->c:Lcom/tencent/luggage/wxa/wl/h;

    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/luggage/wxa/wl/h;->a()[Lcom/tencent/luggage/wxa/wl/h;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lcom/tencent/luggage/wxa/wl/h;->d:[Lcom/tencent/luggage/wxa/wl/h;

    .line 39
    .line 40
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/wl/h;
    .locals 1

    .line 2
    const-class v0, Lcom/tencent/luggage/wxa/wl/h;

    invoke-static {p0, v0}, Lcom/tencent/luggage/wxa/wl/e;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/tencent/luggage/wxa/wl/h;

    sget-object v0, Lcom/tencent/luggage/wxa/wl/h;->a:Lcom/tencent/luggage/wxa/wl/h;

    invoke-static {p0, v0}, Lcom/tencent/luggage/wxa/wl/e;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tencent/luggage/wxa/wl/h;

    return-object p0
.end method

.method public static synthetic a()[Lcom/tencent/luggage/wxa/wl/h;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/tencent/luggage/wxa/wl/h;

    .line 1
    sget-object v1, Lcom/tencent/luggage/wxa/wl/h;->a:Lcom/tencent/luggage/wxa/wl/h;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/tencent/luggage/wxa/wl/h;->b:Lcom/tencent/luggage/wxa/wl/h;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/tencent/luggage/wxa/wl/h;->c:Lcom/tencent/luggage/wxa/wl/h;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/luggage/wxa/wl/h;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/luggage/wxa/wl/h;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/luggage/wxa/wl/h;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/luggage/wxa/wl/h;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/wl/h;->d:[Lcom/tencent/luggage/wxa/wl/h;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/luggage/wxa/wl/h;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/luggage/wxa/wl/h;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/pl/q0;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 3
    :cond_0
    sget-object v0, Lcom/tencent/luggage/wxa/wl/h$a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/pl/q0;->e()V

    goto :goto_0

    .line 5
    :cond_2
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/pl/q0;->g()V

    goto :goto_0

    .line 6
    :cond_3
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/pl/q0;->b()V

    :goto_0
    return-void
.end method
