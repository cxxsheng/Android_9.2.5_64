.class public abstract enum Lcom/tencent/luggage/wxa/n3/n0;
.super Ljava/lang/Enum;
.source "P"


# static fields
.field public static final a:[Ljava/lang/String;

.field public static final synthetic b:[Lcom/tencent/luggage/wxa/n3/n0;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/n3/n0;->a()[Lcom/tencent/luggage/wxa/n3/n0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lcom/tencent/luggage/wxa/n3/n0;->b:[Lcom/tencent/luggage/wxa/n3/n0;

    .line 6
    .line 7
    const-string/jumbo v0, "/cgi-bin/micromsg-bin/rcptinfoquery"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "/cgi-bin/mmoc-bin/hardware/getwerunuserstate"

    .line 11
    .line 12
    .line 13
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lcom/tencent/luggage/wxa/n3/n0;->a:[Ljava/lang/String;

    .line 18
    .line 19
    return-void
.end method

.method public static a(Ljava/lang/String;)Z
    .locals 5

    .line 2
    sget-object v0, Lcom/tencent/luggage/wxa/n3/n0;->a:[Ljava/lang/String;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    .line 3
    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return v2
.end method

.method public static synthetic a()[Lcom/tencent/luggage/wxa/n3/n0;
    .locals 1

    .line 1
    const/4 v0, 0x0

    new-array v0, v0, [Lcom/tencent/luggage/wxa/n3/n0;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/luggage/wxa/n3/n0;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/luggage/wxa/n3/n0;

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

.method public static values()[Lcom/tencent/luggage/wxa/n3/n0;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/n3/n0;->b:[Lcom/tencent/luggage/wxa/n3/n0;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/luggage/wxa/n3/n0;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/luggage/wxa/n3/n0;

    .line 8
    .line 9
    return-object v0
.end method
