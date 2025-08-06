.class public final Lcom/tencent/gdtad/api/GdtAdError;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final ERROR_DISPLAY_FORMAT_MISMATCH:I = 0x7

.field public static final ERROR_INTERNAL:I = 0x1

.field public static final ERROR_INVALID_REQUEST:I = 0x4

.field public static final ERROR_LOAD_TOO_FREQUENTLY:I = 0x2

.field public static final ERROR_NETWORK:I = 0x3

.field public static final ERROR_NO_FILL:I = 0x5

.field public static final ERROR_SERVER:I = 0x6

.field public static final ERROR_SUCCESS:I


# instance fields
.field private errorCode:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/gdtad/api/GdtAdError;->errorCode:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getErrorCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gdtad/api/GdtAdError;->errorCode:I

    .line 2
    .line 3
    return v0
.end method

.method public getErrorMessage()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/gdtad/api/GdtAdError;->getErrorCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    return-object v0

    .line 10
    :pswitch_0
    const-string/jumbo v0, "Display Format Mismatch"

    .line 11
    .line 12
    .line 13
    return-object v0

    .line 14
    :pswitch_1
    const-string/jumbo v0, "Server Error"

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_2
    const-string/jumbo v0, "No Fill"

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_3
    const-string/jumbo v0, "Invalid Request"

    .line 23
    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_4
    const-string/jumbo v0, "Network Error"

    .line 27
    .line 28
    .line 29
    return-object v0

    .line 30
    :pswitch_5
    const-string/jumbo v0, "Ad was re-loaded too frequently"

    .line 31
    .line 32
    .line 33
    return-object v0

    .line 34
    :pswitch_6
    const-string/jumbo v0, "Internal Error"

    .line 35
    .line 36
    .line 37
    return-object v0

    .line 38
    :pswitch_7
    const-string/jumbo v0, "Success"

    .line 39
    .line 40
    .line 41
    return-object v0

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
