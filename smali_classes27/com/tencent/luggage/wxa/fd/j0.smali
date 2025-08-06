.class public final enum Lcom/tencent/luggage/wxa/fd/j0;
.super Ljava/lang/Enum;
.source "P"


# static fields
.field public static final enum a:Lcom/tencent/luggage/wxa/fd/j0;

.field public static final enum b:Lcom/tencent/luggage/wxa/fd/j0;

.field public static final enum c:Lcom/tencent/luggage/wxa/fd/j0;

.field public static final synthetic d:[Lcom/tencent/luggage/wxa/fd/j0;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/fd/j0;

    .line 2
    .line 3
    const-string/jumbo v1, "UNKNOWN"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {v0, v1, v2}, Lcom/tencent/luggage/wxa/fd/j0;-><init>(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/luggage/wxa/fd/j0;->a:Lcom/tencent/luggage/wxa/fd/j0;

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/luggage/wxa/fd/j0;

    .line 13
    .line 14
    const-string/jumbo v1, "TRANSPARENT"

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-direct {v0, v1, v2}, Lcom/tencent/luggage/wxa/fd/j0;-><init>(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lcom/tencent/luggage/wxa/fd/j0;->b:Lcom/tencent/luggage/wxa/fd/j0;

    .line 22
    .line 23
    new-instance v0, Lcom/tencent/luggage/wxa/fd/j0;

    .line 24
    .line 25
    const-string/jumbo v1, "OPAQUE"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-direct {v0, v1, v2}, Lcom/tencent/luggage/wxa/fd/j0;-><init>(Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lcom/tencent/luggage/wxa/fd/j0;->c:Lcom/tencent/luggage/wxa/fd/j0;

    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/luggage/wxa/fd/j0;->a()[Lcom/tencent/luggage/wxa/fd/j0;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lcom/tencent/luggage/wxa/fd/j0;->d:[Lcom/tencent/luggage/wxa/fd/j0;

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

.method public static a(Landroid/os/Parcel;)Lcom/tencent/luggage/wxa/fd/j0;
    .locals 6

    .line 3
    sget-object v0, Lcom/tencent/luggage/wxa/fd/j0;->a:Lcom/tencent/luggage/wxa/fd/j0;

    .line 4
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result p0

    .line 5
    invoke-static {}, Lcom/tencent/luggage/wxa/fd/j0;->values()[Lcom/tencent/luggage/wxa/fd/j0;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v1, v3

    .line 6
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-ne v5, p0, :cond_0

    move-object v0, v4

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-object v0
.end method

.method public static a(Lcom/tencent/luggage/wxa/fd/j0;Landroid/os/Parcel;)V
    .locals 0

    if-nez p0, :cond_0

    .line 2
    sget-object p0, Lcom/tencent/luggage/wxa/fd/j0;->a:Lcom/tencent/luggage/wxa/fd/j0;

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method

.method public static synthetic a()[Lcom/tencent/luggage/wxa/fd/j0;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/tencent/luggage/wxa/fd/j0;

    .line 1
    sget-object v1, Lcom/tencent/luggage/wxa/fd/j0;->a:Lcom/tencent/luggage/wxa/fd/j0;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/tencent/luggage/wxa/fd/j0;->b:Lcom/tencent/luggage/wxa/fd/j0;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/tencent/luggage/wxa/fd/j0;->c:Lcom/tencent/luggage/wxa/fd/j0;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/luggage/wxa/fd/j0;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/luggage/wxa/fd/j0;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/luggage/wxa/fd/j0;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/luggage/wxa/fd/j0;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/fd/j0;->d:[Lcom/tencent/luggage/wxa/fd/j0;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/luggage/wxa/fd/j0;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/luggage/wxa/fd/j0;

    .line 8
    .line 9
    return-object v0
.end method
