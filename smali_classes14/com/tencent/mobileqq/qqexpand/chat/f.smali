.class public Lcom/tencent/mobileqq/qqexpand/chat/f;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Lexpand/common/MatchedInfo;)I
    .locals 2

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    if-eqz p0, :cond_5

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_5

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lexpand/common/MatchedInfo;

    .line 16
    .line 17
    iget-object v1, v1, Lexpand/common/MatchedInfo;->MatchSrcId:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lexpand/common/MatchedInfo;

    .line 31
    .line 32
    iget-object p0, p0, Lexpand/common/MatchedInfo;->MatchSrcId:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    const/4 v1, 0x1

    .line 39
    if-eq p0, v1, :cond_4

    .line 40
    .line 41
    const/4 v1, 0x2

    .line 42
    if-eq p0, v1, :cond_3

    .line 43
    .line 44
    const/4 v1, 0x3

    .line 45
    if-eq p0, v1, :cond_2

    .line 46
    .line 47
    const/4 v1, 0x4

    .line 48
    if-eq p0, v1, :cond_1

    .line 49
    .line 50
    const/16 v1, 0xc

    .line 51
    .line 52
    if-eq p0, v1, :cond_4

    .line 53
    .line 54
    const/16 v1, 0xf

    .line 55
    .line 56
    if-eq p0, v1, :cond_2

    .line 57
    .line 58
    return v0

    .line 59
    :cond_1
    const/16 p0, 0xa

    .line 60
    .line 61
    return p0

    .line 62
    :cond_2
    const/16 p0, 0x9

    .line 63
    .line 64
    return p0

    .line 65
    :cond_3
    const/16 p0, 0x8

    .line 66
    .line 67
    return p0

    .line 68
    :cond_4
    const/4 p0, 0x7

    .line 69
    return p0

    .line 70
    :cond_5
    :goto_0
    return v0
.end method

.method public static b(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;Lcom/tencent/mobileqq/qqexpand/network/d;)V
    .locals 0

    .line 1
    return-void
.end method
