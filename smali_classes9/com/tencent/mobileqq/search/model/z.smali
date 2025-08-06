.class public Lcom/tencent/mobileqq/search/model/z;
.super Ljw2/l;
.source "P"


# static fields
.field public static final h0:Ljava/lang/String; = "z"


# instance fields
.field protected final f0:Ljava/lang/String;

.field public g0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljw2/s;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JLjava/util/List;Lunify/search/UnifySearchCommon$ResultItem;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lunify/search/UnifySearchCommon$ResultItem;",
            "I)V"
        }
    .end annotation

    .line 3
    invoke-direct/range {p0 .. p6}, Ljw2/l;-><init>(Ljava/lang/String;JLjava/util/List;Lunify/search/UnifySearchCommon$ResultItem;I)V

    const-string/jumbo p1, "itemList"

    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/search/model/z;->f0:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JLjava/util/List;Lunite/DynamicSearch$ResultItem;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lunite/DynamicSearch$ResultItem;",
            "I)V"
        }
    .end annotation

    .line 1
    invoke-direct/range {p0 .. p6}, Ljw2/l;-><init>(Ljava/lang/String;JLjava/util/List;Lunite/DynamicSearch$ResultItem;I)V

    const-string/jumbo p1, "itemList"

    .line 2
    iput-object p1, p0, Lcom/tencent/mobileqq/search/model/z;->f0:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public V(Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/UfsLayoutContentCollections;)V
    .locals 13

    .line 1
    const-string/jumbo p2, "parseLayoutExtensions, e = "

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 6
    .line 7
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo p1, "itemList"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/search/model/z;->g0:Ljava/util/ArrayList;

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    new-instance v1, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lcom/tencent/mobileqq/search/model/z;->g0:Ljava/util/ArrayList;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    .line 30
    .line 31
    .line 32
    :goto_0
    if-nez p1, :cond_1

    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    const/4 v1, 0x0

    .line 36
    :goto_1
    :try_start_1
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-ge v1, v2, :cond_6

    .line 41
    .line 42
    const/4 v2, 0x5

    .line 43
    if-ge v1, v2, :cond_6

    .line 44
    .line 45
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 46
    .line 47
    .line 48
    move-result-object v9

    .line 49
    const-string/jumbo v2, "type"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v9, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result v10

    .line 56
    const/4 v2, 0x1

    .line 57
    if-eq v10, v2, :cond_2

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    invoke-virtual {p0}, Ljw2/l;->K()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    instance-of v2, v2, Lunite/DynamicSearch$ResultItem;

    .line 65
    .line 66
    if-eqz v2, :cond_3

    .line 67
    .line 68
    new-instance v2, Lcom/tencent/mobileqq/search/model/aa;

    .line 69
    .line 70
    iget-object v4, p0, Ljw2/l;->S:Ljava/lang/String;

    .line 71
    .line 72
    iget-wide v5, p0, Ljw2/l;->N:J

    .line 73
    .line 74
    iget-object v7, p0, Ljw2/l;->Q:Ljava/util/List;

    .line 75
    .line 76
    iget v8, p0, Ljw2/l;->V:I

    .line 77
    .line 78
    invoke-virtual {p0}, Ljw2/l;->K()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    move-object v11, v3

    .line 83
    check-cast v11, Lunite/DynamicSearch$ResultItem;

    .line 84
    .line 85
    add-int/lit8 v12, v1, 0x1

    .line 86
    .line 87
    move-object v3, v2

    .line 88
    invoke-direct/range {v3 .. v12}, Lcom/tencent/mobileqq/search/model/aa;-><init>(Ljava/lang/String;JLjava/util/List;ILorg/json/JSONObject;ILunite/DynamicSearch$ResultItem;I)V

    .line 89
    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_3
    invoke-virtual {p0}, Ljw2/l;->K()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    instance-of v2, v2, Lunify/search/UnifySearchCommon$ResultItem;

    .line 97
    .line 98
    if-eqz v2, :cond_4

    .line 99
    .line 100
    new-instance v2, Lcom/tencent/mobileqq/search/model/aa;

    .line 101
    .line 102
    iget-object v4, p0, Ljw2/l;->S:Ljava/lang/String;

    .line 103
    .line 104
    iget-wide v5, p0, Ljw2/l;->N:J

    .line 105
    .line 106
    iget-object v7, p0, Ljw2/l;->Q:Ljava/util/List;

    .line 107
    .line 108
    iget v8, p0, Ljw2/l;->V:I

    .line 109
    .line 110
    invoke-virtual {p0}, Ljw2/l;->K()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    move-object v11, v3

    .line 115
    check-cast v11, Lunify/search/UnifySearchCommon$ResultItem;

    .line 116
    .line 117
    add-int/lit8 v12, v1, 0x1

    .line 118
    .line 119
    move-object v3, v2

    .line 120
    invoke-direct/range {v3 .. v12}, Lcom/tencent/mobileqq/search/model/aa;-><init>(Ljava/lang/String;JLjava/util/List;ILorg/json/JSONObject;ILunify/search/UnifySearchCommon$ResultItem;I)V

    .line 121
    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_4
    :goto_2
    const/4 v2, 0x0

    .line 125
    :goto_3
    if-eqz v2, :cond_5

    .line 126
    .line 127
    iget-object v3, p0, Lcom/tencent/mobileqq/search/model/z;->g0:Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 130
    .line 131
    .line 132
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :catch_0
    move-exception p1

    .line 136
    :try_start_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-eqz v1, :cond_6

    .line 141
    .line 142
    sget-object v1, Lcom/tencent/mobileqq/search/model/z;->h0:Ljava/lang/String;

    .line 143
    .line 144
    new-instance v2, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    .line 160
    .line 161
    .line 162
    goto :goto_4

    .line 163
    :catch_1
    move-exception p1

    .line 164
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    if-eqz v1, :cond_6

    .line 169
    .line 170
    sget-object v1, Lcom/tencent/mobileqq/search/model/z;->h0:Ljava/lang/String;

    .line 171
    .line 172
    new-instance v2, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 188
    .line 189
    .line 190
    :cond_6
    :goto_4
    return-void
.end method

.method public s()I
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    return v0
.end method

.method public t()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public y(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method
