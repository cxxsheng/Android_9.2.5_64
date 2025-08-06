.class public Lcom/tencent/mobileqq/teamwork/bo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/app/BusinessObserver;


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


# virtual methods
.method public a(ZILjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public b(Z[Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public c(ZLjava/lang/String;ILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Lcom/tencent/pb/teamwork/TimDocSSOMsg$UinRightInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public d(ZLjava/lang/String;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public e(ZII)V
    .locals 0

    .line 1
    return-void
.end method

.method public f(Z[Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public g(Z[Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public h(ZLjava/lang/String;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public i(Z[Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onUpdate(IZLjava/lang/Object;)V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    if-eq p1, v0, :cond_2

    .line 5
    .line 6
    const/16 v3, 0xd

    .line 7
    .line 8
    if-eq p1, v3, :cond_1

    .line 9
    .line 10
    packed-switch p1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    goto/16 :goto_0

    .line 14
    .line 15
    :pswitch_0
    if-eqz p3, :cond_3

    .line 16
    .line 17
    check-cast p3, [Ljava/lang/Object;

    .line 18
    .line 19
    invoke-virtual {p0, p2, p3}, Lcom/tencent/mobileqq/teamwork/bo;->g(Z[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto/16 :goto_0

    .line 23
    .line 24
    :pswitch_1
    if-eqz p3, :cond_0

    .line 25
    .line 26
    move-object p1, p3

    .line 27
    check-cast p1, [Ljava/lang/Object;

    .line 28
    .line 29
    invoke-virtual {p0, p2, p1}, Lcom/tencent/mobileqq/teamwork/bo;->i(Z[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    :pswitch_2
    if-eqz p3, :cond_3

    .line 33
    .line 34
    check-cast p3, [Ljava/lang/Object;

    .line 35
    .line 36
    invoke-virtual {p0, p2, p3}, Lcom/tencent/mobileqq/teamwork/bo;->b(Z[Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto/16 :goto_0

    .line 40
    .line 41
    :pswitch_3
    if-eqz p3, :cond_3

    .line 42
    .line 43
    check-cast p3, [Ljava/lang/Object;

    .line 44
    .line 45
    invoke-virtual {p0, p2, p3}, Lcom/tencent/mobileqq/teamwork/bo;->f(Z[Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_0

    .line 49
    .line 50
    :pswitch_4
    if-eqz p3, :cond_3

    .line 51
    .line 52
    check-cast p3, [Ljava/lang/Object;

    .line 53
    .line 54
    aget-object p1, p3, v2

    .line 55
    .line 56
    check-cast p1, Ljava/lang/String;

    .line 57
    .line 58
    aget-object v1, p3, v1

    .line 59
    .line 60
    check-cast v1, Ljava/lang/Integer;

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    aget-object p3, p3, v0

    .line 67
    .line 68
    check-cast p3, Ljava/util/List;

    .line 69
    .line 70
    invoke-virtual {p0, p2, p1, v1, p3}, Lcom/tencent/mobileqq/teamwork/bo;->c(ZLjava/lang/String;ILjava/util/List;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :pswitch_5
    if-eqz p3, :cond_3

    .line 75
    .line 76
    check-cast p3, [Ljava/lang/Object;

    .line 77
    .line 78
    aget-object p1, p3, v2

    .line 79
    .line 80
    check-cast p1, Ljava/lang/String;

    .line 81
    .line 82
    aget-object p3, p3, v1

    .line 83
    .line 84
    check-cast p3, Ljava/lang/Integer;

    .line 85
    .line 86
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 87
    .line 88
    .line 89
    move-result p3

    .line 90
    invoke-virtual {p0, p2, p1, p3}, Lcom/tencent/mobileqq/teamwork/bo;->h(ZLjava/lang/String;I)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :pswitch_6
    if-eqz p3, :cond_3

    .line 95
    .line 96
    check-cast p3, [Ljava/lang/Object;

    .line 97
    .line 98
    aget-object p1, p3, v2

    .line 99
    .line 100
    check-cast p1, Ljava/lang/String;

    .line 101
    .line 102
    aget-object p3, p3, v1

    .line 103
    .line 104
    check-cast p3, Ljava/lang/Integer;

    .line 105
    .line 106
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 107
    .line 108
    .line 109
    move-result p3

    .line 110
    invoke-virtual {p0, p2, p1, p3}, Lcom/tencent/mobileqq/teamwork/bo;->d(ZLjava/lang/String;I)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_1
    if-eqz p3, :cond_3

    .line 115
    .line 116
    check-cast p3, [Ljava/lang/Object;

    .line 117
    .line 118
    array-length p1, p3

    .line 119
    if-ne p1, v0, :cond_3

    .line 120
    .line 121
    aget-object p1, p3, v2

    .line 122
    .line 123
    check-cast p1, Ljava/lang/Integer;

    .line 124
    .line 125
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    aget-object p3, p3, v1

    .line 130
    .line 131
    check-cast p3, Ljava/lang/Integer;

    .line 132
    .line 133
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 134
    .line 135
    .line 136
    move-result p3

    .line 137
    invoke-virtual {p0, p2, p1, p3}, Lcom/tencent/mobileqq/teamwork/bo;->e(ZII)V

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_2
    if-eqz p3, :cond_3

    .line 142
    .line 143
    check-cast p3, [Ljava/lang/Object;

    .line 144
    .line 145
    array-length p1, p3

    .line 146
    if-ne p1, v0, :cond_3

    .line 147
    .line 148
    aget-object p1, p3, v2

    .line 149
    .line 150
    check-cast p1, Ljava/lang/Integer;

    .line 151
    .line 152
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    aget-object p3, p3, v1

    .line 157
    .line 158
    check-cast p3, Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {p0, p2, p1, p3}, Lcom/tencent/mobileqq/teamwork/bo;->a(ZILjava/lang/String;)V

    .line 161
    .line 162
    .line 163
    :cond_3
    :goto_0
    return-void

    .line 164
    nop

    .line 165
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_1
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method
