.class public final enum Lcom/xiaomi/push/gt;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/xiaomi/push/gt;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/xiaomi/push/gt;

.field private static final synthetic a:[Lcom/xiaomi/push/gt;

.field public static final enum b:Lcom/xiaomi/push/gt;

.field public static final enum c:Lcom/xiaomi/push/gt;


# instance fields
.field private final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/xiaomi/push/gt;

    .line 2
    .line 3
    const-string/jumbo v1, "RegIdExpired"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {v0, v1, v2, v2}, Lcom/xiaomi/push/gt;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/xiaomi/push/gt;->a:Lcom/xiaomi/push/gt;

    .line 11
    .line 12
    new-instance v1, Lcom/xiaomi/push/gt;

    .line 13
    .line 14
    const-string/jumbo v3, "PackageUnregistered"

    .line 15
    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    invoke-direct {v1, v3, v4, v4}, Lcom/xiaomi/push/gt;-><init>(Ljava/lang/String;II)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Lcom/xiaomi/push/gt;->b:Lcom/xiaomi/push/gt;

    .line 22
    .line 23
    new-instance v3, Lcom/xiaomi/push/gt;

    .line 24
    .line 25
    const-string/jumbo v5, "Init"

    .line 26
    .line 27
    .line 28
    const/4 v6, 0x2

    .line 29
    invoke-direct {v3, v5, v6, v6}, Lcom/xiaomi/push/gt;-><init>(Ljava/lang/String;II)V

    .line 30
    .line 31
    .line 32
    sput-object v3, Lcom/xiaomi/push/gt;->c:Lcom/xiaomi/push/gt;

    .line 33
    .line 34
    const/4 v5, 0x3

    .line 35
    new-array v5, v5, [Lcom/xiaomi/push/gt;

    .line 36
    .line 37
    aput-object v0, v5, v2

    .line 38
    .line 39
    aput-object v1, v5, v4

    .line 40
    .line 41
    aput-object v3, v5, v6

    .line 42
    .line 43
    sput-object v5, Lcom/xiaomi/push/gt;->a:[Lcom/xiaomi/push/gt;

    .line 44
    .line 45
    return-void
.end method

.method constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/xiaomi/push/gt;->a:I

    .line 5
    .line 6
    return-void
.end method

.method public static a(I)Lcom/xiaomi/push/gt;
    .locals 1

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 2
    :cond_0
    sget-object p0, Lcom/xiaomi/push/gt;->c:Lcom/xiaomi/push/gt;

    return-object p0

    .line 3
    :cond_1
    sget-object p0, Lcom/xiaomi/push/gt;->b:Lcom/xiaomi/push/gt;

    return-object p0

    .line 4
    :cond_2
    sget-object p0, Lcom/xiaomi/push/gt;->a:Lcom/xiaomi/push/gt;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/xiaomi/push/gt;
    .locals 1

    .line 1
    const-class v0, Lcom/xiaomi/push/gt;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/xiaomi/push/gt;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/xiaomi/push/gt;
    .locals 1

    .line 1
    sget-object v0, Lcom/xiaomi/push/gt;->a:[Lcom/xiaomi/push/gt;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/xiaomi/push/gt;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/xiaomi/push/gt;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/xiaomi/push/gt;->a:I

    return v0
.end method
