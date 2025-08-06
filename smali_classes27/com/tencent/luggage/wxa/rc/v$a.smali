.class public final enum Lcom/tencent/luggage/wxa/rc/v$a;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/rc/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation


# static fields
.field public static final enum b:Lcom/tencent/luggage/wxa/rc/v$a;

.field public static final enum c:Lcom/tencent/luggage/wxa/rc/v$a;

.field public static final enum d:Lcom/tencent/luggage/wxa/rc/v$a;

.field public static final enum e:Lcom/tencent/luggage/wxa/rc/v$a;

.field public static final enum f:Lcom/tencent/luggage/wxa/rc/v$a;

.field public static final synthetic g:[Lcom/tencent/luggage/wxa/rc/v$a;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/rc/v$a;

    .line 2
    .line 3
    const-string/jumbo v1, "APP"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {v0, v1, v2, v2}, Lcom/tencent/luggage/wxa/rc/v$a;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/luggage/wxa/rc/v$a;->b:Lcom/tencent/luggage/wxa/rc/v$a;

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/luggage/wxa/rc/v$a;

    .line 13
    .line 14
    const-string/jumbo v1, "GAME"

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-direct {v0, v1, v3, v2}, Lcom/tencent/luggage/wxa/rc/v$a;-><init>(Ljava/lang/String;II)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lcom/tencent/luggage/wxa/rc/v$a;->c:Lcom/tencent/luggage/wxa/rc/v$a;

    .line 22
    .line 23
    new-instance v0, Lcom/tencent/luggage/wxa/rc/v$a;

    .line 24
    .line 25
    const-string/jumbo v1, "OPEN_DATA"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/luggage/wxa/rc/v$a;-><init>(Ljava/lang/String;II)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lcom/tencent/luggage/wxa/rc/v$a;->d:Lcom/tencent/luggage/wxa/rc/v$a;

    .line 33
    .line 34
    new-instance v0, Lcom/tencent/luggage/wxa/rc/v$a;

    .line 35
    .line 36
    const-string/jumbo v1, "SINGLE_PAGE"

    .line 37
    .line 38
    .line 39
    const/4 v3, 0x3

    .line 40
    invoke-direct {v0, v1, v3, v2}, Lcom/tencent/luggage/wxa/rc/v$a;-><init>(Ljava/lang/String;II)V

    .line 41
    .line 42
    .line 43
    sput-object v0, Lcom/tencent/luggage/wxa/rc/v$a;->e:Lcom/tencent/luggage/wxa/rc/v$a;

    .line 44
    .line 45
    new-instance v0, Lcom/tencent/luggage/wxa/rc/v$a;

    .line 46
    .line 47
    const-string/jumbo v1, "CACHE"

    .line 48
    .line 49
    .line 50
    const/4 v2, 0x4

    .line 51
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/luggage/wxa/rc/v$a;-><init>(Ljava/lang/String;II)V

    .line 52
    .line 53
    .line 54
    sput-object v0, Lcom/tencent/luggage/wxa/rc/v$a;->f:Lcom/tencent/luggage/wxa/rc/v$a;

    .line 55
    .line 56
    invoke-static {}, Lcom/tencent/luggage/wxa/rc/v$a;->a()[Lcom/tencent/luggage/wxa/rc/v$a;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    sput-object v0, Lcom/tencent/luggage/wxa/rc/v$a;->g:[Lcom/tencent/luggage/wxa/rc/v$a;

    .line 61
    .line 62
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/tencent/luggage/wxa/rc/v$a;->a:I

    .line 5
    .line 6
    return-void
.end method

.method public static final synthetic a()[Lcom/tencent/luggage/wxa/rc/v$a;
    .locals 3

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v0, v0, [Lcom/tencent/luggage/wxa/rc/v$a;

    .line 3
    .line 4
    sget-object v1, Lcom/tencent/luggage/wxa/rc/v$a;->b:Lcom/tencent/luggage/wxa/rc/v$a;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    sget-object v1, Lcom/tencent/luggage/wxa/rc/v$a;->c:Lcom/tencent/luggage/wxa/rc/v$a;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    sget-object v1, Lcom/tencent/luggage/wxa/rc/v$a;->d:Lcom/tencent/luggage/wxa/rc/v$a;

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    aput-object v1, v0, v2

    .line 18
    .line 19
    sget-object v1, Lcom/tencent/luggage/wxa/rc/v$a;->e:Lcom/tencent/luggage/wxa/rc/v$a;

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    aput-object v1, v0, v2

    .line 23
    .line 24
    sget-object v1, Lcom/tencent/luggage/wxa/rc/v$a;->f:Lcom/tencent/luggage/wxa/rc/v$a;

    .line 25
    .line 26
    const/4 v2, 0x4

    .line 27
    aput-object v1, v0, v2

    .line 28
    .line 29
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/luggage/wxa/rc/v$a;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/luggage/wxa/rc/v$a;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/luggage/wxa/rc/v$a;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/luggage/wxa/rc/v$a;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/rc/v$a;->g:[Lcom/tencent/luggage/wxa/rc/v$a;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/luggage/wxa/rc/v$a;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final b()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/rc/v$a;->a:I

    .line 2
    .line 3
    return v0
.end method
