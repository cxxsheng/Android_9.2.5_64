.class public final enum Lcom/tencent/rdelivery/net/BaseProto$BizSystemID;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/rdelivery/net/BaseProto$BizSystemID;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u000b\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0011\u0008\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0008\u0010\tR\u0017\u0010\u0004\u001a\u00020\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\r\u00a8\u0006\u000e"
    }
    d2 = {
        "com/tencent/rdelivery/net/BaseProto$BizSystemID",
        "",
        "Lcom/tencent/rdelivery/net/BaseProto$BizSystemID;",
        "",
        "value",
        "Ljava/lang/String;",
        "getValue",
        "()Ljava/lang/String;",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "DEFAULT",
        "RES_HUB",
        "TAB",
        "GRAY_PKG",
        "rdelivery_nonCommercialRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/rdelivery/net/BaseProto$BizSystemID;

.field public static final enum DEFAULT:Lcom/tencent/rdelivery/net/BaseProto$BizSystemID;

.field public static final enum GRAY_PKG:Lcom/tencent/rdelivery/net/BaseProto$BizSystemID;

.field public static final enum RES_HUB:Lcom/tencent/rdelivery/net/BaseProto$BizSystemID;

.field public static final enum TAB:Lcom/tencent/rdelivery/net/BaseProto$BizSystemID;


# instance fields
.field private final value:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Lcom/tencent/rdelivery/net/BaseProto$BizSystemID;

    .line 3
    .line 4
    new-instance v1, Lcom/tencent/rdelivery/net/BaseProto$BizSystemID;

    .line 5
    .line 6
    const-string/jumbo v2, "DEFAULT"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "10001"

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-direct {v1, v2, v4, v3}, Lcom/tencent/rdelivery/net/BaseProto$BizSystemID;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sput-object v1, Lcom/tencent/rdelivery/net/BaseProto$BizSystemID;->DEFAULT:Lcom/tencent/rdelivery/net/BaseProto$BizSystemID;

    .line 17
    .line 18
    aput-object v1, v0, v4

    .line 19
    .line 20
    new-instance v1, Lcom/tencent/rdelivery/net/BaseProto$BizSystemID;

    .line 21
    .line 22
    const-string/jumbo v2, "RES_HUB"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, "10010"

    .line 26
    .line 27
    .line 28
    const/4 v4, 0x1

    .line 29
    invoke-direct {v1, v2, v4, v3}, Lcom/tencent/rdelivery/net/BaseProto$BizSystemID;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sput-object v1, Lcom/tencent/rdelivery/net/BaseProto$BizSystemID;->RES_HUB:Lcom/tencent/rdelivery/net/BaseProto$BizSystemID;

    .line 33
    .line 34
    aput-object v1, v0, v4

    .line 35
    .line 36
    new-instance v1, Lcom/tencent/rdelivery/net/BaseProto$BizSystemID;

    .line 37
    .line 38
    const-string/jumbo v2, "TAB"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v3, "10013"

    .line 42
    .line 43
    .line 44
    const/4 v4, 0x2

    .line 45
    invoke-direct {v1, v2, v4, v3}, Lcom/tencent/rdelivery/net/BaseProto$BizSystemID;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    sput-object v1, Lcom/tencent/rdelivery/net/BaseProto$BizSystemID;->TAB:Lcom/tencent/rdelivery/net/BaseProto$BizSystemID;

    .line 49
    .line 50
    aput-object v1, v0, v4

    .line 51
    .line 52
    new-instance v1, Lcom/tencent/rdelivery/net/BaseProto$BizSystemID;

    .line 53
    .line 54
    const-string/jumbo v2, "GRAY_PKG"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v3, "10016"

    .line 58
    .line 59
    .line 60
    const/4 v4, 0x3

    .line 61
    invoke-direct {v1, v2, v4, v3}, Lcom/tencent/rdelivery/net/BaseProto$BizSystemID;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    sput-object v1, Lcom/tencent/rdelivery/net/BaseProto$BizSystemID;->GRAY_PKG:Lcom/tencent/rdelivery/net/BaseProto$BizSystemID;

    .line 65
    .line 66
    aput-object v1, v0, v4

    .line 67
    .line 68
    sput-object v0, Lcom/tencent/rdelivery/net/BaseProto$BizSystemID;->$VALUES:[Lcom/tencent/rdelivery/net/BaseProto$BizSystemID;

    .line 69
    .line 70
    return-void
.end method

.method constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/tencent/rdelivery/net/BaseProto$BizSystemID;->value:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/rdelivery/net/BaseProto$BizSystemID;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/rdelivery/net/BaseProto$BizSystemID;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/rdelivery/net/BaseProto$BizSystemID;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/rdelivery/net/BaseProto$BizSystemID;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/rdelivery/net/BaseProto$BizSystemID;->$VALUES:[Lcom/tencent/rdelivery/net/BaseProto$BizSystemID;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/rdelivery/net/BaseProto$BizSystemID;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/rdelivery/net/BaseProto$BizSystemID;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/rdelivery/net/BaseProto$BizSystemID;->value:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
