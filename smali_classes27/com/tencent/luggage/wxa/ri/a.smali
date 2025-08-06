.class public final enum Lcom/tencent/luggage/wxa/ri/a;
.super Ljava/lang/Enum;
.source "P"


# static fields
.field public static final enum b:Lcom/tencent/luggage/wxa/ri/a;

.field public static final enum c:Lcom/tencent/luggage/wxa/ri/a;

.field public static final enum d:Lcom/tencent/luggage/wxa/ri/a;

.field public static final enum e:Lcom/tencent/luggage/wxa/ri/a;

.field public static final enum f:Lcom/tencent/luggage/wxa/ri/a;

.field public static final enum g:Lcom/tencent/luggage/wxa/ri/a;

.field public static final synthetic h:[Lcom/tencent/luggage/wxa/ri/a;


# instance fields
.field public a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/ri/a;

    .line 2
    .line 3
    const-string/jumbo v1, "AUTO"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {v0, v1, v2, v2}, Lcom/tencent/luggage/wxa/ri/a;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/luggage/wxa/ri/a;->b:Lcom/tencent/luggage/wxa/ri/a;

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/luggage/wxa/ri/a;

    .line 13
    .line 14
    const-string/jumbo v1, "MIC"

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-direct {v0, v1, v2, v2}, Lcom/tencent/luggage/wxa/ri/a;-><init>(Ljava/lang/String;II)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lcom/tencent/luggage/wxa/ri/a;->c:Lcom/tencent/luggage/wxa/ri/a;

    .line 22
    .line 23
    new-instance v0, Lcom/tencent/luggage/wxa/ri/a;

    .line 24
    .line 25
    const-string/jumbo v1, "CAMCORDER"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    const/4 v3, 0x5

    .line 30
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/luggage/wxa/ri/a;-><init>(Ljava/lang/String;II)V

    .line 31
    .line 32
    .line 33
    sput-object v0, Lcom/tencent/luggage/wxa/ri/a;->d:Lcom/tencent/luggage/wxa/ri/a;

    .line 34
    .line 35
    new-instance v0, Lcom/tencent/luggage/wxa/ri/a;

    .line 36
    .line 37
    const/4 v1, 0x3

    .line 38
    const/4 v2, 0x6

    .line 39
    const-string/jumbo v4, "VOICE_RECOGNITION"

    .line 40
    .line 41
    .line 42
    invoke-direct {v0, v4, v1, v2}, Lcom/tencent/luggage/wxa/ri/a;-><init>(Ljava/lang/String;II)V

    .line 43
    .line 44
    .line 45
    sput-object v0, Lcom/tencent/luggage/wxa/ri/a;->e:Lcom/tencent/luggage/wxa/ri/a;

    .line 46
    .line 47
    new-instance v0, Lcom/tencent/luggage/wxa/ri/a;

    .line 48
    .line 49
    const/4 v1, 0x4

    .line 50
    const/4 v2, 0x7

    .line 51
    const-string/jumbo v4, "VOICE_COMMUNICATION"

    .line 52
    .line 53
    .line 54
    invoke-direct {v0, v4, v1, v2}, Lcom/tencent/luggage/wxa/ri/a;-><init>(Ljava/lang/String;II)V

    .line 55
    .line 56
    .line 57
    sput-object v0, Lcom/tencent/luggage/wxa/ri/a;->f:Lcom/tencent/luggage/wxa/ri/a;

    .line 58
    .line 59
    new-instance v0, Lcom/tencent/luggage/wxa/ri/a;

    .line 60
    .line 61
    const-string/jumbo v1, "UNPROCESSED"

    .line 62
    .line 63
    .line 64
    const/16 v2, 0x9

    .line 65
    .line 66
    invoke-direct {v0, v1, v3, v2}, Lcom/tencent/luggage/wxa/ri/a;-><init>(Ljava/lang/String;II)V

    .line 67
    .line 68
    .line 69
    sput-object v0, Lcom/tencent/luggage/wxa/ri/a;->g:Lcom/tencent/luggage/wxa/ri/a;

    .line 70
    .line 71
    invoke-static {}, Lcom/tencent/luggage/wxa/ri/a;->a()[Lcom/tencent/luggage/wxa/ri/a;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    sput-object v0, Lcom/tencent/luggage/wxa/ri/a;->h:[Lcom/tencent/luggage/wxa/ri/a;

    .line 76
    .line 77
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/tencent/luggage/wxa/ri/a;->a:I

    .line 5
    .line 6
    return-void
.end method

.method public static a(Ljava/lang/String;Lcom/tencent/luggage/wxa/ri/a;)Lcom/tencent/luggage/wxa/ri/a;
    .locals 1

    if-eqz p0, :cond_1

    .line 2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    :try_start_0
    invoke-static {p0}, Lcom/tencent/luggage/wxa/ri/a;->valueOf(Ljava/lang/String;)Lcom/tencent/luggage/wxa/ri/a;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    move-object p1, p0

    :cond_1
    :goto_1
    return-object p1
.end method

.method public static synthetic a()[Lcom/tencent/luggage/wxa/ri/a;
    .locals 3

    const/4 v0, 0x6

    new-array v0, v0, [Lcom/tencent/luggage/wxa/ri/a;

    .line 1
    sget-object v1, Lcom/tencent/luggage/wxa/ri/a;->b:Lcom/tencent/luggage/wxa/ri/a;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/tencent/luggage/wxa/ri/a;->c:Lcom/tencent/luggage/wxa/ri/a;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/tencent/luggage/wxa/ri/a;->d:Lcom/tencent/luggage/wxa/ri/a;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/tencent/luggage/wxa/ri/a;->e:Lcom/tencent/luggage/wxa/ri/a;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/tencent/luggage/wxa/ri/a;->f:Lcom/tencent/luggage/wxa/ri/a;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/tencent/luggage/wxa/ri/a;->g:Lcom/tencent/luggage/wxa/ri/a;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/luggage/wxa/ri/a;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/luggage/wxa/ri/a;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/luggage/wxa/ri/a;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/luggage/wxa/ri/a;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/ri/a;->h:[Lcom/tencent/luggage/wxa/ri/a;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/luggage/wxa/ri/a;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/luggage/wxa/ri/a;

    .line 8
    .line 9
    return-object v0
.end method
