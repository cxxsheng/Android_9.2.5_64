.class public final enum Lcom/tencent/luggage/wxa/nj/g$a;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/nj/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation


# static fields
.field public static final enum a:Lcom/tencent/luggage/wxa/nj/g$a;

.field public static final enum b:Lcom/tencent/luggage/wxa/nj/g$a;

.field public static final enum c:Lcom/tencent/luggage/wxa/nj/g$a;

.field public static final synthetic d:[Lcom/tencent/luggage/wxa/nj/g$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/nj/g$a;

    .line 2
    .line 3
    const-string/jumbo v1, "LIGHT"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {v0, v1, v2}, Lcom/tencent/luggage/wxa/nj/g$a;-><init>(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/luggage/wxa/nj/g$a;->a:Lcom/tencent/luggage/wxa/nj/g$a;

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/luggage/wxa/nj/g$a;

    .line 13
    .line 14
    const-string/jumbo v1, "DARK"

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-direct {v0, v1, v2}, Lcom/tencent/luggage/wxa/nj/g$a;-><init>(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lcom/tencent/luggage/wxa/nj/g$a;->b:Lcom/tencent/luggage/wxa/nj/g$a;

    .line 22
    .line 23
    new-instance v0, Lcom/tencent/luggage/wxa/nj/g$a;

    .line 24
    .line 25
    const-string/jumbo v1, "IGNORE"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-direct {v0, v1, v2}, Lcom/tencent/luggage/wxa/nj/g$a;-><init>(Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lcom/tencent/luggage/wxa/nj/g$a;->c:Lcom/tencent/luggage/wxa/nj/g$a;

    .line 33
    .line 34
    invoke-static {}, Lcom/tencent/luggage/wxa/nj/g$a;->a()[Lcom/tencent/luggage/wxa/nj/g$a;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lcom/tencent/luggage/wxa/nj/g$a;->d:[Lcom/tencent/luggage/wxa/nj/g$a;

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

.method public static a(Ljava/lang/String;Z)Lcom/tencent/luggage/wxa/nj/g$a;
    .locals 6

    .line 2
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    .line 3
    sget-object p0, Lcom/tencent/luggage/wxa/nj/g$a;->a:Lcom/tencent/luggage/wxa/nj/g$a;

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/tencent/luggage/wxa/nj/g$a;->b:Lcom/tencent/luggage/wxa/nj/g$a;

    :goto_0
    return-object p0

    .line 4
    :cond_1
    invoke-static {}, Lcom/tencent/luggage/wxa/nj/g$a;->values()[Lcom/tencent/luggage/wxa/nj/g$a;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_1
    if-ge v3, v1, :cond_3

    aget-object v4, v0, v3

    .line 5
    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/nj/g$a;->b()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, p0}, Lorg/apache/commons/lang/StringUtils;->equalsIgnoreCase(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2

    return-object v4

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p0, v0, v2

    const-string/jumbo p0, "Luggage.AppBrandPageViewPullDownExtension.BackgroundTextStyle"

    const-string/jumbo v1, "fromString(%s), unrecognized"

    .line 6
    invoke-static {p0, v1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_4

    .line 7
    sget-object p0, Lcom/tencent/luggage/wxa/nj/g$a;->a:Lcom/tencent/luggage/wxa/nj/g$a;

    goto :goto_2

    :cond_4
    sget-object p0, Lcom/tencent/luggage/wxa/nj/g$a;->b:Lcom/tencent/luggage/wxa/nj/g$a;

    :goto_2
    return-object p0
.end method

.method public static synthetic a()[Lcom/tencent/luggage/wxa/nj/g$a;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/tencent/luggage/wxa/nj/g$a;

    .line 1
    sget-object v1, Lcom/tencent/luggage/wxa/nj/g$a;->a:Lcom/tencent/luggage/wxa/nj/g$a;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/tencent/luggage/wxa/nj/g$a;->b:Lcom/tencent/luggage/wxa/nj/g$a;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/tencent/luggage/wxa/nj/g$a;->c:Lcom/tencent/luggage/wxa/nj/g$a;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/luggage/wxa/nj/g$a;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/luggage/wxa/nj/g$a;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/luggage/wxa/nj/g$a;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/luggage/wxa/nj/g$a;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/nj/g$a;->d:[Lcom/tencent/luggage/wxa/nj/g$a;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/luggage/wxa/nj/g$a;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/luggage/wxa/nj/g$a;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
