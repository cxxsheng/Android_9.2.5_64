.class public final enum Lcom/tencent/luggage/wxa/kf/b;
.super Ljava/lang/Enum;
.source "P"


# static fields
.field public static final enum b:Lcom/tencent/luggage/wxa/kf/b;

.field public static final enum c:Lcom/tencent/luggage/wxa/kf/b;

.field public static final enum d:Lcom/tencent/luggage/wxa/kf/b;

.field public static final synthetic e:[Lcom/tencent/luggage/wxa/kf/b;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/kf/b;

    .line 2
    .line 3
    const-string/jumbo v1, "RELEASE"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {v0, v1, v2, v2}, Lcom/tencent/luggage/wxa/kf/b;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/luggage/wxa/kf/b;->b:Lcom/tencent/luggage/wxa/kf/b;

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/luggage/wxa/kf/b;

    .line 13
    .line 14
    const-string/jumbo v1, "DEVELOP"

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-direct {v0, v1, v2, v2}, Lcom/tencent/luggage/wxa/kf/b;-><init>(Ljava/lang/String;II)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lcom/tencent/luggage/wxa/kf/b;->c:Lcom/tencent/luggage/wxa/kf/b;

    .line 22
    .line 23
    new-instance v0, Lcom/tencent/luggage/wxa/kf/b;

    .line 24
    .line 25
    const-string/jumbo v1, "TRIAL"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-direct {v0, v1, v2, v2}, Lcom/tencent/luggage/wxa/kf/b;-><init>(Ljava/lang/String;II)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lcom/tencent/luggage/wxa/kf/b;->d:Lcom/tencent/luggage/wxa/kf/b;

    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/luggage/wxa/kf/b;->a()[Lcom/tencent/luggage/wxa/kf/b;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lcom/tencent/luggage/wxa/kf/b;->e:[Lcom/tencent/luggage/wxa/kf/b;

    .line 39
    .line 40
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/tencent/luggage/wxa/kf/b;->a:I

    .line 5
    .line 6
    return-void
.end method

.method public static a(I)Lcom/tencent/luggage/wxa/kf/b;
    .locals 5

    .line 5
    invoke-static {}, Lcom/tencent/luggage/wxa/kf/b;->values()[Lcom/tencent/luggage/wxa/kf/b;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 6
    iget v4, v3, Lcom/tencent/luggage/wxa/kf/b;->a:I

    if-ne v4, p0, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 7
    :cond_1
    sget-object p0, Lcom/tencent/luggage/wxa/kf/b;->b:Lcom/tencent/luggage/wxa/kf/b;

    return-object p0
.end method

.method public static a(Ljava/lang/String;Lcom/tencent/luggage/wxa/kf/b;)Lcom/tencent/luggage/wxa/kf/b;
    .locals 5

    .line 2
    invoke-static {p0}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    .line 3
    :cond_0
    invoke-static {}, Lcom/tencent/luggage/wxa/kf/b;->values()[Lcom/tencent/luggage/wxa/kf/b;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, v0, v2

    .line 4
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    return-object v3

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-object p1
.end method

.method public static synthetic a()[Lcom/tencent/luggage/wxa/kf/b;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/tencent/luggage/wxa/kf/b;

    .line 1
    sget-object v1, Lcom/tencent/luggage/wxa/kf/b;->b:Lcom/tencent/luggage/wxa/kf/b;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/tencent/luggage/wxa/kf/b;->c:Lcom/tencent/luggage/wxa/kf/b;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/tencent/luggage/wxa/kf/b;->d:Lcom/tencent/luggage/wxa/kf/b;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/luggage/wxa/kf/b;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/luggage/wxa/kf/b;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/luggage/wxa/kf/b;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/luggage/wxa/kf/b;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/kf/b;->e:[Lcom/tencent/luggage/wxa/kf/b;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/luggage/wxa/kf/b;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/luggage/wxa/kf/b;

    .line 8
    .line 9
    return-object v0
.end method
