.class public Lcom/tencent/mobileqq/nearby/profilecard/moment/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/nearby/profilecard/moment/b$c;
    }
.end annotation


# direct methods
.method public static a(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;JILcom/tencent/mobileqq/nearby/profilecard/moment/b$c;)V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/pb/now/ilive_feeds_write$DelFeedReq;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/pb/now/ilive_feeds_write$DelFeedReq;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/tencent/pb/now/ilive_feeds_write$DelFeedStuct;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/tencent/pb/now/ilive_feeds_write$DelFeedStuct;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v2, v1, Lcom/tencent/pb/now/ilive_feeds_write$DelFeedStuct;->feed_id:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 18
    .line 19
    .line 20
    iget-object v2, v1, Lcom/tencent/pb/now/ilive_feeds_write$DelFeedStuct;->timestamp:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 21
    .line 22
    invoke-virtual {v2, p2, p3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 23
    .line 24
    .line 25
    iget-object p2, v1, Lcom/tencent/pb/now/ilive_feeds_write$DelFeedStuct;->feed_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 26
    .line 27
    invoke-virtual {p2, p4}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 28
    .line 29
    .line 30
    iget-object p2, v0, Lcom/tencent/pb/now/ilive_feeds_write$DelFeedReq;->del_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 31
    .line 32
    const/4 p3, 0x2

    .line 33
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 34
    .line 35
    .line 36
    iget-object p2, v0, Lcom/tencent/pb/now/ilive_feeds_write$DelFeedReq;->select_all:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 37
    .line 38
    const/4 p3, 0x0

    .line 39
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 40
    .line 41
    .line 42
    iget-object p2, v0, Lcom/tencent/pb/now/ilive_feeds_write$DelFeedReq;->del_st:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 43
    .line 44
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    iget-object p2, v0, Lcom/tencent/pb/now/ilive_feeds_write$DelFeedReq;->uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    invoke-static {p3}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 62
    .line 63
    .line 64
    move-result-wide p3

    .line 65
    invoke-virtual {p2, p3, p4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 66
    .line 67
    .line 68
    new-instance p2, Lch2/b;

    .line 69
    .line 70
    invoke-direct {p2, p0}, Lch2/b;-><init>(Lcom/tencent/common/app/AppInterface;)V

    .line 71
    .line 72
    .line 73
    const/16 p0, 0x5800

    .line 74
    .line 75
    invoke-virtual {p2, p0}, Lch2/b;->b(I)Lch2/b;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    const/4 p2, 0x5

    .line 80
    invoke-virtual {p0, p2}, Lch2/b;->g(I)Lch2/b;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    new-instance p2, Lcom/tencent/mobileqq/nearby/profilecard/moment/b$b;

    .line 85
    .line 86
    invoke-direct {p2, p5, p1}, Lcom/tencent/mobileqq/nearby/profilecard/moment/b$b;-><init>(Lcom/tencent/mobileqq/nearby/profilecard/moment/b$c;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, p2}, Lch2/b;->e(Lch2/b$b;)Lch2/b;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    new-instance p2, Lcom/tencent/mobileqq/nearby/profilecard/moment/b$a;

    .line 94
    .line 95
    invoke-direct {p2, p5, p1}, Lcom/tencent/mobileqq/nearby/profilecard/moment/b$a;-><init>(Lcom/tencent/mobileqq/nearby/profilecard/moment/b$c;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, p2}, Lch2/b;->d(Lch2/b$c;)Lch2/b;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {p0, p1}, Lch2/b;->f([B)Lch2/b;

    .line 107
    .line 108
    .line 109
    return-void
.end method
