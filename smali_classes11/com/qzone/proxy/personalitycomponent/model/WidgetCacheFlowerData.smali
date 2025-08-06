.class public Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheFlowerData;
.super Lcom/qzone/component/cache/database/a;
.source "P"


# static fields
.field public static final CACHE_TIME:Ljava/lang/String; = "cache_time"

.field public static final DB_CREATOR:Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a<",
            "Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheFlowerData;",
            ">;"
        }
    .end annotation
.end field

.field public static final ICON:Ljava/lang/String; = "icon"

.field public static final LOVE:Ljava/lang/String; = "love"

.field public static final LOVE_MAX:Ljava/lang/String; = "love_max"

.field public static final NUTRITION:Ljava/lang/String; = "nutrition"

.field public static final NUTRITION_MAX:Ljava/lang/String; = "nutrition_max"

.field public static final SUNSHINE:Ljava/lang/String; = "sunshine"

.field public static final SUNSHINE_MAX:Ljava/lang/String; = "sunshine_max"

.field public static final TYPE_CACHE_TIME:Ljava/lang/String; = "INTEGER"

.field public static final TYPE_ICON:Ljava/lang/String; = "STRING"

.field public static final TYPE_LOVE:Ljava/lang/String; = "INTEGER"

.field public static final TYPE_LOVE_MAX:Ljava/lang/String; = "INTEGER"

.field public static final TYPE_NUTRITION:Ljava/lang/String; = "INTEGER"

.field public static final TYPE_NUTRITION_MAX:Ljava/lang/String; = "INTEGER"

.field public static final TYPE_SUNSHINE:Ljava/lang/String; = "INTEGER"

.field public static final TYPE_SUNSHINE_MAX:Ljava/lang/String; = "INTEGER"

.field public static final TYPE_UPDATE_TIME:Ljava/lang/String; = "INTEGER"

.field public static final TYPE_WATER:Ljava/lang/String; = "INTEGER"

.field public static final TYPE_WATER_MAX:Ljava/lang/String; = "INTEGER"

.field public static final UPDATE_TIME:Ljava/lang/String; = "update_time"

.field public static final VERSION:I = 0x1

.field public static final WATER:Ljava/lang/String; = "water"

.field public static final WATER_MAX:Ljava/lang/String; = "water_max"


# instance fields
.field public cachetime:I

.field public icon:Ljava/lang/String;

.field public love:I

.field public loveMax:I

.field public nutrition:I

.field public nutritionMax:I

.field public sunshine:I

.field public sunshineMax:I

.field public updatetime:I

.field public water:I

.field public waterMax:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheFlowerData$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheFlowerData$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheFlowerData;->DB_CREATOR:Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qzone/component/cache/database/a;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheFlowerData;->cachetime:I

    .line 6
    .line 7
    iput v0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheFlowerData;->updatetime:I

    .line 8
    .line 9
    return-void
.end method

.method public static convertToBusinessData(Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheFlowerData;)Lcom/qzone/proxy/personalitycomponent/model/WidgetFlowerData;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetFlowerData;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/qzone/proxy/personalitycomponent/model/WidgetFlowerData;-><init>()V

    .line 8
    .line 9
    .line 10
    iget v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheFlowerData;->sunshine:I

    .line 11
    .line 12
    iput v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetFlowerData;->sunshine:I

    .line 13
    .line 14
    iget v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheFlowerData;->sunshineMax:I

    .line 15
    .line 16
    iput v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetFlowerData;->sunshineMax:I

    .line 17
    .line 18
    iget v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheFlowerData;->water:I

    .line 19
    .line 20
    iput v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetFlowerData;->water:I

    .line 21
    .line 22
    iget v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheFlowerData;->waterMax:I

    .line 23
    .line 24
    iput v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetFlowerData;->waterMax:I

    .line 25
    .line 26
    iget v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheFlowerData;->love:I

    .line 27
    .line 28
    iput v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetFlowerData;->love:I

    .line 29
    .line 30
    iget v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheFlowerData;->loveMax:I

    .line 31
    .line 32
    iput v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetFlowerData;->loveMax:I

    .line 33
    .line 34
    iget v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheFlowerData;->nutrition:I

    .line 35
    .line 36
    iput v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetFlowerData;->nutrition:I

    .line 37
    .line 38
    iget v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheFlowerData;->nutritionMax:I

    .line 39
    .line 40
    iput v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetFlowerData;->nutritionMax:I

    .line 41
    .line 42
    iget-object v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheFlowerData;->icon:Ljava/lang/String;

    .line 43
    .line 44
    iput-object v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetFlowerData;->icon:Ljava/lang/String;

    .line 45
    .line 46
    iget v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheFlowerData;->cachetime:I

    .line 47
    .line 48
    iput v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetFlowerData;->cachetime:I

    .line 49
    .line 50
    iget p0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheFlowerData;->updatetime:I

    .line 51
    .line 52
    iput p0, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetFlowerData;->updatetime:I

    .line 53
    .line 54
    return-object v0
.end method

.method public static createFromBusinessData(Lcom/qzone/proxy/personalitycomponent/model/WidgetFlowerData;)Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheFlowerData;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheFlowerData;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheFlowerData;-><init>()V

    .line 8
    .line 9
    .line 10
    iget v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetFlowerData;->sunshine:I

    .line 11
    .line 12
    iput v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheFlowerData;->sunshine:I

    .line 13
    .line 14
    iget v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetFlowerData;->sunshineMax:I

    .line 15
    .line 16
    iput v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheFlowerData;->sunshineMax:I

    .line 17
    .line 18
    iget v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetFlowerData;->water:I

    .line 19
    .line 20
    iput v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheFlowerData;->water:I

    .line 21
    .line 22
    iget v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetFlowerData;->waterMax:I

    .line 23
    .line 24
    iput v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheFlowerData;->waterMax:I

    .line 25
    .line 26
    iget v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetFlowerData;->love:I

    .line 27
    .line 28
    iput v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheFlowerData;->love:I

    .line 29
    .line 30
    iget v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetFlowerData;->loveMax:I

    .line 31
    .line 32
    iput v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheFlowerData;->loveMax:I

    .line 33
    .line 34
    iget v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetFlowerData;->nutrition:I

    .line 35
    .line 36
    iput v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheFlowerData;->nutrition:I

    .line 37
    .line 38
    iget v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetFlowerData;->nutritionMax:I

    .line 39
    .line 40
    iput v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheFlowerData;->nutritionMax:I

    .line 41
    .line 42
    iget-object v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetFlowerData;->icon:Ljava/lang/String;

    .line 43
    .line 44
    iput-object v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheFlowerData;->icon:Ljava/lang/String;

    .line 45
    .line 46
    iget v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetFlowerData;->cachetime:I

    .line 47
    .line 48
    iput v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheFlowerData;->cachetime:I

    .line 49
    .line 50
    iget p0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetFlowerData;->updatetime:I

    .line 51
    .line 52
    iput p0, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheFlowerData;->updatetime:I

    .line 53
    .line 54
    return-object v0
.end method

.method public static createFromResponse(LNS_MOBILE_WIDGET/FlowerWidgetInfo;)Lcom/qzone/proxy/personalitycomponent/model/WidgetFlowerData;
    .locals 5

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetFlowerData;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/qzone/proxy/personalitycomponent/model/WidgetFlowerData;-><init>()V

    .line 8
    .line 9
    .line 10
    iget v1, p0, LNS_MOBILE_WIDGET/FlowerWidgetInfo;->sun:I

    .line 11
    .line 12
    iput v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetFlowerData;->sunshine:I

    .line 13
    .line 14
    iget v1, p0, LNS_MOBILE_WIDGET/FlowerWidgetInfo;->sunmax:I

    .line 15
    .line 16
    iput v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetFlowerData;->sunshineMax:I

    .line 17
    .line 18
    iget v1, p0, LNS_MOBILE_WIDGET/FlowerWidgetInfo;->rain:I

    .line 19
    .line 20
    iput v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetFlowerData;->water:I

    .line 21
    .line 22
    iget v1, p0, LNS_MOBILE_WIDGET/FlowerWidgetInfo;->rainmax:I

    .line 23
    .line 24
    iput v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetFlowerData;->waterMax:I

    .line 25
    .line 26
    iget v1, p0, LNS_MOBILE_WIDGET/FlowerWidgetInfo;->love:I

    .line 27
    .line 28
    iput v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetFlowerData;->love:I

    .line 29
    .line 30
    iget v1, p0, LNS_MOBILE_WIDGET/FlowerWidgetInfo;->lovemax:I

    .line 31
    .line 32
    iput v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetFlowerData;->loveMax:I

    .line 33
    .line 34
    iget v1, p0, LNS_MOBILE_WIDGET/FlowerWidgetInfo;->nutri:I

    .line 35
    .line 36
    iput v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetFlowerData;->nutrition:I

    .line 37
    .line 38
    iget v1, p0, LNS_MOBILE_WIDGET/FlowerWidgetInfo;->nutrimax:I

    .line 39
    .line 40
    iput v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetFlowerData;->nutritionMax:I

    .line 41
    .line 42
    iget-object p0, p0, LNS_MOBILE_WIDGET/FlowerWidgetInfo;->flowerpicurl:Ljava/lang/String;

    .line 43
    .line 44
    iput-object p0, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetFlowerData;->icon:Ljava/lang/String;

    .line 45
    .line 46
    const/4 p0, 0x0

    .line 47
    iput p0, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetFlowerData;->cachetime:I

    .line 48
    .line 49
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 50
    .line 51
    .line 52
    move-result-wide v1

    .line 53
    const-wide/16 v3, 0x3e8

    .line 54
    .line 55
    div-long/2addr v1, v3

    .line 56
    long-to-int p0, v1

    .line 57
    iput p0, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetFlowerData;->updatetime:I

    .line 58
    .line 59
    return-object v0
.end method


# virtual methods
.method public writeTo(Landroid/content/ContentValues;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheFlowerData;->sunshine:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "sunshine"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheFlowerData;->sunshineMax:I

    .line 14
    .line 15
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "sunshine_max"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 23
    .line 24
    .line 25
    iget v0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheFlowerData;->water:I

    .line 26
    .line 27
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "water"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 35
    .line 36
    .line 37
    iget v0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheFlowerData;->waterMax:I

    .line 38
    .line 39
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string/jumbo v1, "water_max"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 47
    .line 48
    .line 49
    iget v0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheFlowerData;->love:I

    .line 50
    .line 51
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string/jumbo v1, "love"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 59
    .line 60
    .line 61
    iget v0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheFlowerData;->loveMax:I

    .line 62
    .line 63
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const-string/jumbo v1, "love_max"

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 71
    .line 72
    .line 73
    iget v0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheFlowerData;->nutrition:I

    .line 74
    .line 75
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const-string/jumbo v1, "nutrition"

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 83
    .line 84
    .line 85
    iget v0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheFlowerData;->nutritionMax:I

    .line 86
    .line 87
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const-string/jumbo v1, "nutrition_max"

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 95
    .line 96
    .line 97
    const-string/jumbo v0, "icon"

    .line 98
    .line 99
    .line 100
    iget-object v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheFlowerData;->icon:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iget v0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheFlowerData;->cachetime:I

    .line 106
    .line 107
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    const-string/jumbo v1, "cache_time"

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 115
    .line 116
    .line 117
    iget v0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheFlowerData;->updatetime:I

    .line 118
    .line 119
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    const-string/jumbo v1, "update_time"

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 127
    .line 128
    .line 129
    return-void
.end method
