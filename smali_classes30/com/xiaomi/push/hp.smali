.class public Lcom/xiaomi/push/hp;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static a:I = 0x7fffffff


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public static a(Lcom/xiaomi/push/hn;B)V
    .locals 1

    .line 1
    sget v0, Lcom/xiaomi/push/hp;->a:I

    .line 2
    .line 3
    invoke-static {p0, p1, v0}, Lcom/xiaomi/push/hp;->b(Lcom/xiaomi/push/hn;BI)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static b(Lcom/xiaomi/push/hn;BI)V
    .locals 3

    .line 1
    if-lez p2, :cond_4

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p1, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    :pswitch_0
    goto/16 :goto_4

    .line 8
    .line 9
    :pswitch_1
    invoke-virtual {p0}, Lcom/xiaomi/push/hn;->f()Lcom/xiaomi/push/gc;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    :goto_0
    iget v1, p1, Lcom/xiaomi/push/gc;->b:I

    .line 14
    .line 15
    if-ge v0, v1, :cond_0

    .line 16
    .line 17
    iget-byte v1, p1, Lcom/xiaomi/push/gc;->a:B

    .line 18
    .line 19
    add-int/lit8 v2, p2, -0x1

    .line 20
    .line 21
    invoke-static {p0, v1, v2}, Lcom/xiaomi/push/hp;->b(Lcom/xiaomi/push/hn;BI)V

    .line 22
    .line 23
    .line 24
    add-int/lit8 v0, v0, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/push/hn;->G()V

    .line 28
    .line 29
    .line 30
    goto/16 :goto_4

    .line 31
    .line 32
    :pswitch_2
    invoke-virtual {p0}, Lcom/xiaomi/push/hn;->h()Lcom/xiaomi/push/hr;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    :goto_1
    iget v1, p1, Lcom/xiaomi/push/hr;->b:I

    .line 37
    .line 38
    if-ge v0, v1, :cond_1

    .line 39
    .line 40
    iget-byte v1, p1, Lcom/xiaomi/push/hr;->a:B

    .line 41
    .line 42
    add-int/lit8 v2, p2, -0x1

    .line 43
    .line 44
    invoke-static {p0, v1, v2}, Lcom/xiaomi/push/hp;->b(Lcom/xiaomi/push/hn;BI)V

    .line 45
    .line 46
    .line 47
    add-int/lit8 v0, v0, 0x1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    invoke-virtual {p0}, Lcom/xiaomi/push/hn;->H()V

    .line 51
    .line 52
    .line 53
    goto :goto_4

    .line 54
    :pswitch_3
    invoke-virtual {p0}, Lcom/xiaomi/push/hn;->g()Lcom/xiaomi/push/gd;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    :goto_2
    iget v1, p1, Lcom/xiaomi/push/gd;->c:I

    .line 59
    .line 60
    if-ge v0, v1, :cond_2

    .line 61
    .line 62
    iget-byte v1, p1, Lcom/xiaomi/push/gd;->a:B

    .line 63
    .line 64
    add-int/lit8 v2, p2, -0x1

    .line 65
    .line 66
    invoke-static {p0, v1, v2}, Lcom/xiaomi/push/hp;->b(Lcom/xiaomi/push/hn;BI)V

    .line 67
    .line 68
    .line 69
    iget-byte v1, p1, Lcom/xiaomi/push/gd;->b:B

    .line 70
    .line 71
    invoke-static {p0, v1, v2}, Lcom/xiaomi/push/hp;->b(Lcom/xiaomi/push/hn;BI)V

    .line 72
    .line 73
    .line 74
    add-int/lit8 v0, v0, 0x1

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_2
    invoke-virtual {p0}, Lcom/xiaomi/push/hn;->F()V

    .line 78
    .line 79
    .line 80
    goto :goto_4

    .line 81
    :pswitch_4
    invoke-virtual {p0}, Lcom/xiaomi/push/hn;->i()Lcom/xiaomi/push/hs;

    .line 82
    .line 83
    .line 84
    :goto_3
    invoke-virtual {p0}, Lcom/xiaomi/push/hn;->e()Lcom/xiaomi/push/ga;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iget-byte p1, p1, Lcom/xiaomi/push/ga;->b:B

    .line 89
    .line 90
    if-nez p1, :cond_3

    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/xiaomi/push/hn;->D()V

    .line 93
    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_3
    add-int/lit8 v0, p2, -0x1

    .line 97
    .line 98
    :try_start_0
    invoke-static {p0, p1, v0}, Lcom/xiaomi/push/hp;->b(Lcom/xiaomi/push/hn;BI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Lcom/xiaomi/push/hn;->E()V

    .line 102
    .line 103
    .line 104
    goto :goto_3

    .line 105
    :pswitch_5
    invoke-virtual {p0}, Lcom/xiaomi/push/hn;->k()Ljava/nio/ByteBuffer;

    .line 106
    .line 107
    .line 108
    goto :goto_4

    .line 109
    :pswitch_6
    invoke-virtual {p0}, Lcom/xiaomi/push/hn;->d()J

    .line 110
    .line 111
    .line 112
    goto :goto_4

    .line 113
    :pswitch_7
    invoke-virtual {p0}, Lcom/xiaomi/push/hn;->c()I

    .line 114
    .line 115
    .line 116
    goto :goto_4

    .line 117
    :pswitch_8
    invoke-virtual {p0}, Lcom/xiaomi/push/hn;->l()S

    .line 118
    .line 119
    .line 120
    goto :goto_4

    .line 121
    :pswitch_9
    invoke-virtual {p0}, Lcom/xiaomi/push/hn;->b()D

    .line 122
    .line 123
    .line 124
    goto :goto_4

    .line 125
    :pswitch_a
    invoke-virtual {p0}, Lcom/xiaomi/push/hn;->a()B

    .line 126
    .line 127
    .line 128
    goto :goto_4

    .line 129
    :pswitch_b
    invoke-virtual {p0}, Lcom/xiaomi/push/hn;->y()Z

    .line 130
    .line 131
    .line 132
    :goto_4
    return-void

    .line 133
    :cond_4
    new-instance p0, Lcom/xiaomi/push/hu;

    .line 134
    .line 135
    const-string/jumbo p1, "Maximum skip depth exceeded"

    .line 136
    .line 137
    .line 138
    invoke-direct {p0, p1}, Lcom/xiaomi/push/hu;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    throw p0

    .line 142
    :catchall_0
    move-exception p0

    .line 143
    throw p0

    .line 144
    nop

    .line 145
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
