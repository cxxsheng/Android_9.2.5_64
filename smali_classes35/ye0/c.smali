.class public Lye0/c;
.super Lwe0/h;
.source "P"


# instance fields
.field private a:Lye0/b;


# direct methods
.method public constructor <init>(Lye0/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lwe0/h;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lye0/c;->a:Lye0/b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public b()Lue0/a;
    .locals 5

    .line 1
    iget-object v0, p0, Lye0/c;->a:Lye0/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    new-instance v0, LADV_REPORT/mobile_adv_report_req;

    .line 8
    .line 9
    invoke-direct {v0}, LADV_REPORT/mobile_adv_report_req;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lye0/c;->a:Lye0/b;

    .line 13
    .line 14
    invoke-virtual {v1}, Lwe0/c;->d()Ljava/util/Map;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v1, v0, LADV_REPORT/mobile_adv_report_req;->cookie:Ljava/util/Map;

    .line 19
    .line 20
    iget-object v1, p0, Lye0/c;->a:Lye0/b;

    .line 21
    .line 22
    invoke-virtual {v1}, Lwe0/c;->c()Ljava/util/Map;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-object v1, v0, LADV_REPORT/mobile_adv_report_req;->busi_param:Ljava/util/Map;

    .line 27
    .line 28
    iget-object v1, p0, Lye0/c;->a:Lye0/b;

    .line 29
    .line 30
    invoke-virtual {v1}, Lye0/b;->h()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    iput v1, v0, LADV_REPORT/mobile_adv_report_req;->report_posi:I

    .line 35
    .line 36
    iget-object v1, p0, Lye0/c;->a:Lye0/b;

    .line 37
    .line 38
    invoke-virtual {v1}, Lye0/b;->i()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    iput v1, v0, LADV_REPORT/mobile_adv_report_req;->write_return_code:I

    .line 43
    .line 44
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 45
    .line 46
    .line 47
    move-result-wide v1

    .line 48
    iput-wide v1, v0, LADV_REPORT/mobile_adv_report_req;->client_time:J

    .line 49
    .line 50
    iget-object v1, p0, Lye0/c;->a:Lye0/b;

    .line 51
    .line 52
    invoke-virtual {v1}, Lye0/b;->g()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    iput v1, v0, LADV_REPORT/mobile_adv_report_req;->action_expectation:I

    .line 57
    .line 58
    iget-object v1, p0, Lye0/c;->a:Lye0/b;

    .line 59
    .line 60
    invoke-virtual {v1}, Lye0/b;->j()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    iput-boolean v1, v0, LADV_REPORT/mobile_adv_report_req;->is_trace:Z

    .line 65
    .line 66
    new-instance v1, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v2, "cookie ="

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget-object v2, v0, LADV_REPORT/mobile_adv_report_req;->cookie:Ljava/util/Map;

    .line 78
    .line 79
    const-string/jumbo v3, "null"

    .line 80
    .line 81
    .line 82
    if-nez v2, :cond_1

    .line 83
    .line 84
    move-object v2, v3

    .line 85
    goto :goto_0

    .line 86
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    const-string/jumbo v2, "AdAsyncEventSessionFactory"

    .line 98
    .line 99
    .line 100
    invoke-static {v2, v1}, Lcom/tencent/gdt/tangram/ad/qzone/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    new-instance v1, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    const-string/jumbo v4, "busi_param ="

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    iget-object v4, v0, LADV_REPORT/mobile_adv_report_req;->busi_param:Ljava/util/Map;

    .line 115
    .line 116
    if-nez v4, :cond_2

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_2
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    :goto_1
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-static {v2, v1}, Lcom/tencent/gdt/tangram/ad/qzone/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    new-instance v1, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    const-string/jumbo v3, "report_posi ="

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    iget v3, v0, LADV_REPORT/mobile_adv_report_req;->report_posi:I

    .line 145
    .line 146
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-static {v2, v1}, Lcom/tencent/gdt/tangram/ad/qzone/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    new-instance v1, Lue0/a;

    .line 157
    .line 158
    invoke-direct {v1}, Lue0/a;-><init>()V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0}, Lwe0/h;->a()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    iput-object v2, v1, Lue0/a;->a:Ljava/lang/String;

    .line 166
    .line 167
    new-instance v2, Lue0/b;

    .line 168
    .line 169
    invoke-direct {v2}, Lue0/b;-><init>()V

    .line 170
    .line 171
    .line 172
    iput-object v2, v1, Lue0/a;->b:Lue0/b;

    .line 173
    .line 174
    iput-object v0, v2, Lue0/b;->a:Ljava/lang/Object;

    .line 175
    .line 176
    return-object v1
.end method
