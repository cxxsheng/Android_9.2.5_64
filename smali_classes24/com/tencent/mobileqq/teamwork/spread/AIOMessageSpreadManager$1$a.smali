.class Lcom/tencent/mobileqq/teamwork/spread/AIOMessageSpreadManager$1$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/teamwork/spread/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/teamwork/spread/AIOMessageSpreadManager$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/tencent/mobileqq/teamwork/spread/AIOMessageSpreadManager$1;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/teamwork/spread/AIOMessageSpreadManager$1;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/teamwork/spread/AIOMessageSpreadManager$1$a;->b:Lcom/tencent/mobileqq/teamwork/spread/AIOMessageSpreadManager$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/teamwork/spread/AIOMessageSpreadManager$1$a;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "AIOMessageSpreadManager"

    .line 3
    .line 4
    .line 5
    if-eqz p1, :cond_4

    .line 6
    .line 7
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    goto/16 :goto_0

    .line 14
    .line 15
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/config/business/tendoc/TencentDocTipsConfigProcessor;->a()Lnk1/s;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Lnk1/s;->e()D

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    double-to-float v2, v2

    .line 24
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_3

    .line 33
    .line 34
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Ljava/lang/String;

    .line 39
    .line 40
    iget-object v4, p0, Lcom/tencent/mobileqq/teamwork/spread/AIOMessageSpreadManager$1$a;->b:Lcom/tencent/mobileqq/teamwork/spread/AIOMessageSpreadManager$1;

    .line 41
    .line 42
    iget-object v4, v4, Lcom/tencent/mobileqq/teamwork/spread/AIOMessageSpreadManager$1;->this$0:Lcom/tencent/mobileqq/teamwork/spread/AIOMessageSpreadManager;

    .line 43
    .line 44
    iget-object v5, p0, Lcom/tencent/mobileqq/teamwork/spread/AIOMessageSpreadManager$1$a;->a:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v4, v5, v3}, Lcom/tencent/mobileqq/teamwork/spread/AIOMessageSpreadManager;->f(Lcom/tencent/mobileqq/teamwork/spread/AIOMessageSpreadManager;Ljava/lang/String;Ljava/lang/String;)F

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-eqz v5, :cond_2

    .line 55
    .line 56
    new-instance v5, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v6, "file["

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v6, p0, Lcom/tencent/mobileqq/teamwork/spread/AIOMessageSpreadManager$1$a;->a:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v6, "] and ["

    .line 73
    .line 74
    .line 75
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string/jumbo v3, "], precentage["

    .line 82
    .line 83
    .line 84
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string/jumbo v3, "]"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-static {v1, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :cond_2
    sub-float/2addr v4, v2

    .line 104
    const/4 v3, 0x0

    .line 105
    cmpl-float v3, v4, v3

    .line 106
    .line 107
    if-lez v3, :cond_1

    .line 108
    .line 109
    invoke-static {}, Lcom/tencent/mobileqq/config/business/tendoc/TencentDocTipsConfigProcessor;->a()Lnk1/s;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {p1}, Lnk1/s;->f()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-static {}, Lcom/tencent/mobileqq/config/business/tendoc/TencentDocTipsConfigProcessor;->a()Lnk1/s;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v0}, Lnk1/s;->g()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    new-instance v0, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string/jumbo p1, "\u3002"

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    iget-object p1, p0, Lcom/tencent/mobileqq/teamwork/spread/AIOMessageSpreadManager$1$a;->b:Lcom/tencent/mobileqq/teamwork/spread/AIOMessageSpreadManager$1;

    .line 147
    .line 148
    iget-object v1, p1, Lcom/tencent/mobileqq/teamwork/spread/AIOMessageSpreadManager$1;->this$0:Lcom/tencent/mobileqq/teamwork/spread/AIOMessageSpreadManager;

    .line 149
    .line 150
    iget-object v2, p1, Lcom/tencent/mobileqq/teamwork/spread/AIOMessageSpreadManager$1;->d:Lcom/tencent/mobileqq/data/ChatMessage;

    .line 151
    .line 152
    const-string/jumbo v5, "precent"

    .line 153
    .line 154
    .line 155
    const/4 v6, 0x0

    .line 156
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/teamwork/spread/AIOMessageSpreadManager;->h(Lcom/tencent/mobileqq/teamwork/spread/AIOMessageSpreadManager;Lcom/tencent/mobileqq/data/ChatMessage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnk1/s$b;)V

    .line 157
    .line 158
    .line 159
    :cond_3
    return-void

    .line 160
    :cond_4
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    if-eqz v2, :cond_6

    .line 165
    .line 166
    if-nez p1, :cond_5

    .line 167
    .line 168
    const-string/jumbo p1, "lst is null"

    .line 169
    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_5
    const-string/jumbo p1, "lst.size() = 0"

    .line 173
    .line 174
    .line 175
    :goto_1
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 176
    .line 177
    .line 178
    :cond_6
    return-void
.end method
