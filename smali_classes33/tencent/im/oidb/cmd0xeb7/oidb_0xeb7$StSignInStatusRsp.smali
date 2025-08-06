.class public final Ltencent/im/oidb/cmd0xeb7/oidb_0xeb7$StSignInStatusRsp;
.super Lcom/tencent/mobileqq/pb/MessageMicro;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/pb/MessageMicro<",
        "Ltencent/im/oidb/cmd0xeb7/oidb_0xeb7$StSignInStatusRsp;",
        ">;"
    }
.end annotation


# static fields
.field static final __fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;


# instance fields
.field public final backgroundUrl:Lcom/tencent/mobileqq/pb/PBStringField;

.field public base:Ltencent/im/oidb/cmd0xeb7/oidb_0xeb7$SignInStatusBase;

.field public doneInfo:Ltencent/im/oidb/cmd0xeb7/oidb_0xeb7$SignInStatusDoneInfo;

.field public groupScore:Ltencent/im/oidb/cmd0xeb7/oidb_0xeb7$SignInStatusGroupScore;

.field public final mantleUrl:Lcom/tencent/mobileqq/pb/PBStringField;

.field public notInfo:Ltencent/im/oidb/cmd0xeb7/oidb_0xeb7$SignInStatusNotInfo;

.field public ret:Ltencent/im/oidb/cmd0xeb7/oidb_0xeb7$Ret;

.field public yesterday:Ltencent/im/oidb/cmd0xeb7/oidb_0xeb7$SignInStatusYesterdayFirst;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "ret"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "base"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "yesterday"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v5, "notInfo"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "doneInfo"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v7, "groupScore"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v8, "mantleUrl"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v9, "backgroundUrl"

    .line 30
    .line 31
    .line 32
    filled-new-array/range {v2 .. v9}, [Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    new-array v0, v0, [Ljava/lang/Object;

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    const/4 v4, 0x0

    .line 40
    aput-object v4, v0, v3

    .line 41
    .line 42
    const/4 v3, 0x1

    .line 43
    aput-object v4, v0, v3

    .line 44
    .line 45
    const/4 v3, 0x2

    .line 46
    aput-object v4, v0, v3

    .line 47
    .line 48
    const/4 v3, 0x3

    .line 49
    aput-object v4, v0, v3

    .line 50
    .line 51
    const/4 v3, 0x4

    .line 52
    aput-object v4, v0, v3

    .line 53
    .line 54
    const/4 v3, 0x5

    .line 55
    aput-object v4, v0, v3

    .line 56
    .line 57
    const/4 v3, 0x6

    .line 58
    const-string/jumbo v4, ""

    .line 59
    .line 60
    .line 61
    aput-object v4, v0, v3

    .line 62
    .line 63
    const/4 v3, 0x7

    .line 64
    aput-object v4, v0, v3

    .line 65
    .line 66
    const-class v3, Ltencent/im/oidb/cmd0xeb7/oidb_0xeb7$StSignInStatusRsp;

    .line 67
    .line 68
    invoke-static {v1, v2, v0, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->initFieldMap([I[Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Class;)Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    sput-object v0, Ltencent/im/oidb/cmd0xeb7/oidb_0xeb7$StSignInStatusRsp;->__fieldMap__:Lcom/tencent/mobileqq/pb/MessageMicro$FieldMap;

    .line 73
    .line 74
    return-void

    .line 75
    :array_0
    .array-data 4
        0xa
        0x12
        0x1a
        0x22
        0x2a
        0x32
        0x3a
        0x42
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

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
    iput-object v0, p0, Ltencent/im/oidb/cmd0xeb7/oidb_0xeb7$StSignInStatusRsp;->ret:Ltencent/im/oidb/cmd0xeb7/oidb_0xeb7$Ret;

    .line 10
    .line 11
    new-instance v0, Ltencent/im/oidb/cmd0xeb7/oidb_0xeb7$SignInStatusBase;

    .line 12
    .line 13
    invoke-direct {v0}, Ltencent/im/oidb/cmd0xeb7/oidb_0xeb7$SignInStatusBase;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ltencent/im/oidb/cmd0xeb7/oidb_0xeb7$StSignInStatusRsp;->base:Ltencent/im/oidb/cmd0xeb7/oidb_0xeb7$SignInStatusBase;

    .line 17
    .line 18
    new-instance v0, Ltencent/im/oidb/cmd0xeb7/oidb_0xeb7$SignInStatusYesterdayFirst;

    .line 19
    .line 20
    invoke-direct {v0}, Ltencent/im/oidb/cmd0xeb7/oidb_0xeb7$SignInStatusYesterdayFirst;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Ltencent/im/oidb/cmd0xeb7/oidb_0xeb7$StSignInStatusRsp;->yesterday:Ltencent/im/oidb/cmd0xeb7/oidb_0xeb7$SignInStatusYesterdayFirst;

    .line 24
    .line 25
    new-instance v0, Ltencent/im/oidb/cmd0xeb7/oidb_0xeb7$SignInStatusNotInfo;

    .line 26
    .line 27
    invoke-direct {v0}, Ltencent/im/oidb/cmd0xeb7/oidb_0xeb7$SignInStatusNotInfo;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Ltencent/im/oidb/cmd0xeb7/oidb_0xeb7$StSignInStatusRsp;->notInfo:Ltencent/im/oidb/cmd0xeb7/oidb_0xeb7$SignInStatusNotInfo;

    .line 31
    .line 32
    new-instance v0, Ltencent/im/oidb/cmd0xeb7/oidb_0xeb7$SignInStatusDoneInfo;

    .line 33
    .line 34
    invoke-direct {v0}, Ltencent/im/oidb/cmd0xeb7/oidb_0xeb7$SignInStatusDoneInfo;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Ltencent/im/oidb/cmd0xeb7/oidb_0xeb7$StSignInStatusRsp;->doneInfo:Ltencent/im/oidb/cmd0xeb7/oidb_0xeb7$SignInStatusDoneInfo;

    .line 38
    .line 39
    new-instance v0, Ltencent/im/oidb/cmd0xeb7/oidb_0xeb7$SignInStatusGroupScore;

    .line 40
    .line 41
    invoke-direct {v0}, Ltencent/im/oidb/cmd0xeb7/oidb_0xeb7$SignInStatusGroupScore;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Ltencent/im/oidb/cmd0xeb7/oidb_0xeb7$StSignInStatusRsp;->groupScore:Ltencent/im/oidb/cmd0xeb7/oidb_0xeb7$SignInStatusGroupScore;

    .line 45
    .line 46
    const-string/jumbo v0, ""

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iput-object v1, p0, Ltencent/im/oidb/cmd0xeb7/oidb_0xeb7$StSignInStatusRsp;->mantleUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/tencent/mobileqq/pb/PBField;->initString(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/PBStringField;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object v0, p0, Ltencent/im/oidb/cmd0xeb7/oidb_0xeb7$StSignInStatusRsp;->backgroundUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 60
    .line 61
    return-void
.end method
