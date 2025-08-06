.class public Lcom/tencent/timi/game/room/impl/util/f;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(I)Ljava/lang/String;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_0

    .line 3
    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "ROOM_TYPE_"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :pswitch_0
    const-string/jumbo p0, "ROOM_TYPE_CFM"

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_1
    const-string/jumbo p0, "ROOM_TYPE_SPEEDM"

    .line 31
    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_2
    const-string/jumbo p0, "ROOM_TYPE_CODM"

    .line 35
    .line 36
    .line 37
    return-object p0

    .line 38
    :pswitch_3
    const-string/jumbo p0, "ROOM_TYPE_PUBG"

    .line 39
    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_4
    const-string/jumbo p0, "ROOM_TYPE_COMMUNITY"

    .line 43
    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_0
    const-string/jumbo p0, "ROOM_TYPE_SMOBA"

    .line 47
    .line 48
    .line 49
    return-object p0

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
