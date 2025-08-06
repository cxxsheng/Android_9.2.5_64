.class public final Ltrpc/zplan/avatar_mall/AvatarMallMessage$GmRequest;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltrpc/zplan/avatar_mall/AvatarMallMessage$GmRequest;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public add_all_items_request:Ltrpc/zplan/avatar_mall/AvatarMallMessage$GMAddAllItemsRequest;

.field public add_coin_request:Ltrpc/zplan/avatar_mall/AvatarMallMessage$GMAddCoinRequest;

.field public add_one_item_request:Ltrpc/zplan/avatar_mall/AvatarMallMessage$GMAddOneItemRequest;

.field public final gm_cmd:Lcom/tencent/mobileqq/pb/PBStringField;

.field public register_new_user_request:Ltrpc/zplan/avatar_mall/AvatarMallMessage$GMRegisterNewUserRequest;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "add_all_items_request"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "add_coin_request"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "gm_cmd"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "register_new_user_request"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "add_one_item_request"

    .line 20
    .line 21
    .line 22
    filled-new-array {v4, v5, v6, v2, v3}, [Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    new-array v0, v0, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    const-string/jumbo v4, ""

    .line 30
    .line 31
    .line 32
    aput-object v4, v0, v3

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    const/4 v4, 0x0

    .line 36
    aput-object v4, v0, v3

    .line 37
    .line 38
    const/4 v3, 0x2

    .line 39
    aput-object v4, v0, v3

    .line 40
    .line 41
    const/4 v3, 0x3

    .line 42
    aput-object v4, v0, v3

    .line 43
    .line 44
    const/4 v3, 0x4

    .line 45
    aput-object v4, v0, v3

    .line 46
    .line 47
    const-class v3, Ltrpc/zplan/avatar_mall/AvatarMallMessage$GmRequest;

    .line 48
    .line 49
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sput-object v0, Ltrpc/zplan/avatar_mall/AvatarMallMessage$GmRequest;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 54
    .line 55
    return-void

    .line 56
    nop

    .line 57
    :array_0
    .array-data 4
        0xa
        0x12
        0x1a
        0x22
        0x2a
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Ltrpc/zplan/avatar_mall/AvatarMallMessage$GmRequest;->gm_cmd:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 12
    .line 13
    new-instance v0, Ltrpc/zplan/avatar_mall/AvatarMallMessage$GMRegisterNewUserRequest;

    .line 14
    .line 15
    invoke-direct {v0}, Ltrpc/zplan/avatar_mall/AvatarMallMessage$GMRegisterNewUserRequest;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Ltrpc/zplan/avatar_mall/AvatarMallMessage$GmRequest;->register_new_user_request:Ltrpc/zplan/avatar_mall/AvatarMallMessage$GMRegisterNewUserRequest;

    .line 19
    .line 20
    new-instance v0, Ltrpc/zplan/avatar_mall/AvatarMallMessage$GMAddOneItemRequest;

    .line 21
    .line 22
    invoke-direct {v0}, Ltrpc/zplan/avatar_mall/AvatarMallMessage$GMAddOneItemRequest;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Ltrpc/zplan/avatar_mall/AvatarMallMessage$GmRequest;->add_one_item_request:Ltrpc/zplan/avatar_mall/AvatarMallMessage$GMAddOneItemRequest;

    .line 26
    .line 27
    new-instance v0, Ltrpc/zplan/avatar_mall/AvatarMallMessage$GMAddAllItemsRequest;

    .line 28
    .line 29
    invoke-direct {v0}, Ltrpc/zplan/avatar_mall/AvatarMallMessage$GMAddAllItemsRequest;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Ltrpc/zplan/avatar_mall/AvatarMallMessage$GmRequest;->add_all_items_request:Ltrpc/zplan/avatar_mall/AvatarMallMessage$GMAddAllItemsRequest;

    .line 33
    .line 34
    new-instance v0, Ltrpc/zplan/avatar_mall/AvatarMallMessage$GMAddCoinRequest;

    .line 35
    .line 36
    invoke-direct {v0}, Ltrpc/zplan/avatar_mall/AvatarMallMessage$GMAddCoinRequest;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Ltrpc/zplan/avatar_mall/AvatarMallMessage$GmRequest;->add_coin_request:Ltrpc/zplan/avatar_mall/AvatarMallMessage$GMAddCoinRequest;

    .line 40
    .line 41
    return-void
.end method
