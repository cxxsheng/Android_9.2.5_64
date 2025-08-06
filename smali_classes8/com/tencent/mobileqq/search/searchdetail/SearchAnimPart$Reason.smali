.class public final enum Lcom/tencent/mobileqq/search/searchdetail/SearchAnimPart$Reason;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/search/searchdetail/SearchAnimPart;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Reason"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/mobileqq/search/searchdetail/SearchAnimPart$Reason;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\n\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u000f\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/tencent/mobileqq/search/searchdetail/SearchAnimPart$Reason;",
        "",
        "value",
        "",
        "(Ljava/lang/String;II)V",
        "getValue",
        "()I",
        "NONE",
        "RETURN",
        "SERACH",
        "CLOSE",
        "TIMEOUT",
        "CLICK",
        "qqsearch-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/mobileqq/search/searchdetail/SearchAnimPart$Reason;

.field public static final enum CLICK:Lcom/tencent/mobileqq/search/searchdetail/SearchAnimPart$Reason;

.field public static final enum CLOSE:Lcom/tencent/mobileqq/search/searchdetail/SearchAnimPart$Reason;

.field public static final enum NONE:Lcom/tencent/mobileqq/search/searchdetail/SearchAnimPart$Reason;

.field public static final enum RETURN:Lcom/tencent/mobileqq/search/searchdetail/SearchAnimPart$Reason;

.field public static final enum SERACH:Lcom/tencent/mobileqq/search/searchdetail/SearchAnimPart$Reason;

.field public static final enum TIMEOUT:Lcom/tencent/mobileqq/search/searchdetail/SearchAnimPart$Reason;


# instance fields
.field private final value:I


# direct methods
.method private static final synthetic $values()[Lcom/tencent/mobileqq/search/searchdetail/SearchAnimPart$Reason;
    .locals 3

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v0, v0, [Lcom/tencent/mobileqq/search/searchdetail/SearchAnimPart$Reason;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    sget-object v2, Lcom/tencent/mobileqq/search/searchdetail/SearchAnimPart$Reason;->NONE:Lcom/tencent/mobileqq/search/searchdetail/SearchAnimPart$Reason;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    sget-object v2, Lcom/tencent/mobileqq/search/searchdetail/SearchAnimPart$Reason;->RETURN:Lcom/tencent/mobileqq/search/searchdetail/SearchAnimPart$Reason;

    .line 11
    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    sget-object v2, Lcom/tencent/mobileqq/search/searchdetail/SearchAnimPart$Reason;->SERACH:Lcom/tencent/mobileqq/search/searchdetail/SearchAnimPart$Reason;

    .line 16
    .line 17
    aput-object v2, v0, v1

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    sget-object v2, Lcom/tencent/mobileqq/search/searchdetail/SearchAnimPart$Reason;->CLOSE:Lcom/tencent/mobileqq/search/searchdetail/SearchAnimPart$Reason;

    .line 21
    .line 22
    aput-object v2, v0, v1

    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    sget-object v2, Lcom/tencent/mobileqq/search/searchdetail/SearchAnimPart$Reason;->TIMEOUT:Lcom/tencent/mobileqq/search/searchdetail/SearchAnimPart$Reason;

    .line 26
    .line 27
    aput-object v2, v0, v1

    .line 28
    .line 29
    const/4 v1, 0x5

    .line 30
    sget-object v2, Lcom/tencent/mobileqq/search/searchdetail/SearchAnimPart$Reason;->CLICK:Lcom/tencent/mobileqq/search/searchdetail/SearchAnimPart$Reason;

    .line 31
    .line 32
    aput-object v2, v0, v1

    .line 33
    .line 34
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/search/searchdetail/SearchAnimPart$Reason;

    .line 2
    .line 3
    const-string/jumbo v1, "NONE"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {v0, v1, v2, v2}, Lcom/tencent/mobileqq/search/searchdetail/SearchAnimPart$Reason;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/mobileqq/search/searchdetail/SearchAnimPart$Reason;->NONE:Lcom/tencent/mobileqq/search/searchdetail/SearchAnimPart$Reason;

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/mobileqq/search/searchdetail/SearchAnimPart$Reason;

    .line 13
    .line 14
    const-string/jumbo v1, "RETURN"

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-direct {v0, v1, v2, v2}, Lcom/tencent/mobileqq/search/searchdetail/SearchAnimPart$Reason;-><init>(Ljava/lang/String;II)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lcom/tencent/mobileqq/search/searchdetail/SearchAnimPart$Reason;->RETURN:Lcom/tencent/mobileqq/search/searchdetail/SearchAnimPart$Reason;

    .line 22
    .line 23
    new-instance v0, Lcom/tencent/mobileqq/search/searchdetail/SearchAnimPart$Reason;

    .line 24
    .line 25
    const-string/jumbo v1, "SERACH"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-direct {v0, v1, v2, v2}, Lcom/tencent/mobileqq/search/searchdetail/SearchAnimPart$Reason;-><init>(Ljava/lang/String;II)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lcom/tencent/mobileqq/search/searchdetail/SearchAnimPart$Reason;->SERACH:Lcom/tencent/mobileqq/search/searchdetail/SearchAnimPart$Reason;

    .line 33
    .line 34
    new-instance v0, Lcom/tencent/mobileqq/search/searchdetail/SearchAnimPart$Reason;

    .line 35
    .line 36
    const-string/jumbo v1, "CLOSE"

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x3

    .line 40
    invoke-direct {v0, v1, v2, v2}, Lcom/tencent/mobileqq/search/searchdetail/SearchAnimPart$Reason;-><init>(Ljava/lang/String;II)V

    .line 41
    .line 42
    .line 43
    sput-object v0, Lcom/tencent/mobileqq/search/searchdetail/SearchAnimPart$Reason;->CLOSE:Lcom/tencent/mobileqq/search/searchdetail/SearchAnimPart$Reason;

    .line 44
    .line 45
    new-instance v0, Lcom/tencent/mobileqq/search/searchdetail/SearchAnimPart$Reason;

    .line 46
    .line 47
    const-string/jumbo v1, "TIMEOUT"

    .line 48
    .line 49
    .line 50
    const/4 v2, 0x4

    .line 51
    invoke-direct {v0, v1, v2, v2}, Lcom/tencent/mobileqq/search/searchdetail/SearchAnimPart$Reason;-><init>(Ljava/lang/String;II)V

    .line 52
    .line 53
    .line 54
    sput-object v0, Lcom/tencent/mobileqq/search/searchdetail/SearchAnimPart$Reason;->TIMEOUT:Lcom/tencent/mobileqq/search/searchdetail/SearchAnimPart$Reason;

    .line 55
    .line 56
    new-instance v0, Lcom/tencent/mobileqq/search/searchdetail/SearchAnimPart$Reason;

    .line 57
    .line 58
    const-string/jumbo v1, "CLICK"

    .line 59
    .line 60
    .line 61
    const/4 v2, 0x5

    .line 62
    invoke-direct {v0, v1, v2, v2}, Lcom/tencent/mobileqq/search/searchdetail/SearchAnimPart$Reason;-><init>(Ljava/lang/String;II)V

    .line 63
    .line 64
    .line 65
    sput-object v0, Lcom/tencent/mobileqq/search/searchdetail/SearchAnimPart$Reason;->CLICK:Lcom/tencent/mobileqq/search/searchdetail/SearchAnimPart$Reason;

    .line 66
    .line 67
    invoke-static {}, Lcom/tencent/mobileqq/search/searchdetail/SearchAnimPart$Reason;->$values()[Lcom/tencent/mobileqq/search/searchdetail/SearchAnimPart$Reason;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sput-object v0, Lcom/tencent/mobileqq/search/searchdetail/SearchAnimPart$Reason;->$VALUES:[Lcom/tencent/mobileqq/search/searchdetail/SearchAnimPart$Reason;

    .line 72
    .line 73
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
    iput p3, p0, Lcom/tencent/mobileqq/search/searchdetail/SearchAnimPart$Reason;->value:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/mobileqq/search/searchdetail/SearchAnimPart$Reason;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/search/searchdetail/SearchAnimPart$Reason;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/mobileqq/search/searchdetail/SearchAnimPart$Reason;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/mobileqq/search/searchdetail/SearchAnimPart$Reason;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/search/searchdetail/SearchAnimPart$Reason;->$VALUES:[Lcom/tencent/mobileqq/search/searchdetail/SearchAnimPart$Reason;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/mobileqq/search/searchdetail/SearchAnimPart$Reason;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/search/searchdetail/SearchAnimPart$Reason;->value:I

    .line 2
    .line 3
    return v0
.end method
