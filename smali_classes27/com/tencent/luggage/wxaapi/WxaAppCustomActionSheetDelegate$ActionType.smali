.class public final enum Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionType;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ActionType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionType;

.field private static final ENTRIES:Lcom/tencent/luggage/wxa/to/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/luggage/wxa/to/c;"
        }
    .end annotation
.end field

.field public static final enum onAddToDesktop:Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionType;

.field public static final enum onAddToFavorites:Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionType;

.field public static final enum onAddToMine:Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionType;

.field public static final enum onShareAPPMessage:Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionType;

.field public static final enum onShareSNS:Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionType;


# direct methods
.method private static synthetic $values()[Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionType;
    .locals 3

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v0, v0, [Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionType;

    .line 3
    .line 4
    sget-object v1, Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionType;->onShareAPPMessage:Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionType;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    sget-object v1, Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionType;->onAddToFavorites:Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionType;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    sget-object v1, Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionType;->onAddToMine:Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionType;

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    aput-object v1, v0, v2

    .line 18
    .line 19
    sget-object v1, Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionType;->onShareSNS:Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionType;

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    aput-object v1, v0, v2

    .line 23
    .line 24
    sget-object v1, Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionType;->onAddToDesktop:Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionType;

    .line 25
    .line 26
    const/4 v2, 0x4

    .line 27
    aput-object v1, v0, v2

    .line 28
    .line 29
    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionType;

    .line 2
    .line 3
    const-string/jumbo v1, "onShareAPPMessage"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {v0, v1, v2}, Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionType;-><init>(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionType;->onShareAPPMessage:Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionType;

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionType;

    .line 13
    .line 14
    const-string/jumbo v1, "onAddToFavorites"

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-direct {v0, v1, v2}, Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionType;-><init>(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionType;->onAddToFavorites:Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionType;

    .line 22
    .line 23
    new-instance v0, Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionType;

    .line 24
    .line 25
    const-string/jumbo v1, "onAddToMine"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-direct {v0, v1, v2}, Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionType;-><init>(Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionType;->onAddToMine:Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionType;

    .line 33
    .line 34
    new-instance v0, Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionType;

    .line 35
    .line 36
    const-string/jumbo v1, "onShareSNS"

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x3

    .line 40
    invoke-direct {v0, v1, v2}, Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionType;-><init>(Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    sput-object v0, Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionType;->onShareSNS:Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionType;

    .line 44
    .line 45
    new-instance v0, Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionType;

    .line 46
    .line 47
    const-string/jumbo v1, "onAddToDesktop"

    .line 48
    .line 49
    .line 50
    const/4 v2, 0x4

    .line 51
    invoke-direct {v0, v1, v2}, Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionType;-><init>(Ljava/lang/String;I)V

    .line 52
    .line 53
    .line 54
    sput-object v0, Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionType;->onAddToDesktop:Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionType;

    .line 55
    .line 56
    invoke-static {}, Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionType;->$values()[Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionType;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    sput-object v0, Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionType;->$VALUES:[Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionType;

    .line 61
    .line 62
    new-instance v0, Lcom/tencent/luggage/wxaapi/n;

    .line 63
    .line 64
    invoke-direct {v0}, Lcom/tencent/luggage/wxaapi/n;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-static {v0}, Lcom/tencent/luggage/wxa/to/c;->a(Lcom/tencent/luggage/wxa/to/c$a;)Lcom/tencent/luggage/wxa/to/c;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sput-object v0, Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionType;->ENTRIES:Lcom/tencent/luggage/wxa/to/c;

    .line 72
    .line 73
    return-void
.end method

.method constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getEntries()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionType;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionType;->ENTRIES:Lcom/tencent/luggage/wxa/to/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/to/g;->b()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/List;

    .line 8
    .line 9
    return-object v0
.end method

.method public static synthetic h()Ljava/util/List;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionType;->lambda$static$0()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private static synthetic lambda$static$0()Ljava/util/List;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionType;->values()[Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionType;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionType;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionType;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionType;->$VALUES:[Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/luggage/wxaapi/WxaAppCustomActionSheetDelegate$ActionType;

    .line 8
    .line 9
    return-object v0
.end method
