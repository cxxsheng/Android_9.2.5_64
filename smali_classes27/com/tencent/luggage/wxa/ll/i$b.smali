.class public final enum Lcom/tencent/luggage/wxa/ll/i$b;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/ll/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation


# static fields
.field public static final enum b:Lcom/tencent/luggage/wxa/ll/i$b;

.field public static final enum c:Lcom/tencent/luggage/wxa/ll/i$b;

.field public static final synthetic d:[Lcom/tencent/luggage/wxa/ll/i$b;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/ll/i$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/high16 v2, -0x1000000

    .line 5
    .line 6
    const-string/jumbo v3, "BLACK"

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/luggage/wxa/ll/i$b;-><init>(Ljava/lang/String;II)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/tencent/luggage/wxa/ll/i$b;->b:Lcom/tencent/luggage/wxa/ll/i$b;

    .line 13
    .line 14
    new-instance v0, Lcom/tencent/luggage/wxa/ll/i$b;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    const/4 v2, -0x1

    .line 18
    const-string/jumbo v3, "WHITE"

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/luggage/wxa/ll/i$b;-><init>(Ljava/lang/String;II)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lcom/tencent/luggage/wxa/ll/i$b;->c:Lcom/tencent/luggage/wxa/ll/i$b;

    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/luggage/wxa/ll/i$b;->a()[Lcom/tencent/luggage/wxa/ll/i$b;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lcom/tencent/luggage/wxa/ll/i$b;->d:[Lcom/tencent/luggage/wxa/ll/i$b;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/tencent/luggage/wxa/ll/i$b;->a:I

    .line 5
    .line 6
    return-void
.end method

.method public static a(I)Lcom/tencent/luggage/wxa/ll/i$b;
    .locals 1

    const/4 v0, -0x1

    if-ne p0, v0, :cond_0

    .line 6
    sget-object p0, Lcom/tencent/luggage/wxa/ll/i$b;->c:Lcom/tencent/luggage/wxa/ll/i$b;

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/tencent/luggage/wxa/ll/i$b;->b:Lcom/tencent/luggage/wxa/ll/i$b;

    :goto_0
    return-object p0
.end method

.method public static a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/ll/i$b;
    .locals 5

    .line 2
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 3
    invoke-static {}, Lcom/tencent/luggage/wxa/ll/i$b;->values()[Lcom/tencent/luggage/wxa/ll/i$b;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 4
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 5
    :cond_1
    sget-object p0, Lcom/tencent/luggage/wxa/ll/i$b;->c:Lcom/tencent/luggage/wxa/ll/i$b;

    return-object p0
.end method

.method public static synthetic a()[Lcom/tencent/luggage/wxa/ll/i$b;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/tencent/luggage/wxa/ll/i$b;

    .line 1
    sget-object v1, Lcom/tencent/luggage/wxa/ll/i$b;->b:Lcom/tencent/luggage/wxa/ll/i$b;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/tencent/luggage/wxa/ll/i$b;->c:Lcom/tencent/luggage/wxa/ll/i$b;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/luggage/wxa/ll/i$b;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/luggage/wxa/ll/i$b;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/luggage/wxa/ll/i$b;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/luggage/wxa/ll/i$b;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/ll/i$b;->d:[Lcom/tencent/luggage/wxa/ll/i$b;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/luggage/wxa/ll/i$b;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/luggage/wxa/ll/i$b;

    .line 8
    .line 9
    return-object v0
.end method
