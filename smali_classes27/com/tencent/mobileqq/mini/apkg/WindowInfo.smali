.class public Lcom/tencent/mobileqq/mini/apkg/WindowInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Cloneable;


# static fields
.field public static ORIENTATION_AUTO:Ljava/lang/String; = "auto"

.field public static ORIENTATION_LANDSCAPE:Ljava/lang/String; = "landscape"

.field public static ORIENTATION_PORTRAIT:Ljava/lang/String; = "portrait"


# instance fields
.field public backgroundColor:I

.field public backgroundTextStyle:Ljava/lang/String;

.field public disableScroll:Ljava/lang/Boolean;

.field public enablePullDownRefresh:Ljava/lang/Boolean;

.field public navigationBarInfo:Lcom/tencent/mobileqq/mini/apkg/NavigationBarInfo;

.field public onReachBottomDistance:I

.field public pageOrientation:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getDefault()Lcom/tencent/mobileqq/mini/apkg/WindowInfo;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/mini/apkg/WindowInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/mini/apkg/WindowInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/mobileqq/mini/apkg/NavigationBarInfo;->getDefault()Lcom/tencent/mobileqq/mini/apkg/NavigationBarInfo;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iput-object v1, v0, Lcom/tencent/mobileqq/mini/apkg/WindowInfo;->navigationBarInfo:Lcom/tencent/mobileqq/mini/apkg/NavigationBarInfo;

    .line 11
    .line 12
    const-string/jumbo v1, "#ffffff"

    .line 13
    .line 14
    .line 15
    invoke-static {v1}, Lcom/tencent/mobileqq/mini/util/DisplayUtil;->parseColor(Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iput v1, v0, Lcom/tencent/mobileqq/mini/apkg/WindowInfo;->backgroundColor:I

    .line 20
    .line 21
    const-string/jumbo v1, "dark"

    .line 22
    .line 23
    .line 24
    iput-object v1, v0, Lcom/tencent/mobileqq/mini/apkg/WindowInfo;->backgroundTextStyle:Ljava/lang/String;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    iput-object v1, v0, Lcom/tencent/mobileqq/mini/apkg/WindowInfo;->enablePullDownRefresh:Ljava/lang/Boolean;

    .line 28
    .line 29
    const/16 v2, 0x32

    .line 30
    .line 31
    iput v2, v0, Lcom/tencent/mobileqq/mini/apkg/WindowInfo;->onReachBottomDistance:I

    .line 32
    .line 33
    iput-object v1, v0, Lcom/tencent/mobileqq/mini/apkg/WindowInfo;->disableScroll:Ljava/lang/Boolean;

    .line 34
    .line 35
    iput-object v1, v0, Lcom/tencent/mobileqq/mini/apkg/WindowInfo;->pageOrientation:Ljava/lang/String;

    .line 36
    .line 37
    return-object v0
.end method


# virtual methods
.method public clone()Lcom/tencent/mobileqq/mini/apkg/WindowInfo;
    .locals 3

    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/mini/apkg/WindowInfo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 3
    :try_start_1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/apkg/WindowInfo;->navigationBarInfo:Lcom/tencent/mobileqq/mini/apkg/NavigationBarInfo;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/mini/apkg/NavigationBarInfo;->clone()Lcom/tencent/mobileqq/mini/apkg/NavigationBarInfo;

    move-result-object v0

    iput-object v0, v1, Lcom/tencent/mobileqq/mini/apkg/WindowInfo;->navigationBarInfo:Lcom/tencent/mobileqq/mini/apkg/NavigationBarInfo;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v1

    move-object v2, v1

    move-object v1, v0

    move-object v0, v2

    .line 4
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    return-object v1
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/mini/apkg/WindowInfo;->clone()Lcom/tencent/mobileqq/mini/apkg/WindowInfo;

    move-result-object v0

    return-object v0
.end method

.method public updateInfo(Lorg/json/JSONObject;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/apkg/WindowInfo;->navigationBarInfo:Lcom/tencent/mobileqq/mini/apkg/NavigationBarInfo;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/mini/apkg/NavigationBarInfo;->updateInfo(Lorg/json/JSONObject;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "backgroundColor"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget v0, p0, Lcom/tencent/mobileqq/mini/apkg/WindowInfo;->backgroundColor:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/util/DisplayUtil;->parseColor(Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    :goto_0
    iput v0, p0, Lcom/tencent/mobileqq/mini/apkg/WindowInfo;->backgroundColor:I

    .line 29
    .line 30
    const-string/jumbo v0, "backgroundTextStyle"

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkg/WindowInfo;->backgroundTextStyle:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/apkg/WindowInfo;->backgroundTextStyle:Ljava/lang/String;

    .line 40
    .line 41
    const-string/jumbo v0, "enablePullDownRefresh"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    const/4 v2, 0x0

    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    move-object v0, v2

    .line 61
    :goto_1
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/apkg/WindowInfo;->enablePullDownRefresh:Ljava/lang/Boolean;

    .line 62
    .line 63
    const-string/jumbo v0, "onReachBottomDistance"

    .line 64
    .line 65
    .line 66
    iget v1, p0, Lcom/tencent/mobileqq/mini/apkg/WindowInfo;->onReachBottomDistance:I

    .line 67
    .line 68
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    iput v0, p0, Lcom/tencent/mobileqq/mini/apkg/WindowInfo;->onReachBottomDistance:I

    .line 73
    .line 74
    const-string/jumbo v0, "disableScroll"

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_2

    .line 82
    .line 83
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    goto :goto_2

    .line 92
    :cond_2
    move-object v0, v2

    .line 93
    :goto_2
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/apkg/WindowInfo;->disableScroll:Ljava/lang/Boolean;

    .line 94
    .line 95
    const-string/jumbo v0, "pageOrientation"

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_3

    .line 103
    .line 104
    sget-object v1, Lcom/tencent/mobileqq/mini/apkg/WindowInfo;->ORIENTATION_PORTRAIT:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    :cond_3
    iput-object v2, p0, Lcom/tencent/mobileqq/mini/apkg/WindowInfo;->pageOrientation:Ljava/lang/String;

    .line 111
    .line 112
    :cond_4
    return-void
.end method
