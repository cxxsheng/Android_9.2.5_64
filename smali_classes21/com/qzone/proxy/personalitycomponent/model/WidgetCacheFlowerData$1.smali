.class Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheFlowerData$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheFlowerData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a<",
        "Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheFlowerData;",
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
    invoke-virtual {p0, p1}, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheFlowerData$1;->createFromCursor(Landroid/database/Cursor;)Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheFlowerData;

    move-result-object p1

    return-object p1
.end method

.method public createFromCursor(Landroid/database/Cursor;)Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheFlowerData;
    .locals 2

    .line 2
    new-instance v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheFlowerData;

    invoke-direct {v0}, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheFlowerData;-><init>()V

    const-string/jumbo v1, "sunshine"

    .line 3
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    iput v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheFlowerData;->sunshine:I

    const-string/jumbo v1, "sunshine_max"

    .line 4
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    iput v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheFlowerData;->sunshineMax:I

    const-string/jumbo v1, "water"

    .line 5
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    iput v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheFlowerData;->water:I

    const-string/jumbo v1, "water_max"

    .line 6
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    iput v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheFlowerData;->waterMax:I

    const-string/jumbo v1, "love"

    .line 7
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    iput v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheFlowerData;->love:I

    const-string/jumbo v1, "love_max"

    .line 8
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    iput v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheFlowerData;->loveMax:I

    const-string/jumbo v1, "nutrition"

    .line 9
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    iput v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheFlowerData;->nutrition:I

    const-string/jumbo v1, "nutrition_max"

    .line 10
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    iput v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheFlowerData;->nutritionMax:I

    const-string/jumbo v1, "icon"

    .line 11
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheFlowerData;->icon:Ljava/lang/String;

    const-string/jumbo v1, "cache_time"

    .line 12
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    iput v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheFlowerData;->cachetime:I

    const-string/jumbo v1, "update_time"

    .line 13
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result p1

    iput p1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheFlowerData;->updatetime:I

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
    .locals 13

    .line 1
    new-instance v0, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 2
    .line 3
    const-string/jumbo v1, "sunshine"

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
    const-string/jumbo v3, "sunshine_max"

    .line 15
    .line 16
    .line 17
    invoke-direct {v1, v3, v2}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance v3, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 21
    .line 22
    const-string/jumbo v4, "water"

    .line 23
    .line 24
    .line 25
    invoke-direct {v3, v4, v2}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance v4, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 29
    .line 30
    const-string/jumbo v5, "water_max"

    .line 31
    .line 32
    .line 33
    invoke-direct {v4, v5, v2}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    new-instance v5, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 37
    .line 38
    const-string/jumbo v6, "love"

    .line 39
    .line 40
    .line 41
    invoke-direct {v5, v6, v2}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    new-instance v6, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 45
    .line 46
    const-string/jumbo v7, "love_max"

    .line 47
    .line 48
    .line 49
    invoke-direct {v6, v7, v2}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    new-instance v7, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 53
    .line 54
    const-string/jumbo v8, "nutrition"

    .line 55
    .line 56
    .line 57
    invoke-direct {v7, v8, v2}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    new-instance v8, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 61
    .line 62
    const-string/jumbo v9, "nutrition_max"

    .line 63
    .line 64
    .line 65
    invoke-direct {v8, v9, v2}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    new-instance v9, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 69
    .line 70
    const-string/jumbo v10, "icon"

    .line 71
    .line 72
    .line 73
    const-string/jumbo v11, "STRING"

    .line 74
    .line 75
    .line 76
    invoke-direct {v9, v10, v11}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    new-instance v10, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 80
    .line 81
    const-string/jumbo v11, "cache_time"

    .line 82
    .line 83
    .line 84
    invoke-direct {v10, v11, v2}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    new-instance v11, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 88
    .line 89
    const-string/jumbo v12, "update_time"

    .line 90
    .line 91
    .line 92
    invoke-direct {v11, v12, v2}, Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    const/16 v2, 0xb

    .line 96
    .line 97
    new-array v2, v2, [Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$c;

    .line 98
    .line 99
    const/4 v12, 0x0

    .line 100
    aput-object v0, v2, v12

    .line 101
    .line 102
    const/4 v0, 0x1

    .line 103
    aput-object v1, v2, v0

    .line 104
    .line 105
    const/4 v0, 0x2

    .line 106
    aput-object v3, v2, v0

    .line 107
    .line 108
    const/4 v0, 0x3

    .line 109
    aput-object v4, v2, v0

    .line 110
    .line 111
    const/4 v0, 0x4

    .line 112
    aput-object v5, v2, v0

    .line 113
    .line 114
    const/4 v0, 0x5

    .line 115
    aput-object v6, v2, v0

    .line 116
    .line 117
    const/4 v0, 0x6

    .line 118
    aput-object v7, v2, v0

    .line 119
    .line 120
    const/4 v0, 0x7

    .line 121
    aput-object v8, v2, v0

    .line 122
    .line 123
    const/16 v0, 0x8

    .line 124
    .line 125
    aput-object v9, v2, v0

    .line 126
    .line 127
    const/16 v0, 0x9

    .line 128
    .line 129
    aput-object v10, v2, v0

    .line 130
    .line 131
    const/16 v0, 0xa

    .line 132
    .line 133
    aput-object v11, v2, v0

    .line 134
    .line 135
    return-object v2
.end method

.method public version()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method
