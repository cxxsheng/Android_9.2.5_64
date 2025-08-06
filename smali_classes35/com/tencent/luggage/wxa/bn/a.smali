.class public final enum Lcom/tencent/luggage/wxa/bn/a;
.super Ljava/lang/Enum;
.source "P"


# static fields
.field public static final enum a:Lcom/tencent/luggage/wxa/bn/a;

.field public static final synthetic b:[Lcom/tencent/luggage/wxa/bn/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/bn/a;

    .line 2
    .line 3
    const-string/jumbo v1, "IML"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {v0, v1, v2}, Lcom/tencent/luggage/wxa/bn/a;-><init>(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/luggage/wxa/bn/a;->a:Lcom/tencent/luggage/wxa/bn/a;

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/luggage/wxa/bn/a;->a()[Lcom/tencent/luggage/wxa/bn/a;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lcom/tencent/luggage/wxa/bn/a;->b:[Lcom/tencent/luggage/wxa/bn/a;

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

.method public static synthetic a()[Lcom/tencent/luggage/wxa/bn/a;
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Lcom/tencent/luggage/wxa/bn/a;

    .line 1
    sget-object v1, Lcom/tencent/luggage/wxa/bn/a;->a:Lcom/tencent/luggage/wxa/bn/a;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/luggage/wxa/bn/a;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/luggage/wxa/bn/a;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/luggage/wxa/bn/a;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/luggage/wxa/bn/a;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/bn/a;->b:[Lcom/tencent/luggage/wxa/bn/a;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/luggage/wxa/bn/a;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/luggage/wxa/bn/a;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public a(Landroid/app/Activity;Lcom/tencent/luggage/wxa/cn/c;Lcom/tencent/luggage/wxa/cn/d;Landroid/os/Handler;)Lcom/tencent/luggage/wxa/bn/c;
    .locals 4

    const/4 v0, 0x0

    const-string/jumbo v1, "MicroMsg.SoterControllerFactory"

    if-eqz p2, :cond_2

    if-nez p3, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/cn/c;->c()B

    move-result v2

    const/4 v3, 0x1

    and-int/2addr v2, v3

    if-eqz v2, :cond_1

    .line 3
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/tencent/luggage/wxa/kp/a;->b(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 4
    new-instance v0, Lcom/tencent/luggage/wxa/bn/b;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, v1, p2, p3, p4}, Lcom/tencent/luggage/wxa/bn/b;-><init>(Ljava/lang/ref/WeakReference;Lcom/tencent/luggage/wxa/cn/c;Lcom/tencent/luggage/wxa/cn/d;Landroid/os/Handler;)V

    return-object v0

    :cond_1
    new-array p1, v3, [Ljava/lang/Object;

    .line 5
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/cn/c;->c()B

    move-result p2

    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p2

    const/4 p3, 0x0

    aput-object p2, p1, p3

    const-string/jumbo p2, "hy: no matching: %d"

    invoke-static {v1, p2, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_2
    :goto_0
    const-string/jumbo p1, "hy: reqmodel or resp model is null"

    .line 6
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
