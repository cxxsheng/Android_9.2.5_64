.class public final Lcom/tencent/luggage/wxa/kc/a$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/kc/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lcom/tencent/luggage/wxa/kc/a$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/kc/a$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/kc/a$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/kc/a$a;->a:Lcom/tencent/luggage/wxa/kc/a$a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(I)Ljava/lang/String;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string/jumbo p0, "OK"

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, -0x1

    .line 8
    if-ne p0, v0, :cond_1

    .line 9
    .line 10
    const-string/jumbo p0, "ERR_INVALID_PARAMS"

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    const/4 v0, -0x2

    .line 15
    if-ne p0, v0, :cond_2

    .line 16
    .line 17
    const-string/jumbo p0, "ERR_TASK_ALREADY_ALIVE"

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_2
    const/4 v0, -0x3

    .line 22
    if-ne p0, v0, :cond_3

    .line 23
    .line 24
    const-string/jumbo p0, "ERR_TASK_GET_ATTRS_FAIL"

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_3
    const/4 v0, -0x4

    .line 29
    if-ne p0, v0, :cond_4

    .line 30
    .line 31
    const-string/jumbo p0, "ERR_TASK_BIND_REMOTE_SERVICE_FAIL"

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_4
    const/4 v0, -0x5

    .line 36
    if-ne p0, v0, :cond_5

    .line 37
    .line 38
    const-string/jumbo p0, "ERR_TASK_REMOTE_SERVICE_DIED"

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_5
    const/4 v0, -0x6

    .line 43
    if-ne p0, v0, :cond_6

    .line 44
    .line 45
    const-string/jumbo p0, "ERR_TASK_CREATE_RUNTIME_FAILED"

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_6
    const/4 v0, -0x7

    .line 50
    if-ne p0, v0, :cond_7

    .line 51
    .line 52
    const-string/jumbo p0, "ERR_TASK_RESOURCE_PREPARE_FAIL"

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_7
    const/4 v0, -0x8

    .line 57
    if-ne p0, v0, :cond_8

    .line 58
    .line 59
    const-string/jumbo p0, "ERR_TASK_UNSUPPORTED"

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_8
    const/16 v0, -0x9

    .line 64
    .line 65
    if-ne p0, v0, :cond_9

    .line 66
    .line 67
    const-string/jumbo p0, "ERR_TASK_LOAD_MODULE_FAILED"

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_9
    const/16 v0, -0xa

    .line 72
    .line 73
    if-ne p0, v0, :cond_a

    .line 74
    .line 75
    const-string/jumbo p0, "ERR_TASK_BANNED"

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_a
    const/16 v0, -0xb

    .line 80
    .line 81
    if-ne p0, v0, :cond_b

    .line 82
    .line 83
    const-string/jumbo p0, "ERR_TASK_IPC_BIND_MAIN_PROCESS_FAILED"

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_b
    const/16 v0, -0xc

    .line 88
    .line 89
    if-ne p0, v0, :cond_c

    .line 90
    .line 91
    const-string/jumbo p0, "ERR_TASK_INTERRUPTED"

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_c
    const/16 v0, -0xd

    .line 96
    .line 97
    if-ne p0, v0, :cond_d

    .line 98
    .line 99
    const-string/jumbo p0, "ERR_TASK_INTERRUPTED_BY_LOGOUT"

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_d
    const-string/jumbo p0, "UNKNOWN"

    .line 104
    .line 105
    .line 106
    :goto_0
    return-object p0
.end method
