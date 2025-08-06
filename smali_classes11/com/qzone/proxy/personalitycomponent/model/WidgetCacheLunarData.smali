.class public Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheLunarData;
.super Lcom/qzone/component/cache/database/a;
.source "P"


# static fields
.field public static final ANIMAL:Ljava/lang/String; = "animal"

.field public static final CACHETIME:Ljava/lang/String; = "cachetime"

.field public static final CHENG:Ljava/lang/String; = "cheng"

.field public static final CHONG:Ljava/lang/String; = "chong"

.field public static final DB_CREATOR:Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a<",
            "Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheLunarData;",
            ">;"
        }
    .end annotation
.end field

.field public static final JI:Ljava/lang/String; = "ji"

.field public static final JI_EX:Ljava/lang/String; = "ji_ex"

.field public static final LUNAR_D:Ljava/lang/String; = "lunar_d"

.field public static final LUNAR_EX:Ljava/lang/String; = "lunar_ex"

.field public static final LUNAR_M:Ljava/lang/String; = "lunar_m"

.field public static final SHA:Ljava/lang/String; = "sha"

.field public static final SOLAR:Ljava/lang/String; = "solar"

.field public static final TAISHEN:Ljava/lang/String; = "taishen"

.field public static final TYPE_ANIMAL:Ljava/lang/String; = "INTEGER"

.field public static final TYPE_CACHETIME:Ljava/lang/String; = "INTEGER"

.field public static final TYPE_CHENG:Ljava/lang/String; = "TEXT"

.field public static final TYPE_CHONG:Ljava/lang/String; = "TEXT"

.field public static final TYPE_JI:Ljava/lang/String; = "TEXT"

.field public static final TYPE_JI_EX:Ljava/lang/String; = "TEXT"

.field public static final TYPE_LUNAR_D:Ljava/lang/String; = "TEXT"

.field public static final TYPE_LUNAR_EX:Ljava/lang/String; = "TEXT"

.field public static final TYPE_LUNAR_M:Ljava/lang/String; = "TEXT"

.field public static final TYPE_SHA:Ljava/lang/String; = "TEXT"

.field public static final TYPE_SOLAR:Ljava/lang/String; = "TEXT"

.field public static final TYPE_TAISHEN:Ljava/lang/String; = "TEXT"

.field public static final TYPE_UPDATETIME:Ljava/lang/String; = "INTEGER"

.field public static final TYPE_WEEK:Ljava/lang/String; = "TEXT"

.field public static final TYPE_YI:Ljava/lang/String; = "TEXT"

.field public static final TYPE_YI_EX:Ljava/lang/String; = "TEXT"

.field public static final TYPE_ZHENGCHONG:Ljava/lang/String; = "TEXT"

.field public static final UPDATETIME:Ljava/lang/String; = "updatetime"

.field public static final VERSION:I = 0x2

.field public static final WEEK:Ljava/lang/String; = "week"

.field public static final YI:Ljava/lang/String; = "yi"

.field public static final YI_EX:Ljava/lang/String; = "yi_ex"

.field public static final ZHENGCHONG:Ljava/lang/String; = "zhengchong"


# instance fields
.field public animal:I

.field public cachetime:I

.field public cheng:Ljava/lang/String;

.field public chong:Ljava/lang/String;

.field public ji:Ljava/lang/String;

.field public ji_ex:Ljava/lang/String;

.field public lunar_d:Ljava/lang/String;

.field public lunar_ex:Ljava/lang/String;

.field public lunar_m:Ljava/lang/String;

.field public sha:Ljava/lang/String;

.field public solar:Ljava/lang/String;

.field public taishen:Ljava/lang/String;

.field public updatetime:I

.field public week:Ljava/lang/String;

.field public yi:Ljava/lang/String;

.field public yi_ex:Ljava/lang/String;

.field public zhengchong:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheLunarData$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheLunarData$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheLunarData;->DB_CREATOR:Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a;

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
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheLunarData;->yi:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheLunarData;->ji:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheLunarData;->yi_ex:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheLunarData;->ji_ex:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheLunarData;->chong:Ljava/lang/String;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheLunarData;->sha:Ljava/lang/String;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheLunarData;->cheng:Ljava/lang/String;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheLunarData;->zhengchong:Ljava/lang/String;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheLunarData;->taishen:Ljava/lang/String;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput v0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheLunarData;->cachetime:I

    .line 27
    .line 28
    iput v0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheLunarData;->updatetime:I

    .line 29
    .line 30
    return-void
.end method

.method public static convertToBusinessData(Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheLunarData;)Lcom/qzone/proxy/personalitycomponent/model/WidgetLunarData;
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
    new-instance v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetLunarData;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/qzone/proxy/personalitycomponent/model/WidgetLunarData;-><init>()V

    .line 8
    .line 9
    .line 10
    iget v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheLunarData;->animal:I

    .line 11
    .line 12
    iput v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetLunarData;->animal:I

    .line 13
    .line 14
    iget-object v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheLunarData;->lunar_m:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetLunarData;->lunar_m:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheLunarData;->lunar_d:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetLunarData;->lunar_d:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheLunarData;->lunar_ex:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetLunarData;->lunar_ex:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheLunarData;->solar:Ljava/lang/String;

    .line 27
    .line 28
    iput-object v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetLunarData;->solar:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheLunarData;->week:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetLunarData;->week:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheLunarData;->yi:Ljava/lang/String;

    .line 35
    .line 36
    iput-object v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetLunarData;->yi:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheLunarData;->ji:Ljava/lang/String;

    .line 39
    .line 40
    iput-object v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetLunarData;->ji:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheLunarData;->yi_ex:Ljava/lang/String;

    .line 43
    .line 44
    iput-object v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetLunarData;->yi_ex:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheLunarData;->ji_ex:Ljava/lang/String;

    .line 47
    .line 48
    iput-object v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetLunarData;->ji_ex:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheLunarData;->chong:Ljava/lang/String;

    .line 51
    .line 52
    iput-object v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetLunarData;->chong:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheLunarData;->sha:Ljava/lang/String;

    .line 55
    .line 56
    iput-object v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetLunarData;->sha:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheLunarData;->cheng:Ljava/lang/String;

    .line 59
    .line 60
    iput-object v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetLunarData;->cheng:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheLunarData;->zhengchong:Ljava/lang/String;

    .line 63
    .line 64
    iput-object v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetLunarData;->zhengchong:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheLunarData;->taishen:Ljava/lang/String;

    .line 67
    .line 68
    iput-object v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetLunarData;->taishen:Ljava/lang/String;

    .line 69
    .line 70
    iget v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheLunarData;->cachetime:I

    .line 71
    .line 72
    iput v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetLunarData;->cachetime:I

    .line 73
    .line 74
    iget p0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheLunarData;->updatetime:I

    .line 75
    .line 76
    iput p0, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetLunarData;->updatetime:I

    .line 77
    .line 78
    return-object v0
.end method

.method public static createFromBusinessData(Lcom/qzone/proxy/personalitycomponent/model/WidgetLunarData;)Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheLunarData;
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
    new-instance v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheLunarData;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheLunarData;-><init>()V

    .line 8
    .line 9
    .line 10
    iget v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetLunarData;->animal:I

    .line 11
    .line 12
    iput v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheLunarData;->animal:I

    .line 13
    .line 14
    iget-object v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetLunarData;->lunar_m:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheLunarData;->lunar_m:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetLunarData;->lunar_d:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheLunarData;->lunar_d:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetLunarData;->lunar_ex:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheLunarData;->lunar_ex:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetLunarData;->solar:Ljava/lang/String;

    .line 27
    .line 28
    iput-object v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheLunarData;->solar:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetLunarData;->week:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheLunarData;->week:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetLunarData;->yi:Ljava/lang/String;

    .line 35
    .line 36
    iput-object v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheLunarData;->yi:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetLunarData;->ji:Ljava/lang/String;

    .line 39
    .line 40
    iput-object v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheLunarData;->ji:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetLunarData;->yi_ex:Ljava/lang/String;

    .line 43
    .line 44
    iput-object v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheLunarData;->yi_ex:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetLunarData;->ji_ex:Ljava/lang/String;

    .line 47
    .line 48
    iput-object v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheLunarData;->ji_ex:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetLunarData;->chong:Ljava/lang/String;

    .line 51
    .line 52
    iput-object v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheLunarData;->chong:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetLunarData;->sha:Ljava/lang/String;

    .line 55
    .line 56
    iput-object v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheLunarData;->sha:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetLunarData;->cheng:Ljava/lang/String;

    .line 59
    .line 60
    iput-object v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheLunarData;->cheng:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetLunarData;->zhengchong:Ljava/lang/String;

    .line 63
    .line 64
    iput-object v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheLunarData;->zhengchong:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetLunarData;->taishen:Ljava/lang/String;

    .line 67
    .line 68
    iput-object v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheLunarData;->taishen:Ljava/lang/String;

    .line 69
    .line 70
    iget v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetLunarData;->cachetime:I

    .line 71
    .line 72
    iput v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheLunarData;->cachetime:I

    .line 73
    .line 74
    iget p0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetLunarData;->updatetime:I

    .line 75
    .line 76
    iput p0, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheLunarData;->updatetime:I

    .line 77
    .line 78
    return-object v0
.end method

.method public static createFromResponse(LNS_MOBILE_WIDGET/LunarWidgetInfo;I)Lcom/qzone/proxy/personalitycomponent/model/WidgetLunarData;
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
    new-instance v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetLunarData;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/qzone/proxy/personalitycomponent/model/WidgetLunarData;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-byte v1, p0, LNS_MOBILE_WIDGET/LunarWidgetInfo;->animal:B

    .line 11
    .line 12
    iput v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetLunarData;->animal:I

    .line 13
    .line 14
    iget-object v1, p0, LNS_MOBILE_WIDGET/LunarWidgetInfo;->lunar_m:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetLunarData;->lunar_m:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, p0, LNS_MOBILE_WIDGET/LunarWidgetInfo;->lunar_d:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetLunarData;->lunar_d:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v1, p0, LNS_MOBILE_WIDGET/LunarWidgetInfo;->lunar_ex:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetLunarData;->lunar_ex:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v1, p0, LNS_MOBILE_WIDGET/LunarWidgetInfo;->solar:Ljava/lang/String;

    .line 27
    .line 28
    iput-object v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetLunarData;->solar:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v1, p0, LNS_MOBILE_WIDGET/LunarWidgetInfo;->week:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetLunarData;->week:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v1, p0, LNS_MOBILE_WIDGET/LunarWidgetInfo;->yi:Ljava/lang/String;

    .line 35
    .line 36
    iput-object v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetLunarData;->yi:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v1, p0, LNS_MOBILE_WIDGET/LunarWidgetInfo;->ji:Ljava/lang/String;

    .line 39
    .line 40
    iput-object v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetLunarData;->ji:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v1, p0, LNS_MOBILE_WIDGET/LunarWidgetInfo;->yiex:Ljava/lang/String;

    .line 43
    .line 44
    iput-object v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetLunarData;->yi_ex:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v1, p0, LNS_MOBILE_WIDGET/LunarWidgetInfo;->jiex:Ljava/lang/String;

    .line 47
    .line 48
    iput-object v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetLunarData;->ji_ex:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v1, p0, LNS_MOBILE_WIDGET/LunarWidgetInfo;->chong:Ljava/lang/String;

    .line 51
    .line 52
    iput-object v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetLunarData;->chong:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v1, p0, LNS_MOBILE_WIDGET/LunarWidgetInfo;->sha:Ljava/lang/String;

    .line 55
    .line 56
    iput-object v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetLunarData;->sha:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v1, p0, LNS_MOBILE_WIDGET/LunarWidgetInfo;->cheng:Ljava/lang/String;

    .line 59
    .line 60
    iput-object v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetLunarData;->cheng:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v1, p0, LNS_MOBILE_WIDGET/LunarWidgetInfo;->zhengchong:Ljava/lang/String;

    .line 63
    .line 64
    iput-object v1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetLunarData;->zhengchong:Ljava/lang/String;

    .line 65
    .line 66
    iget-object p0, p0, LNS_MOBILE_WIDGET/LunarWidgetInfo;->taishen:Ljava/lang/String;

    .line 67
    .line 68
    iput-object p0, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetLunarData;->taishen:Ljava/lang/String;

    .line 69
    .line 70
    iput p1, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetLunarData;->cachetime:I

    .line 71
    .line 72
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 73
    .line 74
    .line 75
    move-result-wide p0

    .line 76
    const-wide/16 v1, 0x3e8

    .line 77
    .line 78
    div-long/2addr p0, v1

    .line 79
    long-to-int p0, p0

    .line 80
    iput p0, v0, Lcom/qzone/proxy/personalitycomponent/model/WidgetLunarData;->updatetime:I

    .line 81
    .line 82
    return-object v0
.end method


# virtual methods
.method public writeTo(Landroid/content/ContentValues;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheLunarData;->animal:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "animal"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "lunar_m"

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheLunarData;->lunar_m:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, "lunar_d"

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheLunarData;->lunar_d:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v0, "lunar_ex"

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheLunarData;->lunar_ex:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v0, "solar"

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheLunarData;->solar:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v0, "week"

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheLunarData;->week:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v0, "yi"

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheLunarData;->yi:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v0, "ji"

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheLunarData;->ji:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v0, "yi_ex"

    .line 70
    .line 71
    .line 72
    iget-object v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheLunarData;->yi_ex:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v0, "ji_ex"

    .line 78
    .line 79
    .line 80
    iget-object v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheLunarData;->ji_ex:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v0, "chong"

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheLunarData;->chong:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v0, "sha"

    .line 94
    .line 95
    .line 96
    iget-object v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheLunarData;->sha:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    const-string/jumbo v0, "cheng"

    .line 102
    .line 103
    .line 104
    iget-object v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheLunarData;->cheng:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    const-string/jumbo v0, "zhengchong"

    .line 110
    .line 111
    .line 112
    iget-object v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheLunarData;->zhengchong:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    const-string/jumbo v0, "taishen"

    .line 118
    .line 119
    .line 120
    iget-object v1, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheLunarData;->taishen:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    iget v0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheLunarData;->cachetime:I

    .line 126
    .line 127
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    const-string/jumbo v1, "cachetime"

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 135
    .line 136
    .line 137
    iget v0, p0, Lcom/qzone/proxy/personalitycomponent/model/WidgetCacheLunarData;->updatetime:I

    .line 138
    .line 139
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    const-string/jumbo v1, "updatetime"

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 147
    .line 148
    .line 149
    return-void
.end method
