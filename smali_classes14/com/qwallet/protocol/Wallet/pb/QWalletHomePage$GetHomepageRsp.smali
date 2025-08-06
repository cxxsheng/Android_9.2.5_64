.class public final Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$GetHomepageRsp;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$GetHomepageRsp;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final apps:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$AppInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final assets:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$VirtualAsset;",
            ">;"
        }
    .end annotation
.end field

.field public final belts:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$Belt;",
            ">;"
        }
    .end annotation
.end field

.field public control:Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$Control;

.field public declaim:Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$Declaim;

.field public h5:Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$H5;

.field public final operation_apps:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$AppInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final top_apps:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$AppInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final virtual_entities:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/pb/PBRepeatMessageField<",
            "Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$VirtualEntity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "top_apps"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "apps"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "belts"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "assets"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "declaim"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "h5"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "virtual_entities"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "control"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v10, "operation_apps"

    .line 33
    .line 34
    .line 35
    filled-new-array/range {v2 .. v10}, [Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    new-array v0, v0, [Ljava/lang/Object;

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    const/4 v4, 0x0

    .line 43
    aput-object v4, v0, v3

    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    aput-object v4, v0, v3

    .line 47
    .line 48
    const/4 v3, 0x2

    .line 49
    aput-object v4, v0, v3

    .line 50
    .line 51
    const/4 v3, 0x3

    .line 52
    aput-object v4, v0, v3

    .line 53
    .line 54
    const/4 v3, 0x4

    .line 55
    aput-object v4, v0, v3

    .line 56
    .line 57
    const/4 v3, 0x5

    .line 58
    aput-object v4, v0, v3

    .line 59
    .line 60
    const/4 v3, 0x6

    .line 61
    aput-object v4, v0, v3

    .line 62
    .line 63
    const/4 v3, 0x7

    .line 64
    aput-object v4, v0, v3

    .line 65
    .line 66
    const/16 v3, 0x8

    .line 67
    .line 68
    aput-object v4, v0, v3

    .line 69
    .line 70
    const-class v3, Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$GetHomepageRsp;

    .line 71
    .line 72
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    sput-object v0, Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$GetHomepageRsp;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 77
    .line 78
    return-void

    .line 79
    :array_0
    .array-data 4
        0xa
        0x12
        0x1a
        0x22
        0x2a
        0x3a
        0x42
        0x4a
        0x52
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$AppInfo;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iput-object v1, p0, Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$GetHomepageRsp;->top_apps:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, p0, Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$GetHomepageRsp;->apps:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 17
    .line 18
    const-class v1, Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$Belt;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, p0, Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$GetHomepageRsp;->belts:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 25
    .line 26
    const-class v1, Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$VirtualAsset;

    .line 27
    .line 28
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iput-object v1, p0, Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$GetHomepageRsp;->assets:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 33
    .line 34
    new-instance v1, Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$Declaim;

    .line 35
    .line 36
    invoke-direct {v1}, Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$Declaim;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v1, p0, Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$GetHomepageRsp;->declaim:Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$Declaim;

    .line 40
    .line 41
    new-instance v1, Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$H5;

    .line 42
    .line 43
    invoke-direct {v1}, Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$H5;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v1, p0, Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$GetHomepageRsp;->h5:Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$H5;

    .line 47
    .line 48
    const-class v1, Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$VirtualEntity;

    .line 49
    .line 50
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iput-object v1, p0, Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$GetHomepageRsp;->virtual_entities:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 55
    .line 56
    new-instance v1, Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$Control;

    .line 57
    .line 58
    invoke-direct {v1}, Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$Control;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object v1, p0, Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$GetHomepageRsp;->control:Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$Control;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initRepeatMessage(Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object v0, p0, Lcom/qwallet/protocol/Wallet/pb/QWalletHomePage$GetHomepageRsp;->operation_apps:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 68
    .line 69
    return-void
.end method
