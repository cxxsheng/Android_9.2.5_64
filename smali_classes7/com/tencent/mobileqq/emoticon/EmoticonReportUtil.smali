.class public Lcom/tencent/mobileqq/emoticon/EmoticonReportUtil;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final TYPE_DISCUSSION:I = 0x2

.field public static final TYPE_FRIEND:I = 0x0

.field public static final TYPE_OTHER:I = 0x3e7

.field public static final TYPE_PUBLIC:I = 0x4

.field public static final TYPE_TEMP:I = 0x1

.field public static final TYPE_TROOP:I = 0x3


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/emoticon/EmoticonReportUtil;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static getAioMoreFlag(I)Ljava/lang/String;
    .locals 2

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_2

    .line 5
    .line 6
    const/16 v1, 0x3e8

    .line 7
    .line 8
    if-eq p0, v1, :cond_4

    .line 9
    .line 10
    const/16 v1, 0x3e9

    .line 11
    .line 12
    if-eq p0, v1, :cond_4

    .line 13
    .line 14
    const/16 v1, 0x3f0

    .line 15
    .line 16
    if-eq p0, v1, :cond_1

    .line 17
    .line 18
    const/16 v1, 0x3f1

    .line 19
    .line 20
    if-eq p0, v1, :cond_4

    .line 21
    .line 22
    const/16 v1, 0x3fc

    .line 23
    .line 24
    if-eq p0, v1, :cond_4

    .line 25
    .line 26
    const/16 v1, 0xbb8

    .line 27
    .line 28
    if-eq p0, v1, :cond_0

    .line 29
    .line 30
    const/16 v1, 0x2712

    .line 31
    .line 32
    if-eq p0, v1, :cond_4

    .line 33
    .line 34
    const/16 v1, 0x2714

    .line 35
    .line 36
    if-eq p0, v1, :cond_4

    .line 37
    .line 38
    const/16 v1, 0x2718

    .line 39
    .line 40
    if-eq p0, v1, :cond_4

    .line 41
    .line 42
    const/16 v1, 0x271a

    .line 43
    .line 44
    if-eq p0, v1, :cond_4

    .line 45
    .line 46
    packed-switch p0, :pswitch_data_0

    .line 47
    .line 48
    .line 49
    packed-switch p0, :pswitch_data_1

    .line 50
    .line 51
    .line 52
    const/16 v0, 0x3e7

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const/4 v0, 0x2

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    const/4 v0, 0x4

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    const/4 v0, 0x3

    .line 60
    goto :goto_0

    .line 61
    :cond_3
    const/4 v0, 0x0

    .line 62
    :cond_4
    :goto_0
    :pswitch_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_data_0
    .packed-switch 0x3eb
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 68
    .line 69
    .line 70
    :pswitch_data_1
    .packed-switch 0x3ff
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
