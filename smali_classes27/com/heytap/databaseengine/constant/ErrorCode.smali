.class public Lcom/heytap/databaseengine/constant/ErrorCode;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final ERR_AUTH_CANCEL:I = 0x186ae

.field public static final ERR_AUTH_FAILURE:I = 0x186ac

.field public static final ERR_BINDER_EXCEPTION:I = 0x186a3

.field public static final ERR_BIND_SERVICE_FAIL:I = 0x186af

.field public static final ERR_CHECK_SCOPE_EXCEPTION:I = 0x18a8e

.field public static final ERR_DATA_DELTE:I = 0x18a8b

.field public static final ERR_DATA_INSERT:I = 0x18a89

.field public static final ERR_DATA_INVALID:I = 0x18a8f

.field public static final ERR_DATA_READ:I = 0x18a8a

.field public static final ERR_DATA_SYNCING:I = 0x18a8c

.field public static final ERR_DATA_TYPE_IS_NOT_SUPPORT:I = 0x186a9

.field public static final ERR_FUN_NOT_IMPL:I = 0x186ab

.field public static final ERR_HEALTH_APP_IS_NOT_INSTALLED:I = 0x186a7

.field public static final ERR_HEALTH_APP_VERSION_IS_TOO_LOW:I = 0x186a8

.field public static final ERR_LOGIN_STATUS:I = 0x186a4

.field public static final ERR_PARAMETER_ERROR:I = 0x186a1

.field public static final ERR_PERMISSION_DENY:I = 0x186a6

.field public static final ERR_QUERY_EMPTY:I = 0x18a8d

.field public static final ERR_REMOTE_EXCEPTION:I = 0x186a5

.field public static final ERR_SQLITE_EXCEPTION:I = 0x186a2

.field public static final ERR_STORAGE_SPACE_LOW:I = 0x186ad

.field public static final SUCCESS:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static transformToOld(ZI)I
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return p1

    .line 4
    :cond_0
    if-eqz p1, :cond_1

    .line 5
    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    packed-switch p1, :pswitch_data_1

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :pswitch_0
    const/16 p0, 0xb

    .line 15
    .line 16
    return p0

    .line 17
    :pswitch_1
    const/16 p0, 0x9

    .line 18
    .line 19
    return p0

    .line 20
    :pswitch_2
    const/16 p0, 0x8

    .line 21
    .line 22
    return p0

    .line 23
    :pswitch_3
    const/4 p0, 0x7

    .line 24
    return p0

    .line 25
    :pswitch_4
    const/4 p0, 0x6

    .line 26
    return p0

    .line 27
    :pswitch_5
    const/16 p0, 0xe

    .line 28
    .line 29
    return p0

    .line 30
    :pswitch_6
    const/16 p0, 0xd

    .line 31
    .line 32
    return p0

    .line 33
    :pswitch_7
    const/16 p0, 0xc

    .line 34
    .line 35
    return p0

    .line 36
    :pswitch_8
    const/16 p0, 0xa

    .line 37
    .line 38
    return p0

    .line 39
    :pswitch_9
    const/4 p0, 0x5

    .line 40
    return p0

    .line 41
    :pswitch_a
    const/4 p0, 0x4

    .line 42
    return p0

    .line 43
    :pswitch_b
    const/4 p0, 0x3

    .line 44
    return p0

    .line 45
    :pswitch_c
    const/4 p0, 0x2

    .line 46
    return p0

    .line 47
    :cond_1
    const/4 p0, 0x0

    .line 48
    return p0

    .line 49
    :pswitch_data_0
    .packed-switch 0x186a2
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch

    .line 50
    :pswitch_data_1
    .packed-switch 0x18a89
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
