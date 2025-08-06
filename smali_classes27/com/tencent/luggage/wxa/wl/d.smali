.class public final enum Lcom/tencent/luggage/wxa/wl/d;
.super Ljava/lang/Enum;
.source "P"


# static fields
.field public static final enum b:Lcom/tencent/luggage/wxa/wl/d;

.field public static final enum c:Lcom/tencent/luggage/wxa/wl/d;

.field public static final synthetic d:[Lcom/tencent/luggage/wxa/wl/d;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/wl/d;

    .line 2
    .line 3
    const-string/jumbo v1, "NORMAL"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {v0, v1, v2, v2}, Lcom/tencent/luggage/wxa/wl/d;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/luggage/wxa/wl/d;->b:Lcom/tencent/luggage/wxa/wl/d;

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/luggage/wxa/wl/d;

    .line 13
    .line 14
    const-string/jumbo v1, "BOLD"

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-direct {v0, v1, v2, v2}, Lcom/tencent/luggage/wxa/wl/d;-><init>(Ljava/lang/String;II)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lcom/tencent/luggage/wxa/wl/d;->c:Lcom/tencent/luggage/wxa/wl/d;

    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/luggage/wxa/wl/d;->a()[Lcom/tencent/luggage/wxa/wl/d;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lcom/tencent/luggage/wxa/wl/d;->d:[Lcom/tencent/luggage/wxa/wl/d;

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/tencent/luggage/wxa/wl/d;->a:I

    .line 5
    .line 6
    return-void
.end method

.method public static a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/wl/d;
    .locals 1

    .line 2
    const-class v0, Lcom/tencent/luggage/wxa/wl/d;

    invoke-static {p0, v0}, Lcom/tencent/luggage/wxa/wl/e;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/tencent/luggage/wxa/wl/d;

    sget-object v0, Lcom/tencent/luggage/wxa/wl/d;->b:Lcom/tencent/luggage/wxa/wl/d;

    invoke-static {p0, v0}, Lcom/tencent/luggage/wxa/wl/e;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tencent/luggage/wxa/wl/d;

    return-object p0
.end method

.method public static synthetic a()[Lcom/tencent/luggage/wxa/wl/d;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/tencent/luggage/wxa/wl/d;

    .line 1
    sget-object v1, Lcom/tencent/luggage/wxa/wl/d;->b:Lcom/tencent/luggage/wxa/wl/d;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/tencent/luggage/wxa/wl/d;->c:Lcom/tencent/luggage/wxa/wl/d;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/luggage/wxa/wl/d;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/luggage/wxa/wl/d;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/luggage/wxa/wl/d;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/luggage/wxa/wl/d;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/wl/d;->d:[Lcom/tencent/luggage/wxa/wl/d;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/luggage/wxa/wl/d;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/luggage/wxa/wl/d;

    .line 8
    .line 9
    return-object v0
.end method
