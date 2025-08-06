.class Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheLunarData$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheLunarData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a<",
        "Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheLunarData;",
        ">;"
    }
.end annotation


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
.method public bridge synthetic createFromCursor(Landroid/database/Cursor;)Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheLunarData$1;->createFromCursor(Landroid/database/Cursor;)Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheLunarData;

    move-result-object p1

    return-object p1
.end method

.method public createFromCursor(Landroid/database/Cursor;)Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheLunarData;
    .locals 2

    .line 2
    new-instance v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheLunarData;

    invoke-direct {v0}, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheLunarData;-><init>()V

    const-string/jumbo v1, "animal"

    .line 3
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    iput v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheLunarData;->animal:I

    const-string/jumbo v1, "lunar_m"

    .line 4
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheLunarData;->lunar_m:Ljava/lang/String;

    const-string/jumbo v1, "lunar_d"

    .line 5
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheLunarData;->lunar_d:Ljava/lang/String;

    const-string/jumbo v1, "lunar_ex"

    .line 6
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheLunarData;->lunar_ex:Ljava/lang/String;

    const-string/jumbo v1, "solar"

    .line 7
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheLunarData;->solar:Ljava/lang/String;

    const-string/jumbo v1, "week"

    .line 8
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheLunarData;->week:Ljava/lang/String;

    const-string/jumbo v1, "yi"

    .line 9
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheLunarData;->yi:Ljava/lang/String;

    const-string/jumbo v1, "ji"

    .line 10
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheLunarData;->ji:Ljava/lang/String;

    const-string/jumbo v1, "yi_ex"

    .line 11
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheLunarData;->yi_ex:Ljava/lang/String;

    const-string/jumbo v1, "ji_ex"

    .line 12
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheLunarData;->ji_ex:Ljava/lang/String;

    const-string/jumbo v1, "chong"

    .line 13
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheLunarData;->chong:Ljava/lang/String;

    const-string/jumbo v1, "sha"

    .line 14
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheLunarData;->sha:Ljava/lang/String;

    const-string/jumbo v1, "cheng"

    .line 15
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheLunarData;->cheng:Ljava/lang/String;

    const-string/jumbo v1, "zhengchong"

    .line 16
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    .line 17
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheLunarData;->zhengchong:Ljava/lang/String;

    const-string/jumbo v1, "taishen"

    .line 18
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheLunarData;->taishen:Ljava/lang/String;

    const-string/jumbo v1, "cachetime"

    .line 19
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    iput v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheLunarData;->cachetime:I

    const-string/jumbo v1, "updatetime"

    .line 20
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result p1

    iput p1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheLunarData;->updatetime:I

    return-object v0
.end method

.method public sortOrder()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public structure()[Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;
    .locals 19

    .line 1
    new-instance v0, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 2
    .line 3
    const-string/jumbo v1, "animal"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "INTEGER"

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 13
    .line 14
    const-string/jumbo v3, "lunar_m"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v4, "TEXT"

    .line 18
    .line 19
    .line 20
    invoke-direct {v1, v3, v4}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v3, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 24
    .line 25
    const-string/jumbo v5, "lunar_d"

    .line 26
    .line 27
    .line 28
    invoke-direct {v3, v5, v4}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance v5, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 32
    .line 33
    const-string/jumbo v6, "lunar_ex"

    .line 34
    .line 35
    .line 36
    invoke-direct {v5, v6, v4}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-instance v6, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 40
    .line 41
    const-string/jumbo v7, "solar"

    .line 42
    .line 43
    .line 44
    invoke-direct {v6, v7, v4}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    new-instance v7, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 48
    .line 49
    const-string/jumbo v8, "week"

    .line 50
    .line 51
    .line 52
    invoke-direct {v7, v8, v4}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    new-instance v8, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 56
    .line 57
    const-string/jumbo v9, "yi"

    .line 58
    .line 59
    .line 60
    invoke-direct {v8, v9, v4}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    new-instance v9, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 64
    .line 65
    const-string/jumbo v10, "ji"

    .line 66
    .line 67
    .line 68
    invoke-direct {v9, v10, v4}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    new-instance v10, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 72
    .line 73
    const-string/jumbo v11, "yi_ex"

    .line 74
    .line 75
    .line 76
    invoke-direct {v10, v11, v4}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    new-instance v11, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 80
    .line 81
    const-string/jumbo v12, "ji_ex"

    .line 82
    .line 83
    .line 84
    invoke-direct {v11, v12, v4}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    new-instance v12, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 88
    .line 89
    const-string/jumbo v13, "chong"

    .line 90
    .line 91
    .line 92
    invoke-direct {v12, v13, v4}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    new-instance v13, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 96
    .line 97
    const-string/jumbo v14, "sha"

    .line 98
    .line 99
    .line 100
    invoke-direct {v13, v14, v4}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    new-instance v14, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 104
    .line 105
    const-string/jumbo v15, "cheng"

    .line 106
    .line 107
    .line 108
    invoke-direct {v14, v15, v4}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    new-instance v15, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 112
    .line 113
    move-object/from16 v16, v14

    .line 114
    .line 115
    const-string/jumbo v14, "zhengchong"

    .line 116
    .line 117
    .line 118
    invoke-direct {v15, v14, v4}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    new-instance v14, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 122
    .line 123
    move-object/from16 v17, v15

    .line 124
    .line 125
    const-string/jumbo v15, "taishen"

    .line 126
    .line 127
    .line 128
    invoke-direct {v14, v15, v4}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    new-instance v4, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 132
    .line 133
    const-string/jumbo v15, "cachetime"

    .line 134
    .line 135
    .line 136
    invoke-direct {v4, v15, v2}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    new-instance v15, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 140
    .line 141
    move-object/from16 v18, v4

    .line 142
    .line 143
    const-string/jumbo v4, "updatetime"

    .line 144
    .line 145
    .line 146
    invoke-direct {v15, v4, v2}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    const/16 v2, 0x11

    .line 150
    .line 151
    new-array v2, v2, [Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 152
    .line 153
    const/4 v4, 0x0

    .line 154
    aput-object v0, v2, v4

    .line 155
    .line 156
    const/4 v0, 0x1

    .line 157
    aput-object v1, v2, v0

    .line 158
    .line 159
    const/4 v0, 0x2

    .line 160
    aput-object v3, v2, v0

    .line 161
    .line 162
    const/4 v0, 0x3

    .line 163
    aput-object v5, v2, v0

    .line 164
    .line 165
    const/4 v0, 0x4

    .line 166
    aput-object v6, v2, v0

    .line 167
    .line 168
    const/4 v0, 0x5

    .line 169
    aput-object v7, v2, v0

    .line 170
    .line 171
    const/4 v0, 0x6

    .line 172
    aput-object v8, v2, v0

    .line 173
    .line 174
    const/4 v0, 0x7

    .line 175
    aput-object v9, v2, v0

    .line 176
    .line 177
    const/16 v0, 0x8

    .line 178
    .line 179
    aput-object v10, v2, v0

    .line 180
    .line 181
    const/16 v0, 0x9

    .line 182
    .line 183
    aput-object v11, v2, v0

    .line 184
    .line 185
    const/16 v0, 0xa

    .line 186
    .line 187
    aput-object v12, v2, v0

    .line 188
    .line 189
    const/16 v0, 0xb

    .line 190
    .line 191
    aput-object v13, v2, v0

    .line 192
    .line 193
    const/16 v0, 0xc

    .line 194
    .line 195
    aput-object v16, v2, v0

    .line 196
    .line 197
    const/16 v0, 0xd

    .line 198
    .line 199
    aput-object v17, v2, v0

    .line 200
    .line 201
    const/16 v0, 0xe

    .line 202
    .line 203
    aput-object v14, v2, v0

    .line 204
    .line 205
    const/16 v0, 0xf

    .line 206
    .line 207
    aput-object v18, v2, v0

    .line 208
    .line 209
    const/16 v0, 0x10

    .line 210
    .line 211
    aput-object v15, v2, v0

    .line 212
    .line 213
    return-object v2
.end method

.method public version()I
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    return v0
.end method
