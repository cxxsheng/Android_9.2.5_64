.class public Lcom/tencent/mobileqq/qqguildsdk/state/ChannelStateUtil;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelState;)Lcom/tencent/mobileqq/qqguildsdk/state/a;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelState;->getGuildId()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/util/g;->X0(J)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelState;->getChannelId()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/qqguildsdk/util/g;->X0(J)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelState;->getChannelType()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/qqguildsdk/state/ChannelStateUtil;->e(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/state/c;

    .line 28
    .line 29
    invoke-direct {v2, v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/state/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelState;->getChannelState()I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    iput p0, v2, Lcom/tencent/mobileqq/qqguildsdk/state/c;->e:I

    .line 37
    .line 38
    return-object v2

    .line 39
    :cond_0
    const/4 v3, 0x2

    .line 40
    if-eq v2, v3, :cond_3

    .line 41
    .line 42
    const/4 v3, 0x5

    .line 43
    if-eq v2, v3, :cond_2

    .line 44
    .line 45
    const/16 v3, 0x8

    .line 46
    .line 47
    if-eq v2, v3, :cond_1

    .line 48
    .line 49
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/state/ChannelStateUtil$a;

    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    invoke-direct {v2, v0, v1, v3}, Lcom/tencent/mobileqq/qqguildsdk/state/ChannelStateUtil$a;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/state/g;

    .line 57
    .line 58
    invoke-direct {v2, v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/state/g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelState;->getChannelState()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iput v0, v2, Lcom/tencent/mobileqq/qqguildsdk/state/g;->e:I

    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelState;->getChannelStateList()Ljava/util/ArrayList;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {v0}, Lcom/tencent/mobileqq/qqguildsdk/state/ChannelStateUtil;->c(Ljava/util/List;)Ljava/util/ArrayList;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iput-object v0, v2, Lcom/tencent/mobileqq/qqguildsdk/state/g;->f:Ljava/util/ArrayList;

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/state/d;

    .line 79
    .line 80
    invoke-direct {v2, v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/state/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelState;->getChannelState()I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    iput v0, v2, Lcom/tencent/mobileqq/qqguildsdk/state/d;->e:I

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_3
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/state/b;

    .line 91
    .line 92
    invoke-direct {v2, v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/state/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelState;->getChannelState()I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    iput v0, v2, Lcom/tencent/mobileqq/qqguildsdk/state/b;->e:I

    .line 100
    .line 101
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelState;->getChannelStateList()Ljava/util/ArrayList;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-static {v0}, Lcom/tencent/mobileqq/qqguildsdk/state/ChannelStateUtil;->c(Ljava/util/List;)Ljava/util/ArrayList;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    iput-object v0, v2, Lcom/tencent/mobileqq/qqguildsdk/state/b;->f:Ljava/util/ArrayList;

    .line 110
    .line 111
    :goto_0
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qqguildsdk/state/a;->getChannelType()I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_4

    .line 116
    .line 117
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelState;->getChannelStateSeq()J

    .line 118
    .line 119
    .line 120
    move-result-wide v0

    .line 121
    invoke-virtual {v2, v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/state/a;->b(J)V

    .line 122
    .line 123
    .line 124
    :cond_4
    return-object v2
.end method

.method public static b(Ljava/util/ArrayList;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelState;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqguildsdk/state/a;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelState;

    .line 21
    .line 22
    invoke-static {v1}, Lcom/tencent/mobileqq/qqguildsdk/state/ChannelStateUtil;->a(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelState;)Lcom/tencent/mobileqq/qqguildsdk/state/a;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-object v0
.end method

.method public static c(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelStateItemInfo;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelStateInfo;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelStateItemInfo;

    .line 24
    .line 25
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/state/ChannelStateUtil$2;

    .line 26
    .line 27
    invoke-direct {v2, v1}, Lcom/tencent/mobileqq/qqguildsdk/state/ChannelStateUtil$2;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProChannelStateItemInfo;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return-object v0
.end method

.method public static d(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserChannelState;)Lcom/tencent/mobileqq/qqguildsdk/data/GProUserChannelStateInfo;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqguildsdk/data/GProUserChannelStateInfo;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/qqguildsdk/data/GProUserChannelStateInfo;-><init>(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUserChannelState;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static e(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const/16 v0, 0x2711

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method
