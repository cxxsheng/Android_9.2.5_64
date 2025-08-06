.class public Lcom/tencent/mobileqq/qqexpand/flutter/channel/chat/c;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Lcom/tencent/mobileqq/matchchat/RecentMatchChatListItem;)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/matchchat/RecentMatchChatListItem;->b()Lcom/tencent/mobileqq/activity/recent/MsgSummary;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v0, v0, Lcom/tencent/mobileqq/activity/recent/MsgSummary;->nState:I

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x3

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 v2, 0x1

    .line 13
    if-ne v0, v2, :cond_1

    .line 14
    .line 15
    return v1

    .line 16
    :cond_1
    iget p0, p0, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->mStatus:I

    .line 17
    .line 18
    packed-switch p0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return p0

    .line 23
    :pswitch_0
    const/16 p0, 0xd

    .line 24
    .line 25
    return p0

    .line 26
    :pswitch_1
    const/16 p0, 0xc

    .line 27
    .line 28
    return p0

    .line 29
    :pswitch_2
    const/16 p0, 0xb

    .line 30
    .line 31
    return p0

    .line 32
    :pswitch_3
    const/16 p0, 0xa

    .line 33
    .line 34
    return p0

    .line 35
    :pswitch_4
    const/16 p0, 0x9

    .line 36
    .line 37
    return p0

    .line 38
    :pswitch_5
    const/16 p0, 0x8

    .line 39
    .line 40
    return p0

    .line 41
    :pswitch_6
    const/4 p0, 0x7

    .line 42
    return p0

    .line 43
    :pswitch_7
    return v2

    .line 44
    :pswitch_8
    const/4 p0, 0x6

    .line 45
    return p0

    .line 46
    :pswitch_9
    const/4 p0, 0x5

    .line 47
    return p0

    .line 48
    :pswitch_a
    const/4 p0, 0x4

    .line 49
    return p0

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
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
