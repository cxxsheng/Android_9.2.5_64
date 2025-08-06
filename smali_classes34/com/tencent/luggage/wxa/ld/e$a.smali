.class public final enum Lcom/tencent/luggage/wxa/ld/e$a;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/ld/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation


# static fields
.field public static final enum b:Lcom/tencent/luggage/wxa/ld/e$a;

.field public static final enum c:Lcom/tencent/luggage/wxa/ld/e$a;

.field public static final enum d:Lcom/tencent/luggage/wxa/ld/e$a;

.field public static final enum e:Lcom/tencent/luggage/wxa/ld/e$a;

.field public static final enum f:Lcom/tencent/luggage/wxa/ld/e$a;

.field public static final enum g:Lcom/tencent/luggage/wxa/ld/e$a;

.field public static final enum h:Lcom/tencent/luggage/wxa/ld/e$a;

.field public static final enum i:Lcom/tencent/luggage/wxa/ld/e$a;

.field public static final synthetic j:[Lcom/tencent/luggage/wxa/ld/e$a;


# instance fields
.field public a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/ld/e$a;

    .line 2
    .line 3
    const-string/jumbo v1, "GET"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {v0, v1, v2, v1}, Lcom/tencent/luggage/wxa/ld/e$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/luggage/wxa/ld/e$a;->b:Lcom/tencent/luggage/wxa/ld/e$a;

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/luggage/wxa/ld/e$a;

    .line 13
    .line 14
    const-string/jumbo v1, "POST"

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-direct {v0, v1, v2, v1}, Lcom/tencent/luggage/wxa/ld/e$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lcom/tencent/luggage/wxa/ld/e$a;->c:Lcom/tencent/luggage/wxa/ld/e$a;

    .line 22
    .line 23
    new-instance v0, Lcom/tencent/luggage/wxa/ld/e$a;

    .line 24
    .line 25
    const-string/jumbo v1, "NOTIFY"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-direct {v0, v1, v2, v1}, Lcom/tencent/luggage/wxa/ld/e$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lcom/tencent/luggage/wxa/ld/e$a;->d:Lcom/tencent/luggage/wxa/ld/e$a;

    .line 33
    .line 34
    new-instance v0, Lcom/tencent/luggage/wxa/ld/e$a;

    .line 35
    .line 36
    const/4 v1, 0x3

    .line 37
    const-string/jumbo v2, "M-SEARCH"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v3, "M_SEARCH"

    .line 41
    .line 42
    .line 43
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/luggage/wxa/ld/e$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    sput-object v0, Lcom/tencent/luggage/wxa/ld/e$a;->e:Lcom/tencent/luggage/wxa/ld/e$a;

    .line 47
    .line 48
    new-instance v0, Lcom/tencent/luggage/wxa/ld/e$a;

    .line 49
    .line 50
    const/4 v1, 0x4

    .line 51
    const-string/jumbo v2, "SUBSCRIBE"

    .line 52
    .line 53
    .line 54
    invoke-direct {v0, v2, v1, v2}, Lcom/tencent/luggage/wxa/ld/e$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    sput-object v0, Lcom/tencent/luggage/wxa/ld/e$a;->f:Lcom/tencent/luggage/wxa/ld/e$a;

    .line 58
    .line 59
    new-instance v0, Lcom/tencent/luggage/wxa/ld/e$a;

    .line 60
    .line 61
    const-string/jumbo v1, "UNSUBSCRIBE"

    .line 62
    .line 63
    .line 64
    const/4 v3, 0x5

    .line 65
    invoke-direct {v0, v1, v3, v1}, Lcom/tencent/luggage/wxa/ld/e$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    sput-object v0, Lcom/tencent/luggage/wxa/ld/e$a;->g:Lcom/tencent/luggage/wxa/ld/e$a;

    .line 69
    .line 70
    new-instance v0, Lcom/tencent/luggage/wxa/ld/e$a;

    .line 71
    .line 72
    const-string/jumbo v1, "RENEW_SUBSCRIBE"

    .line 73
    .line 74
    .line 75
    const/4 v3, 0x6

    .line 76
    invoke-direct {v0, v1, v3, v2}, Lcom/tencent/luggage/wxa/ld/e$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    sput-object v0, Lcom/tencent/luggage/wxa/ld/e$a;->h:Lcom/tencent/luggage/wxa/ld/e$a;

    .line 80
    .line 81
    new-instance v0, Lcom/tencent/luggage/wxa/ld/e$a;

    .line 82
    .line 83
    const-string/jumbo v1, "UNKNOWN"

    .line 84
    .line 85
    .line 86
    const/4 v2, 0x7

    .line 87
    invoke-direct {v0, v1, v2, v1}, Lcom/tencent/luggage/wxa/ld/e$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    sput-object v0, Lcom/tencent/luggage/wxa/ld/e$a;->i:Lcom/tencent/luggage/wxa/ld/e$a;

    .line 91
    .line 92
    invoke-static {}, Lcom/tencent/luggage/wxa/ld/e$a;->a()[Lcom/tencent/luggage/wxa/ld/e$a;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    sput-object v0, Lcom/tencent/luggage/wxa/ld/e$a;->j:[Lcom/tencent/luggage/wxa/ld/e$a;

    .line 97
    .line 98
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/tencent/luggage/wxa/ld/e$a;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a()[Lcom/tencent/luggage/wxa/ld/e$a;
    .locals 3

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v0, v0, [Lcom/tencent/luggage/wxa/ld/e$a;

    .line 4
    .line 5
    sget-object v1, Lcom/tencent/luggage/wxa/ld/e$a;->b:Lcom/tencent/luggage/wxa/ld/e$a;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    aput-object v1, v0, v2

    .line 9
    .line 10
    sget-object v1, Lcom/tencent/luggage/wxa/ld/e$a;->c:Lcom/tencent/luggage/wxa/ld/e$a;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    aput-object v1, v0, v2

    .line 14
    .line 15
    sget-object v1, Lcom/tencent/luggage/wxa/ld/e$a;->d:Lcom/tencent/luggage/wxa/ld/e$a;

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    aput-object v1, v0, v2

    .line 19
    .line 20
    sget-object v1, Lcom/tencent/luggage/wxa/ld/e$a;->e:Lcom/tencent/luggage/wxa/ld/e$a;

    .line 21
    .line 22
    const/4 v2, 0x3

    .line 23
    aput-object v1, v0, v2

    .line 24
    .line 25
    sget-object v1, Lcom/tencent/luggage/wxa/ld/e$a;->f:Lcom/tencent/luggage/wxa/ld/e$a;

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    aput-object v1, v0, v2

    .line 29
    .line 30
    sget-object v1, Lcom/tencent/luggage/wxa/ld/e$a;->g:Lcom/tencent/luggage/wxa/ld/e$a;

    .line 31
    .line 32
    const/4 v2, 0x5

    .line 33
    aput-object v1, v0, v2

    .line 34
    .line 35
    sget-object v1, Lcom/tencent/luggage/wxa/ld/e$a;->h:Lcom/tencent/luggage/wxa/ld/e$a;

    .line 36
    .line 37
    const/4 v2, 0x6

    .line 38
    aput-object v1, v0, v2

    .line 39
    .line 40
    sget-object v1, Lcom/tencent/luggage/wxa/ld/e$a;->i:Lcom/tencent/luggage/wxa/ld/e$a;

    .line 41
    .line 42
    const/4 v2, 0x7

    .line 43
    aput-object v1, v0, v2

    .line 44
    .line 45
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/luggage/wxa/ld/e$a;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/luggage/wxa/ld/e$a;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/luggage/wxa/ld/e$a;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/luggage/wxa/ld/e$a;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/ld/e$a;->j:[Lcom/tencent/luggage/wxa/ld/e$a;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/luggage/wxa/ld/e$a;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/luggage/wxa/ld/e$a;

    .line 8
    .line 9
    return-object v0
.end method
