.class public Lcom/tencent/mobileqq/matchfriend/utils/e;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public static a(I)I
    .locals 0

    .line 1
    packed-switch p0, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    :pswitch_0
    const/16 p0, 0x18

    .line 5
    .line 6
    return p0

    .line 7
    :pswitch_1
    const/16 p0, 0x1d

    .line 8
    .line 9
    return p0

    .line 10
    :pswitch_2
    const/16 p0, 0x1c

    .line 11
    .line 12
    return p0

    .line 13
    :pswitch_3
    const/16 p0, 0x1b

    .line 14
    .line 15
    return p0

    .line 16
    :pswitch_4
    const/16 p0, 0x1a

    .line 17
    .line 18
    return p0

    .line 19
    :pswitch_5
    const/16 p0, 0x19

    .line 20
    .line 21
    return p0

    .line 22
    :pswitch_6
    const/16 p0, 0x17

    .line 23
    .line 24
    return p0

    .line 25
    :pswitch_7
    const/16 p0, 0x16

    .line 26
    .line 27
    return p0

    .line 28
    :pswitch_8
    const/16 p0, 0x10

    .line 29
    .line 30
    return p0

    .line 31
    :pswitch_9
    const/16 p0, 0x15

    .line 32
    .line 33
    return p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static b(I)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x5

    .line 4
    if-eq p0, v0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    :goto_0
    return p0
.end method
