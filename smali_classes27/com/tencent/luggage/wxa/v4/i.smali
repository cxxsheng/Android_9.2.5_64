.class public final enum Lcom/tencent/luggage/wxa/v4/i;
.super Ljava/lang/Enum;
.source "P"


# static fields
.field public static final enum b:Lcom/tencent/luggage/wxa/v4/i;

.field public static final enum c:Lcom/tencent/luggage/wxa/v4/i;

.field public static final enum d:Lcom/tencent/luggage/wxa/v4/i;

.field public static final synthetic e:[Lcom/tencent/luggage/wxa/v4/i;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/v4/i;

    .line 2
    .line 3
    const-string/jumbo v1, "LEGACY"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {v0, v1, v2, v2}, Lcom/tencent/luggage/wxa/v4/i;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/luggage/wxa/v4/i;->b:Lcom/tencent/luggage/wxa/v4/i;

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/luggage/wxa/v4/i;

    .line 13
    .line 14
    const-string/jumbo v1, "PRE_RENDER"

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-direct {v0, v1, v2, v2}, Lcom/tencent/luggage/wxa/v4/i;-><init>(Ljava/lang/String;II)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lcom/tencent/luggage/wxa/v4/i;->c:Lcom/tencent/luggage/wxa/v4/i;

    .line 22
    .line 23
    new-instance v0, Lcom/tencent/luggage/wxa/v4/i;

    .line 24
    .line 25
    const-string/jumbo v1, "HEADLESS"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-direct {v0, v1, v2, v2}, Lcom/tencent/luggage/wxa/v4/i;-><init>(Ljava/lang/String;II)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lcom/tencent/luggage/wxa/v4/i;->d:Lcom/tencent/luggage/wxa/v4/i;

    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/luggage/wxa/v4/i;->a()[Lcom/tencent/luggage/wxa/v4/i;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lcom/tencent/luggage/wxa/v4/i;->e:[Lcom/tencent/luggage/wxa/v4/i;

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
    iput p3, p0, Lcom/tencent/luggage/wxa/v4/i;->a:I

    .line 5
    .line 6
    return-void
.end method

.method public static a(Landroid/os/Parcel;)Lcom/tencent/luggage/wxa/v4/i;
    .locals 6

    .line 3
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result p0

    .line 4
    invoke-static {}, Lcom/tencent/luggage/wxa/v4/i;->values()[Lcom/tencent/luggage/wxa/v4/i;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    .line 5
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-ne p0, v5, :cond_0

    return-object v4

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 6
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v0, v2

    const-string/jumbo p0, "Luggage.WxaColdStartMode"

    const-string/jumbo v1, "readFromParcel get unrecognized ordinal %d"

    invoke-static {p0, v1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    sget-object p0, Lcom/tencent/luggage/wxa/v4/i;->b:Lcom/tencent/luggage/wxa/v4/i;

    return-object p0
.end method

.method public static a(Lcom/tencent/luggage/wxa/v4/i;Landroid/os/Parcel;)V
    .locals 0

    .line 2
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method

.method public static synthetic a()[Lcom/tencent/luggage/wxa/v4/i;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/tencent/luggage/wxa/v4/i;

    .line 1
    sget-object v1, Lcom/tencent/luggage/wxa/v4/i;->b:Lcom/tencent/luggage/wxa/v4/i;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/tencent/luggage/wxa/v4/i;->c:Lcom/tencent/luggage/wxa/v4/i;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/tencent/luggage/wxa/v4/i;->d:Lcom/tencent/luggage/wxa/v4/i;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/luggage/wxa/v4/i;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/luggage/wxa/v4/i;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/luggage/wxa/v4/i;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/luggage/wxa/v4/i;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/v4/i;->e:[Lcom/tencent/luggage/wxa/v4/i;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/luggage/wxa/v4/i;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/luggage/wxa/v4/i;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public b()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/v4/i;->c:Lcom/tencent/luggage/wxa/v4/i;

    .line 2
    .line 3
    if-eq p0, v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/luggage/wxa/v4/i;->d:Lcom/tencent/luggage/wxa/v4/i;

    .line 6
    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 13
    :goto_1
    return v0
.end method
