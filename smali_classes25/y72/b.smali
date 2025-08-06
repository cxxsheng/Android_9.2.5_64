.class public final Ly72/b;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/16 v0, 0xe

    .line 2
    .line 3
    if-eq p0, v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0xf

    .line 6
    .line 7
    if-eq p0, v0, :cond_0

    .line 8
    .line 9
    packed-switch p0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    const-string/jumbo p0, "no definition event"

    .line 13
    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_0
    const-string/jumbo p0, "inline_action"

    .line 17
    .line 18
    .line 19
    return-object p0

    .line 20
    :pswitch_1
    const-string/jumbo p0, "inline_dismiss"

    .line 21
    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_2
    const-string/jumbo p0, "inline_show"

    .line 25
    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_3
    const-string/jumbo p0, "inline_start"

    .line 29
    .line 30
    .line 31
    return-object p0

    .line 32
    :pswitch_4
    const-string/jumbo p0, "inline_observe"

    .line 33
    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_5
    const-string/jumbo p0, "function_action"

    .line 37
    .line 38
    .line 39
    return-object p0

    .line 40
    :pswitch_6
    const-string/jumbo p0, "function_dismiss"

    .line 41
    .line 42
    .line 43
    return-object p0

    .line 44
    :pswitch_7
    const-string/jumbo p0, "function_show"

    .line 45
    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_8
    const-string/jumbo p0, "function_start"

    .line 49
    .line 50
    .line 51
    return-object p0

    .line 52
    :pswitch_9
    const-string/jumbo p0, "create"

    .line 53
    .line 54
    .line 55
    return-object p0

    .line 56
    :cond_0
    const-string/jumbo p0, "destroy"

    .line 57
    .line 58
    .line 59
    return-object p0

    .line 60
    :cond_1
    const-string/jumbo p0, "stop"

    .line 61
    .line 62
    .line 63
    return-object p0

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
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
