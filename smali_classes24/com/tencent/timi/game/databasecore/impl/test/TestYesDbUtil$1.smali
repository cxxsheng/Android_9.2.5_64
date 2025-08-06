.class Lcom/tencent/timi/game/databasecore/impl/test/TestYesDbUtil$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/timi/game/databasecore/impl/YesDataBaseHelper;->f()Lcom/tencent/timi/game/databasecore/impl/YesDataBaseHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lcom/tencent/timi/game/databasecore/impl/test/TestYesEntity;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/timi/game/databasecore/impl/YesDataBaseHelper;->j(Ljava/lang/Class;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    new-instance v3, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v4, "testDb#queryDb -- "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const-string/jumbo v3, "TestYesDbUtil"

    .line 30
    .line 31
    .line 32
    invoke-static {v3, v2}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance v2, Lcom/tencent/timi/game/databasecore/impl/test/TestYesEntity;

    .line 36
    .line 37
    invoke-direct {v2}, Lcom/tencent/timi/game/databasecore/impl/test/TestYesEntity;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v4, "1111"

    .line 41
    .line 42
    .line 43
    iput-object v4, v2, Lcom/tencent/timi/game/databasecore/impl/test/TestYesEntity;->uid:Ljava/lang/String;

    .line 44
    .line 45
    new-instance v4, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51
    .line 52
    .line 53
    move-result-wide v5

    .line 54
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v5, ""

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    iput-object v4, v2, Lcom/tencent/timi/game/databasecore/impl/test/TestYesEntity;->openid:Ljava/lang/String;

    .line 68
    .line 69
    const/4 v4, 0x3

    .line 70
    iput v4, v2, Lcom/tencent/timi/game/databasecore/impl/test/TestYesEntity;->testValue:I

    .line 71
    .line 72
    invoke-virtual {v0, v2}, Lcom/tencent/timi/game/databasecore/impl/YesDataBaseHelper;->h(Lcom/tencent/mobileqq/persistence/Entity;)Z

    .line 73
    .line 74
    .line 75
    new-instance v2, Lcom/tencent/timi/game/databasecore/impl/test/TestYesEntity;

    .line 76
    .line 77
    invoke-direct {v2}, Lcom/tencent/timi/game/databasecore/impl/test/TestYesEntity;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v4, "2222"

    .line 81
    .line 82
    .line 83
    iput-object v4, v2, Lcom/tencent/timi/game/databasecore/impl/test/TestYesEntity;->uid:Ljava/lang/String;

    .line 84
    .line 85
    new-instance v4, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 91
    .line 92
    .line 93
    move-result-wide v6

    .line 94
    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    iput-object v4, v2, Lcom/tencent/timi/game/databasecore/impl/test/TestYesEntity;->openid:Ljava/lang/String;

    .line 105
    .line 106
    const/4 v4, 0x4

    .line 107
    iput v4, v2, Lcom/tencent/timi/game/databasecore/impl/test/TestYesEntity;->testValue:I

    .line 108
    .line 109
    invoke-virtual {v0, v2}, Lcom/tencent/timi/game/databasecore/impl/YesDataBaseHelper;->h(Lcom/tencent/mobileqq/persistence/Entity;)Z

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v1}, Lcom/tencent/timi/game/databasecore/impl/YesDataBaseHelper;->j(Ljava/lang/Class;)Ljava/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    new-instance v4, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    const-string/jumbo v5, "testDb#queryDb2 after insert -- "

    .line 122
    .line 123
    .line 124
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    invoke-static {v3, v4}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    if-eqz v2, :cond_0

    .line 138
    .line 139
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    if-lez v4, :cond_0

    .line 144
    .line 145
    const/4 v4, 0x0

    .line 146
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    check-cast v2, Lcom/tencent/mobileqq/persistence/Entity;

    .line 151
    .line 152
    invoke-virtual {v0, v2}, Lcom/tencent/timi/game/databasecore/impl/YesDataBaseHelper;->m(Lcom/tencent/mobileqq/persistence/Entity;)Z

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v1}, Lcom/tencent/timi/game/databasecore/impl/YesDataBaseHelper;->j(Ljava/lang/Class;)Ljava/util/List;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    new-instance v1, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 162
    .line 163
    .line 164
    const-string/jumbo v2, "testDb#queryDb3 after delete -- "

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-static {v3, v0}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    :cond_0
    return-void
.end method
