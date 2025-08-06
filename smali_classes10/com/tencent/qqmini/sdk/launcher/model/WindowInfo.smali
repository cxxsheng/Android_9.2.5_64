.class public Lcom/tencent/qqmini/sdk/launcher/model/WindowInfo;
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

.field public homeButtonIsShow:Ljava/lang/Boolean;

.field public navigationBarInfo:Lcom/tencent/qqmini/sdk/launcher/model/NavigationBarInfo;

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

.method public static getDefault()Lcom/tencent/qqmini/sdk/launcher/model/WindowInfo;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/qqmini/sdk/launcher/model/WindowInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqmini/sdk/launcher/model/WindowInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/model/NavigationBarInfo;->getDefault()Lcom/tencent/qqmini/sdk/launcher/model/NavigationBarInfo;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/WindowInfo;->navigationBarInfo:Lcom/tencent/qqmini/sdk/launcher/model/NavigationBarInfo;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/WindowInfo;->homeButtonIsShow:Ljava/lang/Boolean;

    .line 14
    .line 15
    const-string/jumbo v2, "#ffffff"

    .line 16
    .line 17
    .line 18
    invoke-static {v2}, Lcom/tencent/qqmini/sdk/launcher/utils/ColorUtils;->parseColor(Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    iput v2, v0, Lcom/tencent/qqmini/sdk/launcher/model/WindowInfo;->backgroundColor:I

    .line 23
    .line 24
    const-string/jumbo v2, "dark"

    .line 25
    .line 26
    .line 27
    iput-object v2, v0, Lcom/tencent/qqmini/sdk/launcher/model/WindowInfo;->backgroundTextStyle:Ljava/lang/String;

    .line 28
    .line 29
    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/WindowInfo;->enablePullDownRefresh:Ljava/lang/Boolean;

    .line 30
    .line 31
    const/16 v2, 0x32

    .line 32
    .line 33
    iput v2, v0, Lcom/tencent/qqmini/sdk/launcher/model/WindowInfo;->onReachBottomDistance:I

    .line 34
    .line 35
    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/WindowInfo;->disableScroll:Ljava/lang/Boolean;

    .line 36
    .line 37
    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/WindowInfo;->pageOrientation:Ljava/lang/String;

    .line 38
    .line 39
    return-object v0
.end method


# virtual methods
.method public clone()Lcom/tencent/qqmini/sdk/launcher/model/WindowInfo;
    .locals 3

    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/qqmini/sdk/launcher/model/WindowInfo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 3
    :try_start_1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/WindowInfo;->navigationBarInfo:Lcom/tencent/qqmini/sdk/launcher/model/NavigationBarInfo;

    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/model/NavigationBarInfo;->clone()Lcom/tencent/qqmini/sdk/launcher/model/NavigationBarInfo;

    move-result-object v0

    iput-object v0, v1, Lcom/tencent/qqmini/sdk/launcher/model/WindowInfo;->navigationBarInfo:Lcom/tencent/qqmini/sdk/launcher/model/NavigationBarInfo;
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
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/launcher/model/WindowInfo;->clone()Lcom/tencent/qqmini/sdk/launcher/model/WindowInfo;

    move-result-object v0

    return-object v0
.end method

.method public updateInfo(Lorg/json/JSONObject;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/WindowInfo;->navigationBarInfo:Lcom/tencent/qqmini/sdk/launcher/model/NavigationBarInfo;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/model/NavigationBarInfo;->updateInfo(Lorg/json/JSONObject;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "homeButton"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v0, v2

    .line 28
    :goto_0
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/WindowInfo;->homeButtonIsShow:Ljava/lang/Boolean;

    .line 29
    .line 30
    const-string/jumbo v0, "backgroundColor"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    iget v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/WindowInfo;->backgroundColor:I

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/launcher/utils/ColorUtils;->parseColor(Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    :goto_1
    iput v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/WindowInfo;->backgroundColor:I

    .line 51
    .line 52
    const-string/jumbo v0, "backgroundTextStyle"

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/WindowInfo;->backgroundTextStyle:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/WindowInfo;->backgroundTextStyle:Ljava/lang/String;

    .line 62
    .line 63
    const-string/jumbo v0, "enablePullDownRefresh"

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_2

    .line 71
    .line 72
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    goto :goto_2

    .line 81
    :cond_2
    move-object v0, v2

    .line 82
    :goto_2
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/WindowInfo;->enablePullDownRefresh:Ljava/lang/Boolean;

    .line 83
    .line 84
    const-string/jumbo v0, "onReachBottomDistance"

    .line 85
    .line 86
    .line 87
    iget v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/WindowInfo;->onReachBottomDistance:I

    .line 88
    .line 89
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    iput v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/WindowInfo;->onReachBottomDistance:I

    .line 94
    .line 95
    const-string/jumbo v0, "disableScroll"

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
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    goto :goto_3

    .line 113
    :cond_3
    move-object v0, v2

    .line 114
    :goto_3
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/WindowInfo;->disableScroll:Ljava/lang/Boolean;

    .line 115
    .line 116
    const-string/jumbo v0, "pageOrientation"

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-eqz v1, :cond_4

    .line 124
    .line 125
    sget-object v1, Lcom/tencent/qqmini/sdk/launcher/model/WindowInfo;->ORIENTATION_PORTRAIT:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    :cond_4
    iput-object v2, p0, Lcom/tencent/qqmini/sdk/launcher/model/WindowInfo;->pageOrientation:Ljava/lang/String;

    .line 132
    .line 133
    :cond_5
    return-void
.end method
