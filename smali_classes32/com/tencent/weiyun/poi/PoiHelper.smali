.class final Lcom/tencent/weiyun/poi/PoiHelper;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final PROJ_ALL:[Ljava/lang/String;

.field private static final PROJ_KEY:[Ljava/lang/String;

.field private static final SINGLE_QUERY_LIMIT:I = 0xc8

.field private static final TAG:Ljava/lang/String; = "PoiHelper"


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    const/16 v0, 0x3296

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/weiyun/poi/PoiHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const-string/jumbo v0, "longitude"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "latitude"

    .line 26
    .line 27
    .line 28
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sput-object v0, Lcom/tencent/weiyun/poi/PoiHelper;->PROJ_KEY:[Ljava/lang/String;

    .line 33
    .line 34
    const-string/jumbo v1, "longitude"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, "latitude"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v3, "nation_type"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v4, "nation_name"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v5, "city_id"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v6, "city_name"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v7, "poi_id"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v8, "poi_name"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v9, "address"

    .line 59
    .line 60
    .line 61
    filled-new-array/range {v1 .. v9}, [Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Lcom/tencent/weiyun/poi/PoiHelper;->PROJ_ALL:[Ljava/lang/String;

    .line 66
    .line 67
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/weiyun/poi/PoiHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static generateKey(DD)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const/16 p0, 0x2c

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public static insertPoi(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/weiyun/data/PoiItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_5

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_1

    .line 10
    .line 11
    :cond_0
    invoke-static {}, Lcom/tencent/weiyun/poi/PoiDbManager;->getInstance()Lcom/tencent/weiyun/poi/PoiDbManager;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, v1}, Lcom/tencent/weiyun/poi/PoiDbManager;->openPoiDb(Z)Lcom/tencent/weiyun/poi/PoiDbWrapper;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    const-string/jumbo p0, "PoiHelper"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "insertPoi: Job db is null."

    .line 26
    .line 27
    .line 28
    invoke-static {p0, v0}, Lcom/tencent/weiyun/utils/WyLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/weiyun/poi/PoiDbWrapper;->beginTransaction()V

    .line 33
    .line 34
    .line 35
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_4

    .line 44
    .line 45
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lcom/tencent/weiyun/data/PoiItem;

    .line 50
    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    iget-object v2, v1, Lcom/tencent/weiyun/data/PoiItem;->poiId:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_3

    .line 60
    .line 61
    iget-object v2, v1, Lcom/tencent/weiyun/data/PoiItem;->poiName:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_3

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    new-instance v2, Landroid/content/ContentValues;

    .line 71
    .line 72
    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    .line 73
    .line 74
    .line 75
    iget-wide v3, v1, Lcom/tencent/weiyun/data/PoiItem;->longitude:D

    .line 76
    .line 77
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    const-string/jumbo v4, "longitude"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    .line 85
    .line 86
    .line 87
    iget-wide v3, v1, Lcom/tencent/weiyun/data/PoiItem;->latitude:D

    .line 88
    .line 89
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    const-string/jumbo v4, "latitude"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    .line 97
    .line 98
    .line 99
    iget v3, v1, Lcom/tencent/weiyun/data/PoiItem;->nationType:I

    .line 100
    .line 101
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    const-string/jumbo v4, "nation_type"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 109
    .line 110
    .line 111
    const-string/jumbo v3, "nation_name"

    .line 112
    .line 113
    .line 114
    iget-object v4, v1, Lcom/tencent/weiyun/data/PoiItem;->nationName:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v2, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    iget v3, v1, Lcom/tencent/weiyun/data/PoiItem;->cityId:I

    .line 120
    .line 121
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    const-string/jumbo v4, "city_id"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 129
    .line 130
    .line 131
    const-string/jumbo v3, "city_name"

    .line 132
    .line 133
    .line 134
    iget-object v4, v1, Lcom/tencent/weiyun/data/PoiItem;->cityName:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {v2, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    const-string/jumbo v3, "poi_id"

    .line 140
    .line 141
    .line 142
    iget-object v4, v1, Lcom/tencent/weiyun/data/PoiItem;->poiId:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {v2, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    const-string/jumbo v3, "poi_name"

    .line 148
    .line 149
    .line 150
    iget-object v4, v1, Lcom/tencent/weiyun/data/PoiItem;->poiName:Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {v2, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    const-string/jumbo v3, "address"

    .line 156
    .line 157
    .line 158
    iget-object v1, v1, Lcom/tencent/weiyun/data/PoiItem;->address:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {v2, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    const-string/jumbo v1, "poi"

    .line 164
    .line 165
    .line 166
    const/4 v3, 0x0

    .line 167
    invoke-virtual {v0, v1, v3, v2}, Lcom/tencent/weiyun/poi/PoiDbWrapper;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 168
    .line 169
    .line 170
    goto/16 :goto_0

    .line 171
    .line 172
    :cond_4
    invoke-virtual {v0}, Lcom/tencent/weiyun/poi/PoiDbWrapper;->setTransactionSuccessful()V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0}, Lcom/tencent/weiyun/poi/PoiDbWrapper;->endTransaction()V

    .line 176
    .line 177
    .line 178
    invoke-static {}, Lcom/tencent/weiyun/poi/PoiDbManager;->getInstance()Lcom/tencent/weiyun/poi/PoiDbManager;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    invoke-virtual {p0, v0}, Lcom/tencent/weiyun/poi/PoiDbManager;->closePoiDb(Lcom/tencent/weiyun/poi/PoiDbWrapper;)V

    .line 183
    .line 184
    .line 185
    :cond_5
    :goto_1
    return-void
.end method

.method public static queryPoi(Ljava/util/List;)Ljava/util/List;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/weiyun/data/PoiItem;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/tencent/weiyun/data/PoiItem;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    if-eqz v0, :cond_d

    .line 4
    .line 5
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    goto/16 :goto_5

    .line 12
    .line 13
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/weiyun/poi/PoiDbManager;->getInstance()Lcom/tencent/weiyun/poi/PoiDbManager;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-virtual {v2, v3}, Lcom/tencent/weiyun/poi/PoiDbManager;->openPoiDb(Z)Lcom/tencent/weiyun/poi/PoiDbWrapper;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    const-string/jumbo v0, "PoiHelper"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "queryPoi: Poi db is null."

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v2}, Lcom/tencent/weiyun/utils/WyLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    goto/16 :goto_4

    .line 39
    .line 40
    :cond_1
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    check-cast v4, Lcom/tencent/weiyun/data/PoiItem;

    .line 45
    .line 46
    iget-wide v5, v4, Lcom/tencent/weiyun/data/PoiItem;->longitude:D

    .line 47
    .line 48
    iget-wide v7, v4, Lcom/tencent/weiyun/data/PoiItem;->latitude:D

    .line 49
    .line 50
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    move-wide v13, v5

    .line 55
    move-wide v15, v7

    .line 56
    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v9

    .line 60
    if-eqz v9, :cond_6

    .line 61
    .line 62
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v9

    .line 66
    check-cast v9, Lcom/tencent/weiyun/data/PoiItem;

    .line 67
    .line 68
    iget-wide v10, v9, Lcom/tencent/weiyun/data/PoiItem;->longitude:D

    .line 69
    .line 70
    cmpg-double v12, v10, v5

    .line 71
    .line 72
    if-gez v12, :cond_3

    .line 73
    .line 74
    move-wide v5, v10

    .line 75
    :cond_3
    cmpl-double v12, v10, v13

    .line 76
    .line 77
    if-lez v12, :cond_4

    .line 78
    .line 79
    move-wide v13, v10

    .line 80
    :cond_4
    iget-wide v9, v9, Lcom/tencent/weiyun/data/PoiItem;->latitude:D

    .line 81
    .line 82
    cmpg-double v11, v9, v7

    .line 83
    .line 84
    if-gez v11, :cond_5

    .line 85
    .line 86
    move-wide v7, v9

    .line 87
    :cond_5
    cmpl-double v11, v9, v15

    .line 88
    .line 89
    if-lez v11, :cond_2

    .line 90
    .line 91
    move-wide v15, v9

    .line 92
    goto :goto_0

    .line 93
    :cond_6
    const/16 v17, 0x1

    .line 94
    .line 95
    move-wide/from16 v18, v5

    .line 96
    .line 97
    move-wide/from16 v20, v7

    .line 98
    .line 99
    move/from16 v22, v17

    .line 100
    .line 101
    :cond_7
    :goto_1
    if-eqz v22, :cond_c

    .line 102
    .line 103
    move-object v4, v2

    .line 104
    move-wide/from16 v5, v18

    .line 105
    .line 106
    move-wide v7, v13

    .line 107
    move-wide/from16 v9, v20

    .line 108
    .line 109
    move-wide v11, v15

    .line 110
    invoke-static/range {v4 .. v12}, Lcom/tencent/weiyun/poi/PoiHelper;->singleQuery(Lcom/tencent/weiyun/poi/PoiDbWrapper;DDDD)Ljava/util/List;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    if-eqz v4, :cond_a

    .line 115
    .line 116
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    const/16 v6, 0xc8

    .line 121
    .line 122
    if-ge v5, v6, :cond_8

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_8
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    add-int/lit8 v5, v5, -0x1

    .line 130
    .line 131
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    check-cast v5, Lcom/tencent/weiyun/data/PoiItem;

    .line 136
    .line 137
    iget-wide v6, v5, Lcom/tencent/weiyun/data/PoiItem;->longitude:D

    .line 138
    .line 139
    cmpl-double v8, v6, v18

    .line 140
    .line 141
    if-lez v8, :cond_9

    .line 142
    .line 143
    move-wide/from16 v18, v6

    .line 144
    .line 145
    :cond_9
    cmpl-double v6, v6, v13

    .line 146
    .line 147
    if-nez v6, :cond_b

    .line 148
    .line 149
    iget-wide v5, v5, Lcom/tencent/weiyun/data/PoiItem;->latitude:D

    .line 150
    .line 151
    move-wide/from16 v20, v5

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_a
    :goto_2
    move/from16 v22, v3

    .line 155
    .line 156
    :cond_b
    :goto_3
    if-eqz v4, :cond_7

    .line 157
    .line 158
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    if-nez v5, :cond_7

    .line 163
    .line 164
    invoke-interface {v4, v0}, Ljava/util/List;->retainAll(Ljava/util/Collection;)Z

    .line 165
    .line 166
    .line 167
    invoke-interface {v1, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 168
    .line 169
    .line 170
    invoke-interface {v0, v4}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 171
    .line 172
    .line 173
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->isEmpty()Z

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    if-eqz v4, :cond_7

    .line 178
    .line 179
    move/from16 v22, v3

    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_c
    invoke-static {}, Lcom/tencent/weiyun/poi/PoiDbManager;->getInstance()Lcom/tencent/weiyun/poi/PoiDbManager;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-virtual {v0, v2}, Lcom/tencent/weiyun/poi/PoiDbManager;->closePoiDb(Lcom/tencent/weiyun/poi/PoiDbWrapper;)V

    .line 187
    .line 188
    .line 189
    :goto_4
    return-object v1

    .line 190
    :cond_d
    :goto_5
    const/4 v0, 0x0

    .line 191
    return-object v0
.end method

.method public static queryPoiKeys()Ljava/util/HashSet;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/weiyun/poi/PoiDbManager;->getInstance()Lcom/tencent/weiyun/poi/PoiDbManager;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v1, v2}, Lcom/tencent/weiyun/poi/PoiDbManager;->openPoiDb(Z)Lcom/tencent/weiyun/poi/PoiDbWrapper;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string/jumbo v11, "PoiHelper"

    .line 16
    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    const-string/jumbo v1, "queryPoiKeys: Poi db is null."

    .line 21
    .line 22
    .line 23
    invoke-static {v11, v1}, Lcom/tencent/weiyun/utils/WyLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    const/4 v12, 0x0

    .line 28
    :try_start_0
    const-string/jumbo v4, "poi"

    .line 29
    .line 30
    .line 31
    sget-object v5, Lcom/tencent/weiyun/poi/PoiHelper;->PROJ_KEY:[Ljava/lang/String;

    .line 32
    .line 33
    const/4 v6, 0x0

    .line 34
    const/4 v7, 0x0

    .line 35
    const/4 v8, 0x0

    .line 36
    const/4 v9, 0x0

    .line 37
    const/4 v10, 0x0

    .line 38
    move-object v3, v1

    .line 39
    invoke-virtual/range {v3 .. v10}, Lcom/tencent/weiyun/poi/PoiDbWrapper;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 40
    .line 41
    .line 42
    move-result-object v12

    .line 43
    if-eqz v12, :cond_1

    .line 44
    .line 45
    :goto_0
    invoke-interface {v12}, Landroid/database/Cursor;->moveToNext()Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_1

    .line 50
    .line 51
    invoke-interface {v12, v2}, Landroid/database/Cursor;->getDouble(I)D

    .line 52
    .line 53
    .line 54
    move-result-wide v3

    .line 55
    const/4 v5, 0x1

    .line 56
    invoke-interface {v12, v5}, Landroid/database/Cursor;->getDouble(I)D

    .line 57
    .line 58
    .line 59
    move-result-wide v5

    .line 60
    invoke-static {v3, v4, v5, v6}, Lcom/tencent/weiyun/poi/PoiHelper;->generateKey(DD)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :catchall_0
    move-exception v2

    .line 69
    :try_start_1
    invoke-static {v11, v2}, Lcom/tencent/weiyun/utils/WyLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 70
    .line 71
    .line 72
    :cond_1
    invoke-static {v12}, Lcom/tencent/weiyun/utils/IOUtils;->closeSilently(Landroid/database/Cursor;)V

    .line 73
    .line 74
    .line 75
    invoke-static {}, Lcom/tencent/weiyun/poi/PoiDbManager;->getInstance()Lcom/tencent/weiyun/poi/PoiDbManager;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v2, v1}, Lcom/tencent/weiyun/poi/PoiDbManager;->closePoiDb(Lcom/tencent/weiyun/poi/PoiDbWrapper;)V

    .line 80
    .line 81
    .line 82
    :goto_1
    return-object v0

    .line 83
    :catchall_1
    move-exception v0

    .line 84
    invoke-static {v12}, Lcom/tencent/weiyun/utils/IOUtils;->closeSilently(Landroid/database/Cursor;)V

    .line 85
    .line 86
    .line 87
    throw v0
.end method

.method private static singleQuery(Lcom/tencent/weiyun/poi/PoiDbWrapper;DDDD)Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/weiyun/poi/PoiDbWrapper;",
            "DDDD)",
            "Ljava/util/List<",
            "Lcom/tencent/weiyun/data/PoiItem;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "longitude"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, " between ? and ? and "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "latitude"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, " between ? and ? "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const/4 v3, 0x4

    .line 31
    new-array v4, v3, [Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {p1, p2}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    const/4 v6, 0x0

    .line 38
    aput-object v5, v4, v6

    .line 39
    .line 40
    invoke-static/range {p3 .. p4}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    const/4 v7, 0x1

    .line 45
    aput-object v5, v4, v7

    .line 46
    .line 47
    invoke-static/range {p5 .. p6}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    const/4 v8, 0x2

    .line 52
    aput-object v5, v4, v8

    .line 53
    .line 54
    invoke-static/range {p7 .. p8}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    const/4 v9, 0x3

    .line 59
    aput-object v5, v4, v9

    .line 60
    .line 61
    new-instance v5, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const/16 v1, 0x2c

    .line 70
    .line 71
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v1, " ASC LIMIT "

    .line 78
    .line 79
    .line 80
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const/16 v1, 0xc8

    .line 84
    .line 85
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const/4 v1, 0x0

    .line 89
    :try_start_0
    const-string/jumbo v2, "poi"

    .line 90
    .line 91
    .line 92
    sget-object v10, Lcom/tencent/weiyun/poi/PoiHelper;->PROJ_ALL:[Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    const/4 v11, 0x0

    .line 99
    const/4 v12, 0x0

    .line 100
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    move-object p1, v2

    .line 105
    move-object p2, v10

    .line 106
    move-object/from16 p3, v0

    .line 107
    .line 108
    move-object/from16 p4, v4

    .line 109
    .line 110
    move-object/from16 p5, v11

    .line 111
    .line 112
    move-object/from16 p6, v12

    .line 113
    .line 114
    move-object/from16 p7, v5

    .line 115
    .line 116
    invoke-virtual/range {p0 .. p7}, Lcom/tencent/weiyun/poi/PoiDbWrapper;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 117
    .line 118
    .line 119
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 120
    if-eqz v2, :cond_1

    .line 121
    .line 122
    :try_start_1
    new-instance v4, Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 129
    .line 130
    .line 131
    :goto_0
    :try_start_2
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_0

    .line 136
    .line 137
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getDouble(I)D

    .line 138
    .line 139
    .line 140
    move-result-wide v0

    .line 141
    invoke-interface {v2, v7}, Landroid/database/Cursor;->getDouble(I)D

    .line 142
    .line 143
    .line 144
    move-result-wide v10

    .line 145
    invoke-static {v0, v1, v10, v11}, Lcom/tencent/weiyun/data/PoiItem;->createGpsInfo(DD)Lcom/tencent/weiyun/data/PoiItem;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-interface {v2, v8}, Landroid/database/Cursor;->getInt(I)I

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    iput v1, v0, Lcom/tencent/weiyun/data/PoiItem;->nationType:I

    .line 154
    .line 155
    invoke-interface {v2, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    iput-object v1, v0, Lcom/tencent/weiyun/data/PoiItem;->nationName:Ljava/lang/String;

    .line 160
    .line 161
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    iput v1, v0, Lcom/tencent/weiyun/data/PoiItem;->cityId:I

    .line 166
    .line 167
    const/4 v1, 0x5

    .line 168
    invoke-interface {v2, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    iput-object v1, v0, Lcom/tencent/weiyun/data/PoiItem;->cityName:Ljava/lang/String;

    .line 173
    .line 174
    const/4 v1, 0x6

    .line 175
    invoke-interface {v2, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    iput-object v1, v0, Lcom/tencent/weiyun/data/PoiItem;->poiId:Ljava/lang/String;

    .line 180
    .line 181
    const/4 v1, 0x7

    .line 182
    invoke-interface {v2, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    iput-object v1, v0, Lcom/tencent/weiyun/data/PoiItem;->poiName:Ljava/lang/String;

    .line 187
    .line 188
    const/16 v1, 0x8

    .line 189
    .line 190
    invoke-interface {v2, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    iput-object v1, v0, Lcom/tencent/weiyun/data/PoiItem;->address:Ljava/lang/String;

    .line 195
    .line 196
    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 197
    .line 198
    .line 199
    goto :goto_0

    .line 200
    :cond_0
    move-object v1, v4

    .line 201
    goto :goto_2

    .line 202
    :catchall_0
    move-exception v0

    .line 203
    goto :goto_1

    .line 204
    :catchall_1
    move-exception v0

    .line 205
    move-object v4, v1

    .line 206
    :goto_1
    move-object v1, v2

    .line 207
    goto :goto_3

    .line 208
    :cond_1
    :goto_2
    invoke-static {v2}, Lcom/tencent/weiyun/utils/IOUtils;->closeSilently(Landroid/database/Cursor;)V

    .line 209
    .line 210
    .line 211
    goto :goto_4

    .line 212
    :catchall_2
    move-exception v0

    .line 213
    move-object v4, v1

    .line 214
    :goto_3
    :try_start_3
    const-string/jumbo v2, "PoiHelper"

    .line 215
    .line 216
    .line 217
    invoke-static {v2, v0}, Lcom/tencent/weiyun/utils/WyLog;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 218
    .line 219
    .line 220
    invoke-static {v1}, Lcom/tencent/weiyun/utils/IOUtils;->closeSilently(Landroid/database/Cursor;)V

    .line 221
    .line 222
    .line 223
    move-object v1, v4

    .line 224
    :goto_4
    return-object v1

    .line 225
    :catchall_3
    move-exception v0

    .line 226
    invoke-static {v1}, Lcom/tencent/weiyun/utils/IOUtils;->closeSilently(Landroid/database/Cursor;)V

    .line 227
    .line 228
    .line 229
    throw v0
.end method

.method public static updatePoi(Lcom/tencent/weiyun/data/PoiItem;)I
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_2

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/weiyun/data/PoiItem;->poiId:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/weiyun/data/PoiItem;->poiName:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    goto/16 :goto_0

    .line 21
    .line 22
    :cond_0
    invoke-static {}, Lcom/tencent/weiyun/poi/PoiDbManager;->getInstance()Lcom/tencent/weiyun/poi/PoiDbManager;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-virtual {v1, v2}, Lcom/tencent/weiyun/poi/PoiDbManager;->openPoiDb(Z)Lcom/tencent/weiyun/poi/PoiDbWrapper;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    const-string/jumbo p0, "PoiHelper"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "updatePoi: Poi db is null."

    .line 37
    .line 38
    .line 39
    invoke-static {p0, v1}, Lcom/tencent/weiyun/utils/WyLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return v0

    .line 43
    :cond_1
    new-instance v3, Landroid/content/ContentValues;

    .line 44
    .line 45
    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    .line 46
    .line 47
    .line 48
    iget-wide v4, p0, Lcom/tencent/weiyun/data/PoiItem;->longitude:D

    .line 49
    .line 50
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    const-string/jumbo v5, "longitude"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    .line 58
    .line 59
    .line 60
    iget-wide v6, p0, Lcom/tencent/weiyun/data/PoiItem;->latitude:D

    .line 61
    .line 62
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    const-string/jumbo v6, "latitude"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v6, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    .line 70
    .line 71
    .line 72
    iget v4, p0, Lcom/tencent/weiyun/data/PoiItem;->nationType:I

    .line 73
    .line 74
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    const-string/jumbo v7, "nation_type"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, v7, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v4, "nation_name"

    .line 85
    .line 86
    .line 87
    iget-object v7, p0, Lcom/tencent/weiyun/data/PoiItem;->nationName:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v3, v4, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iget v4, p0, Lcom/tencent/weiyun/data/PoiItem;->cityId:I

    .line 93
    .line 94
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    const-string/jumbo v7, "city_id"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3, v7, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 102
    .line 103
    .line 104
    const-string/jumbo v4, "city_name"

    .line 105
    .line 106
    .line 107
    iget-object v7, p0, Lcom/tencent/weiyun/data/PoiItem;->cityName:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v3, v4, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    const-string/jumbo v4, "poi_id"

    .line 113
    .line 114
    .line 115
    iget-object v7, p0, Lcom/tencent/weiyun/data/PoiItem;->poiId:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v3, v4, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    const-string/jumbo v4, "poi_name"

    .line 121
    .line 122
    .line 123
    iget-object v7, p0, Lcom/tencent/weiyun/data/PoiItem;->poiName:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v3, v4, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    const-string/jumbo v4, "address"

    .line 129
    .line 130
    .line 131
    iget-object v7, p0, Lcom/tencent/weiyun/data/PoiItem;->address:Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {v3, v4, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    new-instance v4, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string/jumbo v5, "=? AND "

    .line 145
    .line 146
    .line 147
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string/jumbo v5, "=?"

    .line 154
    .line 155
    .line 156
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const/4 v5, 0x2

    .line 160
    new-array v5, v5, [Ljava/lang/String;

    .line 161
    .line 162
    iget-wide v6, p0, Lcom/tencent/weiyun/data/PoiItem;->longitude:D

    .line 163
    .line 164
    invoke-static {v6, v7}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    aput-object v6, v5, v0

    .line 169
    .line 170
    iget-wide v6, p0, Lcom/tencent/weiyun/data/PoiItem;->latitude:D

    .line 171
    .line 172
    invoke-static {v6, v7}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    aput-object p0, v5, v2

    .line 177
    .line 178
    invoke-virtual {v1}, Lcom/tencent/weiyun/poi/PoiDbWrapper;->beginTransaction()V

    .line 179
    .line 180
    .line 181
    const-string/jumbo p0, "poi"

    .line 182
    .line 183
    .line 184
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-virtual {v1, p0, v3, v0, v5}, Lcom/tencent/weiyun/poi/PoiDbWrapper;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 189
    .line 190
    .line 191
    move-result p0

    .line 192
    invoke-virtual {v1}, Lcom/tencent/weiyun/poi/PoiDbWrapper;->setTransactionSuccessful()V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1}, Lcom/tencent/weiyun/poi/PoiDbWrapper;->endTransaction()V

    .line 196
    .line 197
    .line 198
    invoke-static {}, Lcom/tencent/weiyun/poi/PoiDbManager;->getInstance()Lcom/tencent/weiyun/poi/PoiDbManager;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-virtual {v0, v1}, Lcom/tencent/weiyun/poi/PoiDbManager;->closePoiDb(Lcom/tencent/weiyun/poi/PoiDbWrapper;)V

    .line 203
    .line 204
    .line 205
    return p0

    .line 206
    :cond_2
    :goto_0
    return v0
.end method
