.class public final enum Lcom/tencent/luggage/wxaapi/TdiAuthState;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/luggage/wxaapi/TdiAuthState;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/luggage/wxaapi/TdiAuthState;

.field public static final enum WechatTdi_Auth_State_Dynamic_Pkg_Not_Loaded:Lcom/tencent/luggage/wxaapi/TdiAuthState;

.field public static final enum WechatTdi_Auth_State_Expired:Lcom/tencent/luggage/wxaapi/TdiAuthState;

.field public static final enum WechatTdi_Auth_State_NoAuth:Lcom/tencent/luggage/wxaapi/TdiAuthState;

.field public static final enum WechatTdi_Auth_State_OK:Lcom/tencent/luggage/wxaapi/TdiAuthState;


# direct methods
.method private static synthetic $values()[Lcom/tencent/luggage/wxaapi/TdiAuthState;
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Lcom/tencent/luggage/wxaapi/TdiAuthState;

    .line 3
    .line 4
    sget-object v1, Lcom/tencent/luggage/wxaapi/TdiAuthState;->WechatTdi_Auth_State_OK:Lcom/tencent/luggage/wxaapi/TdiAuthState;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    sget-object v1, Lcom/tencent/luggage/wxaapi/TdiAuthState;->WechatTdi_Auth_State_NoAuth:Lcom/tencent/luggage/wxaapi/TdiAuthState;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    sget-object v1, Lcom/tencent/luggage/wxaapi/TdiAuthState;->WechatTdi_Auth_State_Expired:Lcom/tencent/luggage/wxaapi/TdiAuthState;

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    aput-object v1, v0, v2

    .line 18
    .line 19
    sget-object v1, Lcom/tencent/luggage/wxaapi/TdiAuthState;->WechatTdi_Auth_State_Dynamic_Pkg_Not_Loaded:Lcom/tencent/luggage/wxaapi/TdiAuthState;

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    aput-object v1, v0, v2

    .line 23
    .line 24
    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxaapi/TdiAuthState;

    .line 2
    .line 3
    const-string/jumbo v1, "WechatTdi_Auth_State_OK"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {v0, v1, v2}, Lcom/tencent/luggage/wxaapi/TdiAuthState;-><init>(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/tencent/luggage/wxaapi/TdiAuthState;->WechatTdi_Auth_State_OK:Lcom/tencent/luggage/wxaapi/TdiAuthState;

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/luggage/wxaapi/TdiAuthState;

    .line 13
    .line 14
    const-string/jumbo v1, "WechatTdi_Auth_State_NoAuth"

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-direct {v0, v1, v2}, Lcom/tencent/luggage/wxaapi/TdiAuthState;-><init>(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lcom/tencent/luggage/wxaapi/TdiAuthState;->WechatTdi_Auth_State_NoAuth:Lcom/tencent/luggage/wxaapi/TdiAuthState;

    .line 22
    .line 23
    new-instance v0, Lcom/tencent/luggage/wxaapi/TdiAuthState;

    .line 24
    .line 25
    const-string/jumbo v1, "WechatTdi_Auth_State_Expired"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-direct {v0, v1, v2}, Lcom/tencent/luggage/wxaapi/TdiAuthState;-><init>(Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lcom/tencent/luggage/wxaapi/TdiAuthState;->WechatTdi_Auth_State_Expired:Lcom/tencent/luggage/wxaapi/TdiAuthState;

    .line 33
    .line 34
    new-instance v0, Lcom/tencent/luggage/wxaapi/TdiAuthState;

    .line 35
    .line 36
    const-string/jumbo v1, "WechatTdi_Auth_State_Dynamic_Pkg_Not_Loaded"

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x3

    .line 40
    invoke-direct {v0, v1, v2}, Lcom/tencent/luggage/wxaapi/TdiAuthState;-><init>(Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    sput-object v0, Lcom/tencent/luggage/wxaapi/TdiAuthState;->WechatTdi_Auth_State_Dynamic_Pkg_Not_Loaded:Lcom/tencent/luggage/wxaapi/TdiAuthState;

    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/luggage/wxaapi/TdiAuthState;->$values()[Lcom/tencent/luggage/wxaapi/TdiAuthState;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sput-object v0, Lcom/tencent/luggage/wxaapi/TdiAuthState;->$VALUES:[Lcom/tencent/luggage/wxaapi/TdiAuthState;

    .line 50
    .line 51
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

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/luggage/wxaapi/TdiAuthState;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/luggage/wxaapi/TdiAuthState;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/luggage/wxaapi/TdiAuthState;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/luggage/wxaapi/TdiAuthState;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxaapi/TdiAuthState;->$VALUES:[Lcom/tencent/luggage/wxaapi/TdiAuthState;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/luggage/wxaapi/TdiAuthState;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/luggage/wxaapi/TdiAuthState;

    .line 8
    .line 9
    return-object v0
.end method
