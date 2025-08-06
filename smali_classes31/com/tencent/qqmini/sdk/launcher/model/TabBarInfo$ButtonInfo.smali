.class public Lcom/tencent/qqmini/sdk/launcher/model/TabBarInfo$ButtonInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/sdk/launcher/model/TabBarInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ButtonInfo"
.end annotation


# instance fields
.field public iconBitmap:Landroid/graphics/Bitmap;

.field public iconPath:Ljava/lang/String;

.field public pagePath:Ljava/lang/String;

.field public selectedBitmap:Landroid/graphics/Bitmap;

.field public selectedIconPath:Ljava/lang/String;

.field public text:Ljava/lang/String;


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

.method public static parse(Lorg/json/JSONObject;)Lcom/tencent/qqmini/sdk/launcher/model/TabBarInfo$ButtonInfo;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qqmini/sdk/launcher/model/TabBarInfo$ButtonInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqmini/sdk/launcher/model/TabBarInfo$ButtonInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v1, "pagePath"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/TabBarInfo$ButtonInfo;->pagePath:Ljava/lang/String;

    .line 16
    .line 17
    const-string/jumbo v1, "text"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/TabBarInfo$ButtonInfo;->text:Ljava/lang/String;

    .line 25
    .line 26
    const-string/jumbo v1, "iconData"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/model/TabBarInfo$ButtonInfo;->iconPath:Ljava/lang/String;

    .line 34
    .line 35
    const-string/jumbo v1, "selectedIconData"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    iput-object p0, v0, Lcom/tencent/qqmini/sdk/launcher/model/TabBarInfo$ButtonInfo;->selectedIconPath:Ljava/lang/String;

    .line 43
    .line 44
    iget-object p0, v0, Lcom/tencent/qqmini/sdk/launcher/model/TabBarInfo$ButtonInfo;->iconPath:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {p0}, Lcom/tencent/qqmini/sdk/launcher/model/TabBarInfo;->transDataToBitmap(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    iput-object p0, v0, Lcom/tencent/qqmini/sdk/launcher/model/TabBarInfo$ButtonInfo;->iconBitmap:Landroid/graphics/Bitmap;

    .line 51
    .line 52
    iget-object p0, v0, Lcom/tencent/qqmini/sdk/launcher/model/TabBarInfo$ButtonInfo;->selectedIconPath:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {p0}, Lcom/tencent/qqmini/sdk/launcher/model/TabBarInfo;->transDataToBitmap(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    iput-object p0, v0, Lcom/tencent/qqmini/sdk/launcher/model/TabBarInfo$ButtonInfo;->selectedBitmap:Landroid/graphics/Bitmap;

    .line 59
    .line 60
    :cond_0
    return-object v0
.end method


# virtual methods
.method public clone()Lcom/tencent/qqmini/sdk/launcher/model/TabBarInfo$ButtonInfo;
    .locals 1

    .line 2
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/model/TabBarInfo$ButtonInfo;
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
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/launcher/model/TabBarInfo$ButtonInfo;->clone()Lcom/tencent/qqmini/sdk/launcher/model/TabBarInfo$ButtonInfo;

    move-result-object v0

    return-object v0
.end method
