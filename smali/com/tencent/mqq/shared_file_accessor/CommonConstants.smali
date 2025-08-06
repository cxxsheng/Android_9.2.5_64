.class public Lcom/tencent/mqq/shared_file_accessor/CommonConstants;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mqq/shared_file_accessor/CommonConstants$ValueType;
    }
.end annotation


# static fields
.field static final CMD_CLR:Ljava/lang/String; = "3"

.field static final CMD_COMMIT:Ljava/lang/String; = "5"

.field static final CMD_DEL:Ljava/lang/String; = "2"

.field static final CMD_GET:Ljava/lang/String; = "0"

.field static final CMD_LOG:Ljava/lang/String; = "101"

.field static final CMD_PUT:Ljava/lang/String; = "1"

.field static final CMD_SYNC_FILENAME:Ljava/lang/String; = "4"

.field static final KEY_FOR_DELETE_ALL:Ljava/lang/String; = "*"

.field static final KEY_FOR_GET_ALL:Ljava/lang/String; = "*"

.field static final NOT_USE_CP_IF_POSSIBLE:Z = true

.field static final URI_PARAM_CMD:Ljava/lang/String; = "cmd"

.field static final URI_PARAM_KEY_DEFAULT_VALUE:Ljava/lang/String; = "default"

.field static final URI_PARAM_KEY_FILE:Ljava/lang/String; = "file"

.field static final URI_PARAM_KEY_KEY:Ljava/lang/String; = "key"

.field static final URI_PARAM_KEY_LOG:Ljava/lang/String; = "log"

.field static final URI_PARAM_KEY_PROCESS:Ljava/lang/String; = "process"

.field static final URI_PARAM_KEY_VALUE_TYPE:Ljava/lang/String; = "value_type"

.field public static final VALUE_TYPE_ANY:Lcom/tencent/mqq/shared_file_accessor/CommonConstants$ValueType;

.field public static final VALUE_TYPE_BOOLEAN:Lcom/tencent/mqq/shared_file_accessor/CommonConstants$ValueType;

.field public static final VALUE_TYPE_FLOAT:Lcom/tencent/mqq/shared_file_accessor/CommonConstants$ValueType;

.field public static final VALUE_TYPE_INT:Lcom/tencent/mqq/shared_file_accessor/CommonConstants$ValueType;

.field public static final VALUE_TYPE_LONG:Lcom/tencent/mqq/shared_file_accessor/CommonConstants$ValueType;

.field public static final VALUE_TYPE_STRING:Lcom/tencent/mqq/shared_file_accessor/CommonConstants$ValueType;

.field public static final VALUE_TYPE_STRSET:Lcom/tencent/mqq/shared_file_accessor/CommonConstants$ValueType;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mqq/shared_file_accessor/CommonConstants$ValueType;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "*"

    .line 5
    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/mqq/shared_file_accessor/CommonConstants$ValueType;-><init>(ILjava/lang/String;Lcom/tencent/mqq/shared_file_accessor/CommonConstants$1;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/tencent/mqq/shared_file_accessor/CommonConstants;->VALUE_TYPE_ANY:Lcom/tencent/mqq/shared_file_accessor/CommonConstants$ValueType;

    .line 12
    .line 13
    new-instance v0, Lcom/tencent/mqq/shared_file_accessor/CommonConstants$ValueType;

    .line 14
    .line 15
    const-class v1, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-direct {v0, v2, v1, v3}, Lcom/tencent/mqq/shared_file_accessor/CommonConstants$ValueType;-><init>(ILjava/lang/String;Lcom/tencent/mqq/shared_file_accessor/CommonConstants$1;)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lcom/tencent/mqq/shared_file_accessor/CommonConstants;->VALUE_TYPE_INT:Lcom/tencent/mqq/shared_file_accessor/CommonConstants$ValueType;

    .line 26
    .line 27
    new-instance v0, Lcom/tencent/mqq/shared_file_accessor/CommonConstants$ValueType;

    .line 28
    .line 29
    const-class v1, Ljava/lang/Long;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const/4 v2, 0x2

    .line 36
    invoke-direct {v0, v2, v1, v3}, Lcom/tencent/mqq/shared_file_accessor/CommonConstants$ValueType;-><init>(ILjava/lang/String;Lcom/tencent/mqq/shared_file_accessor/CommonConstants$1;)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/tencent/mqq/shared_file_accessor/CommonConstants;->VALUE_TYPE_LONG:Lcom/tencent/mqq/shared_file_accessor/CommonConstants$ValueType;

    .line 40
    .line 41
    new-instance v0, Lcom/tencent/mqq/shared_file_accessor/CommonConstants$ValueType;

    .line 42
    .line 43
    const-class v1, Ljava/lang/Float;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const/4 v2, 0x3

    .line 50
    invoke-direct {v0, v2, v1, v3}, Lcom/tencent/mqq/shared_file_accessor/CommonConstants$ValueType;-><init>(ILjava/lang/String;Lcom/tencent/mqq/shared_file_accessor/CommonConstants$1;)V

    .line 51
    .line 52
    .line 53
    sput-object v0, Lcom/tencent/mqq/shared_file_accessor/CommonConstants;->VALUE_TYPE_FLOAT:Lcom/tencent/mqq/shared_file_accessor/CommonConstants$ValueType;

    .line 54
    .line 55
    new-instance v0, Lcom/tencent/mqq/shared_file_accessor/CommonConstants$ValueType;

    .line 56
    .line 57
    const-class v1, Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const/4 v2, 0x4

    .line 64
    invoke-direct {v0, v2, v1, v3}, Lcom/tencent/mqq/shared_file_accessor/CommonConstants$ValueType;-><init>(ILjava/lang/String;Lcom/tencent/mqq/shared_file_accessor/CommonConstants$1;)V

    .line 65
    .line 66
    .line 67
    sput-object v0, Lcom/tencent/mqq/shared_file_accessor/CommonConstants;->VALUE_TYPE_STRING:Lcom/tencent/mqq/shared_file_accessor/CommonConstants$ValueType;

    .line 68
    .line 69
    new-instance v0, Lcom/tencent/mqq/shared_file_accessor/CommonConstants$ValueType;

    .line 70
    .line 71
    const-class v1, Ljava/lang/Boolean;

    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    const/4 v2, 0x5

    .line 78
    invoke-direct {v0, v2, v1, v3}, Lcom/tencent/mqq/shared_file_accessor/CommonConstants$ValueType;-><init>(ILjava/lang/String;Lcom/tencent/mqq/shared_file_accessor/CommonConstants$1;)V

    .line 79
    .line 80
    .line 81
    sput-object v0, Lcom/tencent/mqq/shared_file_accessor/CommonConstants;->VALUE_TYPE_BOOLEAN:Lcom/tencent/mqq/shared_file_accessor/CommonConstants$ValueType;

    .line 82
    .line 83
    new-instance v0, Lcom/tencent/mqq/shared_file_accessor/CommonConstants$ValueType;

    .line 84
    .line 85
    const-class v1, Ljava/util/Set;

    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    const/4 v2, 0x6

    .line 92
    invoke-direct {v0, v2, v1, v3}, Lcom/tencent/mqq/shared_file_accessor/CommonConstants$ValueType;-><init>(ILjava/lang/String;Lcom/tencent/mqq/shared_file_accessor/CommonConstants$1;)V

    .line 93
    .line 94
    .line 95
    sput-object v0, Lcom/tencent/mqq/shared_file_accessor/CommonConstants;->VALUE_TYPE_STRSET:Lcom/tencent/mqq/shared_file_accessor/CommonConstants$ValueType;

    .line 96
    .line 97
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
