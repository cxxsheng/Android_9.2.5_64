.class public Lcom/tencent/qqmini/sdk/launcher/model/NavigationBarInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public backgoundColor:I

.field public style:Ljava/lang/String;

.field public textStyle:Ljava/lang/String;

.field public titleText:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getDefault()Lcom/tencent/qqmini/sdk/launcher/model/NavigationBarInfo;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqmini/sdk/launcher/model/NavigationBarInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqmini/sdk/launcher/model/NavigationBarInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "#000000"

    .line 7
    .line 8
    .line 9
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/launcher/utils/ColorUtils;->parseColor(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iput v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/NavigationBarInfo;->backgoundColor:I

    .line 14
    .line 15
    const-string/jumbo v1, "white"

    .line 16
    .line 17
    .line 18
    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/NavigationBarInfo;->textStyle:Ljava/lang/String;

    .line 19
    .line 20
    const-string/jumbo v1, "default"

    .line 21
    .line 22
    .line 23
    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/NavigationBarInfo;->style:Ljava/lang/String;

    .line 24
    .line 25
    return-object v0
.end method


# virtual methods
.method public clone()Lcom/tencent/qqmini/sdk/launcher/model/NavigationBarInfo;
    .locals 1

    .line 2
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/model/NavigationBarInfo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/launcher/model/NavigationBarInfo;->clone()Lcom/tencent/qqmini/sdk/launcher/model/NavigationBarInfo;

    move-result-object v0

    return-object v0
.end method

.method public updateInfo(Lorg/json/JSONObject;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "navigationBarBackgroundColor"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/NavigationBarInfo;->backgoundColor:I

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/launcher/utils/ColorUtils;->parseColor(Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    :goto_0
    iput v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/NavigationBarInfo;->backgoundColor:I

    .line 22
    .line 23
    const-string/jumbo v0, "navigationBarTextStyle"

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/NavigationBarInfo;->textStyle:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/NavigationBarInfo;->textStyle:Ljava/lang/String;

    .line 33
    .line 34
    const-string/jumbo v1, "white"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    const-string/jumbo v0, "black"

    .line 44
    .line 45
    .line 46
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/launcher/model/NavigationBarInfo;->textStyle:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    iput-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/NavigationBarInfo;->textStyle:Ljava/lang/String;

    .line 55
    .line 56
    :cond_1
    const-string/jumbo v0, "navigationBarTitleText"

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/NavigationBarInfo;->titleText:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/model/NavigationBarInfo;->titleText:Ljava/lang/String;

    .line 66
    .line 67
    const-string/jumbo v0, "navigationStyle"

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/model/NavigationBarInfo;->style:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/launcher/model/NavigationBarInfo;->style:Ljava/lang/String;

    .line 77
    .line 78
    return-void
.end method
