.class public Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheConstellationData;
.super Lcom/qzone/component/cache/database/a;
.source "P"


# static fields
.field public static final BAD:Ljava/lang/String; = "bad"

.field public static final CACHETIME:Ljava/lang/String; = "cachetime"

.field public static final COLOR:Ljava/lang/String; = "color"

.field public static final CONSTELLATIONID:Ljava/lang/String; = "constellationId"

.field public static final DATE:Ljava/lang/String; = "date"

.field public static final DB_CREATOR:Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a<",
            "Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheConstellationData;",
            ">;"
        }
    .end annotation
.end field

.field public static final DESC:Ljava/lang/String; = "desc"

.field public static final GOOD:Ljava/lang/String; = "good"

.field public static final HEALTH:Ljava/lang/String; = "health"

.field public static final INTERVAL:Ljava/lang/String; = "interval"

.field public static final LOVE:Ljava/lang/String; = "love"

.field public static final LUCKY:Ljava/lang/String; = "lucky"

.field public static final MONEY:Ljava/lang/String; = "money"

.field public static final NAME:Ljava/lang/String; = "name"

.field public static final NUM:Ljava/lang/String; = "num"

.field public static final TYPE_BAD:Ljava/lang/String; = "TEXT"

.field public static final TYPE_CACHETIME:Ljava/lang/String; = "INTEGER"

.field public static final TYPE_COLOR:Ljava/lang/String; = "TEXT"

.field public static final TYPE_CONSTELLATIONID:Ljava/lang/String; = "INTEGER"

.field public static final TYPE_DATE:Ljava/lang/String; = "TEXT"

.field public static final TYPE_DESC:Ljava/lang/String; = "TEXT"

.field public static final TYPE_GOOD:Ljava/lang/String; = "TEXT"

.field public static final TYPE_HEALTH:Ljava/lang/String; = "INTEGER"

.field public static final TYPE_INTERVAL:Ljava/lang/String; = "TEXT"

.field public static final TYPE_LOVE:Ljava/lang/String; = "INTEGER"

.field public static final TYPE_LUCKY:Ljava/lang/String; = "INTEGER"

.field public static final TYPE_MONEY:Ljava/lang/String; = "INTEGER"

.field public static final TYPE_NAME:Ljava/lang/String; = "TEXT"

.field public static final TYPE_NUM:Ljava/lang/String; = "TEXT"

.field public static final TYPE_UPDATETIME:Ljava/lang/String; = "INTEGER"

.field public static final TYPE_WORK:Ljava/lang/String; = "INTEGER"

.field public static final UPDATETIME:Ljava/lang/String; = "updatetime"

.field public static final VERSION:I = 0x1

.field public static final WORK:Ljava/lang/String; = "work"


# instance fields
.field public bad:Ljava/lang/String;

.field public cachetime:I

.field public color:Ljava/lang/String;

.field public constellationId:I

.field public date:Ljava/lang/String;

.field public desc:Ljava/lang/String;

.field public good:Ljava/lang/String;

.field public health:I

.field public interval:Ljava/lang/String;

.field public love:I

.field public lucky:I

.field public money:I

.field public name:Ljava/lang/String;

.field public num:Ljava/lang/String;

.field public updatetime:I

.field public work:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheConstellationData$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheConstellationData$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheConstellationData;->DB_CREATOR:Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qzone/component/cache/database/a;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheConstellationData;->color:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheConstellationData;->num:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheConstellationData;->love:I

    .line 13
    .line 14
    iput v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheConstellationData;->work:I

    .line 15
    .line 16
    iput v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheConstellationData;->money:I

    .line 17
    .line 18
    iput v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheConstellationData;->health:I

    .line 19
    .line 20
    iput-object v0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheConstellationData;->date:Ljava/lang/String;

    .line 21
    .line 22
    iput v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheConstellationData;->lucky:I

    .line 23
    .line 24
    iput v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheConstellationData;->cachetime:I

    .line 25
    .line 26
    iput v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheConstellationData;->updatetime:I

    .line 27
    .line 28
    return-void
.end method

.method public static convertToBusinessData(Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheConstellationData;)Lcom/qzone/proxy/personalitycomponent/model/WidgetConstellationData;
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
    new-instance v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetConstellationData;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/qzone/proxy/personalitycomponent/model/WidgetConstellationData;-><init>()V

    .line 8
    .line 9
    .line 10
    iget v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheConstellationData;->constellationId:I

    .line 11
    .line 12
    iput v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetConstellationData;->constellationId:I

    .line 13
    .line 14
    iget-object v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheConstellationData;->name:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetConstellationData;->name:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheConstellationData;->interval:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetConstellationData;->interval:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheConstellationData;->good:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetConstellationData;->good:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheConstellationData;->bad:Ljava/lang/String;

    .line 27
    .line 28
    iput-object v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetConstellationData;->bad:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheConstellationData;->desc:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetConstellationData;->desc:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheConstellationData;->color:Ljava/lang/String;

    .line 35
    .line 36
    iput-object v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetConstellationData;->color:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheConstellationData;->num:Ljava/lang/String;

    .line 39
    .line 40
    iput-object v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetConstellationData;->num:Ljava/lang/String;

    .line 41
    .line 42
    iget v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheConstellationData;->love:I

    .line 43
    .line 44
    iput v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetConstellationData;->love:I

    .line 45
    .line 46
    iget v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheConstellationData;->work:I

    .line 47
    .line 48
    iput v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetConstellationData;->work:I

    .line 49
    .line 50
    iget v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheConstellationData;->money:I

    .line 51
    .line 52
    iput v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetConstellationData;->money:I

    .line 53
    .line 54
    iget v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheConstellationData;->health:I

    .line 55
    .line 56
    iput v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetConstellationData;->health:I

    .line 57
    .line 58
    iget-object v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheConstellationData;->date:Ljava/lang/String;

    .line 59
    .line 60
    iput-object v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetConstellationData;->date:Ljava/lang/String;

    .line 61
    .line 62
    iget v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheConstellationData;->lucky:I

    .line 63
    .line 64
    iput v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetConstellationData;->lucky:I

    .line 65
    .line 66
    iget v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheConstellationData;->cachetime:I

    .line 67
    .line 68
    iput v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetConstellationData;->cachetime:I

    .line 69
    .line 70
    iget p0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheConstellationData;->updatetime:I

    .line 71
    .line 72
    iput p0, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetConstellationData;->updatetime:I

    .line 73
    .line 74
    return-object v0
.end method

.method public static createFromBusinessData(Lcom/qzone/proxy/personalitycomponent/model/WidgetConstellationData;)Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheConstellationData;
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
    new-instance v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheConstellationData;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheConstellationData;-><init>()V

    .line 8
    .line 9
    .line 10
    iget v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetConstellationData;->constellationId:I

    .line 11
    .line 12
    iput v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheConstellationData;->constellationId:I

    .line 13
    .line 14
    iget-object v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetConstellationData;->name:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheConstellationData;->name:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetConstellationData;->interval:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheConstellationData;->interval:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetConstellationData;->good:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheConstellationData;->good:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetConstellationData;->bad:Ljava/lang/String;

    .line 27
    .line 28
    iput-object v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheConstellationData;->bad:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetConstellationData;->desc:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheConstellationData;->desc:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetConstellationData;->color:Ljava/lang/String;

    .line 35
    .line 36
    iput-object v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheConstellationData;->color:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetConstellationData;->num:Ljava/lang/String;

    .line 39
    .line 40
    iput-object v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheConstellationData;->num:Ljava/lang/String;

    .line 41
    .line 42
    iget v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetConstellationData;->love:I

    .line 43
    .line 44
    iput v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheConstellationData;->love:I

    .line 45
    .line 46
    iget v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetConstellationData;->work:I

    .line 47
    .line 48
    iput v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheConstellationData;->work:I

    .line 49
    .line 50
    iget v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetConstellationData;->money:I

    .line 51
    .line 52
    iput v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheConstellationData;->money:I

    .line 53
    .line 54
    iget v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetConstellationData;->health:I

    .line 55
    .line 56
    iput v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheConstellationData;->health:I

    .line 57
    .line 58
    iget-object v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetConstellationData;->date:Ljava/lang/String;

    .line 59
    .line 60
    iput-object v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheConstellationData;->date:Ljava/lang/String;

    .line 61
    .line 62
    iget v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetConstellationData;->lucky:I

    .line 63
    .line 64
    iput v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheConstellationData;->lucky:I

    .line 65
    .line 66
    iget v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetConstellationData;->cachetime:I

    .line 67
    .line 68
    iput v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheConstellationData;->cachetime:I

    .line 69
    .line 70
    iget p0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetConstellationData;->updatetime:I

    .line 71
    .line 72
    iput p0, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheConstellationData;->updatetime:I

    .line 73
    .line 74
    return-object v0
.end method

.method public static createFromResponse(LNS_MOBILE_WIDGET/ConstellationWidgetInfo;I)Lcom/qzone/proxy/personalitycomponent/model/WidgetConstellationData;
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetConstellationData;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/qzone/proxy/personalitycomponent/model/WidgetConstellationData;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-byte v1, p0, LNS_MOBILE_WIDGET/ConstellationWidgetInfo;->consid:B

    .line 11
    .line 12
    iput v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetConstellationData;->constellationId:I

    .line 13
    .line 14
    iget-object v1, p0, LNS_MOBILE_WIDGET/ConstellationWidgetInfo;->name:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetConstellationData;->name:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, p0, LNS_MOBILE_WIDGET/ConstellationWidgetInfo;->interval:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetConstellationData;->interval:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v1, p0, LNS_MOBILE_WIDGET/ConstellationWidgetInfo;->good:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetConstellationData;->good:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v1, p0, LNS_MOBILE_WIDGET/ConstellationWidgetInfo;->bad:Ljava/lang/String;

    .line 27
    .line 28
    iput-object v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetConstellationData;->bad:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v1, p0, LNS_MOBILE_WIDGET/ConstellationWidgetInfo;->desc:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetConstellationData;->desc:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v1, p0, LNS_MOBILE_WIDGET/ConstellationWidgetInfo;->color:Ljava/lang/String;

    .line 35
    .line 36
    iput-object v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetConstellationData;->color:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v1, p0, LNS_MOBILE_WIDGET/ConstellationWidgetInfo;->num:Ljava/lang/String;

    .line 39
    .line 40
    iput-object v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetConstellationData;->num:Ljava/lang/String;

    .line 41
    .line 42
    iget-byte v1, p0, LNS_MOBILE_WIDGET/ConstellationWidgetInfo;->love:B

    .line 43
    .line 44
    iput v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetConstellationData;->love:I

    .line 45
    .line 46
    iget-byte v1, p0, LNS_MOBILE_WIDGET/ConstellationWidgetInfo;->work:B

    .line 47
    .line 48
    iput v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetConstellationData;->work:I

    .line 49
    .line 50
    iget-byte v1, p0, LNS_MOBILE_WIDGET/ConstellationWidgetInfo;->money:B

    .line 51
    .line 52
    iput v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetConstellationData;->money:I

    .line 53
    .line 54
    iget-byte v1, p0, LNS_MOBILE_WIDGET/ConstellationWidgetInfo;->health:B

    .line 55
    .line 56
    iput v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetConstellationData;->health:I

    .line 57
    .line 58
    iget-object v1, p0, LNS_MOBILE_WIDGET/ConstellationWidgetInfo;->date:Ljava/lang/String;

    .line 59
    .line 60
    iput-object v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetConstellationData;->date:Ljava/lang/String;

    .line 61
    .line 62
    iget-byte p0, p0, LNS_MOBILE_WIDGET/ConstellationWidgetInfo;->lucky:B

    .line 63
    .line 64
    iput p0, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetConstellationData;->lucky:I

    .line 65
    .line 66
    iput p1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetConstellationData;->cachetime:I

    .line 67
    .line 68
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 69
    .line 70
    .line 71
    move-result-wide p0

    .line 72
    const-wide/16 v1, 0x3e8

    .line 73
    .line 74
    div-long/2addr p0, v1

    .line 75
    long-to-int p0, p0

    .line 76
    iput p0, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetConstellationData;->updatetime:I

    .line 77
    .line 78
    return-object v0
.end method


# virtual methods
.method public writeTo(Landroid/content/ContentValues;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheConstellationData;->constellationId:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "constellationId"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "name"

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheConstellationData;->name:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, "interval"

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheConstellationData;->interval:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v0, "good"

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheConstellationData;->good:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v0, "bad"

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheConstellationData;->bad:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v0, "desc"

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheConstellationData;->desc:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v0, "color"

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheConstellationData;->color:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v0, "num"

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheConstellationData;->num:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget v0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheConstellationData;->love:I

    .line 70
    .line 71
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const-string/jumbo v1, "love"

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 79
    .line 80
    .line 81
    iget v0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheConstellationData;->work:I

    .line 82
    .line 83
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const-string/jumbo v1, "work"

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 91
    .line 92
    .line 93
    iget v0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheConstellationData;->money:I

    .line 94
    .line 95
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    const-string/jumbo v1, "money"

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 103
    .line 104
    .line 105
    iget v0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheConstellationData;->health:I

    .line 106
    .line 107
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    const-string/jumbo v1, "health"

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 115
    .line 116
    .line 117
    const-string/jumbo v0, "date"

    .line 118
    .line 119
    .line 120
    iget-object v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheConstellationData;->date:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    iget v0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheConstellationData;->lucky:I

    .line 126
    .line 127
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    const-string/jumbo v1, "lucky"

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 135
    .line 136
    .line 137
    iget v0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheConstellationData;->cachetime:I

    .line 138
    .line 139
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    const-string/jumbo v1, "cachetime"

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 147
    .line 148
    .line 149
    iget v0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheConstellationData;->updatetime:I

    .line 150
    .line 151
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    const-string/jumbo v1, "updatetime"

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 159
    .line 160
    .line 161
    return-void
.end method
