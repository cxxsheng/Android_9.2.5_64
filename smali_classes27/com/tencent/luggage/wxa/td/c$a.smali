.class public final enum Lcom/tencent/luggage/wxa/td/c$a;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/td/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation


# static fields
.field public static final enum b:Lcom/tencent/luggage/wxa/td/c$a;

.field public static final enum c:Lcom/tencent/luggage/wxa/td/c$a;

.field public static final enum d:Lcom/tencent/luggage/wxa/td/c$a;

.field public static final enum e:Lcom/tencent/luggage/wxa/td/c$a;

.field public static final synthetic f:[Lcom/tencent/luggage/wxa/td/c$a;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/td/c$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0xb

    .line 5
    .line 6
    const-string/jumbo v3, "BeforeIdentifyQRCode"

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/luggage/wxa/td/c$a;-><init>(Ljava/lang/String;II)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/tencent/luggage/wxa/td/c$a;->b:Lcom/tencent/luggage/wxa/td/c$a;

    .line 13
    .line 14
    new-instance v0, Lcom/tencent/luggage/wxa/td/c$a;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    const/16 v2, 0xc

    .line 18
    .line 19
    const-string/jumbo v3, "BeforeJumpToProfile"

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/luggage/wxa/td/c$a;-><init>(Ljava/lang/String;II)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lcom/tencent/luggage/wxa/td/c$a;->c:Lcom/tencent/luggage/wxa/td/c$a;

    .line 26
    .line 27
    new-instance v0, Lcom/tencent/luggage/wxa/td/c$a;

    .line 28
    .line 29
    const/4 v1, 0x2

    .line 30
    const/16 v2, 0xf

    .line 31
    .line 32
    const-string/jumbo v3, "BeforeBack"

    .line 33
    .line 34
    .line 35
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/luggage/wxa/td/c$a;-><init>(Ljava/lang/String;II)V

    .line 36
    .line 37
    .line 38
    sput-object v0, Lcom/tencent/luggage/wxa/td/c$a;->d:Lcom/tencent/luggage/wxa/td/c$a;

    .line 39
    .line 40
    new-instance v0, Lcom/tencent/luggage/wxa/td/c$a;

    .line 41
    .line 42
    const/4 v1, 0x3

    .line 43
    const/16 v2, 0x12

    .line 44
    .line 45
    const-string/jumbo v3, "AfterWebViewLoad"

    .line 46
    .line 47
    .line 48
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/luggage/wxa/td/c$a;-><init>(Ljava/lang/String;II)V

    .line 49
    .line 50
    .line 51
    sput-object v0, Lcom/tencent/luggage/wxa/td/c$a;->e:Lcom/tencent/luggage/wxa/td/c$a;

    .line 52
    .line 53
    invoke-static {}, Lcom/tencent/luggage/wxa/td/c$a;->a()[Lcom/tencent/luggage/wxa/td/c$a;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sput-object v0, Lcom/tencent/luggage/wxa/td/c$a;->f:[Lcom/tencent/luggage/wxa/td/c$a;

    .line 58
    .line 59
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/tencent/luggage/wxa/td/c$a;->a:I

    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/td/c$a;)I
    .locals 0

    .line 2
    iget p0, p0, Lcom/tencent/luggage/wxa/td/c$a;->a:I

    return p0
.end method

.method public static synthetic a()[Lcom/tencent/luggage/wxa/td/c$a;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/tencent/luggage/wxa/td/c$a;

    .line 1
    sget-object v1, Lcom/tencent/luggage/wxa/td/c$a;->b:Lcom/tencent/luggage/wxa/td/c$a;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/tencent/luggage/wxa/td/c$a;->c:Lcom/tencent/luggage/wxa/td/c$a;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/tencent/luggage/wxa/td/c$a;->d:Lcom/tencent/luggage/wxa/td/c$a;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/tencent/luggage/wxa/td/c$a;->e:Lcom/tencent/luggage/wxa/td/c$a;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/luggage/wxa/td/c$a;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/luggage/wxa/td/c$a;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/luggage/wxa/td/c$a;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/luggage/wxa/td/c$a;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/td/c$a;->f:[Lcom/tencent/luggage/wxa/td/c$a;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/luggage/wxa/td/c$a;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/luggage/wxa/td/c$a;

    .line 8
    .line 9
    return-object v0
.end method
