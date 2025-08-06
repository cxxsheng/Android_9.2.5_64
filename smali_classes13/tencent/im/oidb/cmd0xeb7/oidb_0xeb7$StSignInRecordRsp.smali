.class public final Ltencent/im/oidb/cmd0xeb7/oidb_0xeb7$StSignInRecordRsp;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/oidb/cmd0xeb7/oidb_0xeb7$StSignInRecordRsp;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public base:Ltencent/im/oidb/cmd0xeb7/oidb_0xeb7$SignInStatusBase;

.field public daySigned:Ltencent/im/oidb/cmd0xeb7/oidb_0xeb7$StSignInRecordDaySigned;

.field public kingRecord:Ltencent/im/oidb/cmd0xeb7/oidb_0xeb7$StSignInRecordKing;

.field public level:Ltencent/im/oidb/cmd0xeb7/oidb_0xeb7$StViewGroupLevel;

.field public ret:Ltencent/im/oidb/cmd0xeb7/oidb_0xeb7$Ret;

.field public userRecord:Ltencent/im/oidb/cmd0xeb7/oidb_0xeb7$StSignInRecordUser;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "ret"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "base"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "userRecord"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "daySigned"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "kingRecord"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "level"

    .line 23
    .line 24
    .line 25
    filled-new-array/range {v2 .. v7}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    new-array v0, v0, [Ljava/lang/Object;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x0

    .line 33
    aput-object v4, v0, v3

    .line 34
    .line 35
    const/4 v3, 0x1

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
    const/4 v3, 0x5

    .line 48
    aput-object v4, v0, v3

    .line 49
    .line 50
    const-class v3, Ltencent/im/oidb/cmd0xeb7/oidb_0xeb7$StSignInRecordRsp;

    .line 51
    .line 52
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sput-object v0, Ltencent/im/oidb/cmd0xeb7/oidb_0xeb7$StSignInRecordRsp;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 57
    .line 58
    return-void

    .line 59
    :array_0
    .array-data 4
        0xa
        0x12
        0x1a
        0x22
        0x2a
        0x32
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ltencent/im/oidb/cmd0xeb7/oidb_0xeb7$Ret;

    .line 5
    .line 6
    invoke-direct {v0}, Ltencent/im/oidb/cmd0xeb7/oidb_0xeb7$Ret;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ltencent/im/oidb/cmd0xeb7/oidb_0xeb7$StSignInRecordRsp;->ret:Ltencent/im/oidb/cmd0xeb7/oidb_0xeb7$Ret;

    .line 10
    .line 11
    new-instance v0, Ltencent/im/oidb/cmd0xeb7/oidb_0xeb7$SignInStatusBase;

    .line 12
    .line 13
    invoke-direct {v0}, Ltencent/im/oidb/cmd0xeb7/oidb_0xeb7$SignInStatusBase;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ltencent/im/oidb/cmd0xeb7/oidb_0xeb7$StSignInRecordRsp;->base:Ltencent/im/oidb/cmd0xeb7/oidb_0xeb7$SignInStatusBase;

    .line 17
    .line 18
    new-instance v0, Ltencent/im/oidb/cmd0xeb7/oidb_0xeb7$StSignInRecordUser;

    .line 19
    .line 20
    invoke-direct {v0}, Ltencent/im/oidb/cmd0xeb7/oidb_0xeb7$StSignInRecordUser;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Ltencent/im/oidb/cmd0xeb7/oidb_0xeb7$StSignInRecordRsp;->userRecord:Ltencent/im/oidb/cmd0xeb7/oidb_0xeb7$StSignInRecordUser;

    .line 24
    .line 25
    new-instance v0, Ltencent/im/oidb/cmd0xeb7/oidb_0xeb7$StSignInRecordDaySigned;

    .line 26
    .line 27
    invoke-direct {v0}, Ltencent/im/oidb/cmd0xeb7/oidb_0xeb7$StSignInRecordDaySigned;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Ltencent/im/oidb/cmd0xeb7/oidb_0xeb7$StSignInRecordRsp;->daySigned:Ltencent/im/oidb/cmd0xeb7/oidb_0xeb7$StSignInRecordDaySigned;

    .line 31
    .line 32
    new-instance v0, Ltencent/im/oidb/cmd0xeb7/oidb_0xeb7$StSignInRecordKing;

    .line 33
    .line 34
    invoke-direct {v0}, Ltencent/im/oidb/cmd0xeb7/oidb_0xeb7$StSignInRecordKing;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Ltencent/im/oidb/cmd0xeb7/oidb_0xeb7$StSignInRecordRsp;->kingRecord:Ltencent/im/oidb/cmd0xeb7/oidb_0xeb7$StSignInRecordKing;

    .line 38
    .line 39
    new-instance v0, Ltencent/im/oidb/cmd0xeb7/oidb_0xeb7$StViewGroupLevel;

    .line 40
    .line 41
    invoke-direct {v0}, Ltencent/im/oidb/cmd0xeb7/oidb_0xeb7$StViewGroupLevel;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Ltencent/im/oidb/cmd0xeb7/oidb_0xeb7$StSignInRecordRsp;->level:Ltencent/im/oidb/cmd0xeb7/oidb_0xeb7$StViewGroupLevel;

    .line 45
    .line 46
    return-void
.end method
