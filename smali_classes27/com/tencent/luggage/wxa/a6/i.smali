.class public final enum Lcom/tencent/luggage/wxa/a6/i;
.super Ljava/lang/Enum;
.source "P"


# static fields
.field public static final enum a:Lcom/tencent/luggage/wxa/a6/i;

.field public static final synthetic b:[Lcom/tencent/luggage/wxa/a6/i;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/a6/i;

    .line 2
    .line 3
    const-string/jumbo v1, "INST"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {v0, v1, v2}, Lcom/tencent/luggage/wxa/a6/i;-><init>(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/luggage/wxa/a6/i;->a:Lcom/tencent/luggage/wxa/a6/i;

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/luggage/wxa/a6/i;->a()[Lcom/tencent/luggage/wxa/a6/i;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lcom/tencent/luggage/wxa/a6/i;->b:[Lcom/tencent/luggage/wxa/a6/i;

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
    return-void
.end method

.method public static synthetic a()[Lcom/tencent/luggage/wxa/a6/i;
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Lcom/tencent/luggage/wxa/a6/i;

    .line 3
    .line 4
    sget-object v1, Lcom/tencent/luggage/wxa/a6/i;->a:Lcom/tencent/luggage/wxa/a6/i;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/luggage/wxa/a6/i;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/luggage/wxa/a6/i;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/luggage/wxa/a6/i;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/luggage/wxa/a6/i;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/a6/i;->b:[Lcom/tencent/luggage/wxa/a6/i;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/luggage/wxa/a6/i;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/luggage/wxa/a6/i;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public b()Ljava/util/List;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/tencent/luggage/wxa/a6/i$a;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/a6/i$a;-><init>(Lcom/tencent/luggage/wxa/a6/i;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    new-instance v1, Lcom/tencent/luggage/wxa/te/m;

    .line 15
    .line 16
    invoke-direct {v1}, Lcom/tencent/luggage/wxa/te/m;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    new-instance v1, Lcom/tencent/luggage/wxa/te/k;

    .line 23
    .line 24
    invoke-direct {v1}, Lcom/tencent/luggage/wxa/te/k;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    new-instance v1, Lcom/tencent/luggage/wxa/a6/i$b;

    .line 31
    .line 32
    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/a6/i$b;-><init>(Lcom/tencent/luggage/wxa/a6/i;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    new-instance v1, Lcom/tencent/luggage/wxa/ve/d;

    .line 39
    .line 40
    invoke-direct {v1}, Lcom/tencent/luggage/wxa/ve/d;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    new-instance v1, Lcom/tencent/luggage/wxa/ve/c;

    .line 47
    .line 48
    invoke-direct {v1}, Lcom/tencent/luggage/wxa/ve/c;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    return-object v0
.end method
