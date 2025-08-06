.class public Lcom/tencent/mobileqq/mini/apkg/TabBarInfo$ButtonInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/mini/apkg/TabBarInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ButtonInfo"
.end annotation


# instance fields
.field public iconBitmap:Landroid/graphics/Bitmap;

.field public iconData:Ljava/lang/String;

.field public iconPath:Ljava/lang/String;

.field public pagePath:Ljava/lang/String;

.field public selectedBitmap:Landroid/graphics/Bitmap;

.field public selectedIconData:Ljava/lang/String;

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

.method public static parse(Lorg/json/JSONObject;Lcom/tencent/mobileqq/mini/apkg/ApkgInfo;)Lcom/tencent/mobileqq/mini/apkg/TabBarInfo$ButtonInfo;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/mini/apkg/TabBarInfo$ButtonInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/mini/apkg/TabBarInfo$ButtonInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_2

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
    iput-object v1, v0, Lcom/tencent/mobileqq/mini/apkg/TabBarInfo$ButtonInfo;->pagePath:Ljava/lang/String;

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
    iput-object v1, v0, Lcom/tencent/mobileqq/mini/apkg/TabBarInfo$ButtonInfo;->text:Ljava/lang/String;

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
    iput-object v1, v0, Lcom/tencent/mobileqq/mini/apkg/TabBarInfo$ButtonInfo;->iconData:Ljava/lang/String;

    .line 34
    .line 35
    const-string/jumbo v1, "iconPath"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iput-object v1, v0, Lcom/tencent/mobileqq/mini/apkg/TabBarInfo$ButtonInfo;->iconPath:Ljava/lang/String;

    .line 43
    .line 44
    const-string/jumbo v1, "selectedIconData"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iput-object v1, v0, Lcom/tencent/mobileqq/mini/apkg/TabBarInfo$ButtonInfo;->selectedIconData:Ljava/lang/String;

    .line 52
    .line 53
    const-string/jumbo v1, "selectedIconPath"

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    iput-object p0, v0, Lcom/tencent/mobileqq/mini/apkg/TabBarInfo$ButtonInfo;->selectedIconPath:Ljava/lang/String;

    .line 61
    .line 62
    iget-object p0, v0, Lcom/tencent/mobileqq/mini/apkg/TabBarInfo$ButtonInfo;->iconPath:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    if-nez p0, :cond_0

    .line 69
    .line 70
    iget-object p0, v0, Lcom/tencent/mobileqq/mini/apkg/TabBarInfo$ButtonInfo;->iconPath:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/mini/apkg/TabBarInfo;->transPathToBitmap(Ljava/lang/String;Lcom/tencent/mobileqq/mini/apkg/ApkgInfo;)Landroid/graphics/Bitmap;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    iput-object p0, v0, Lcom/tencent/mobileqq/mini/apkg/TabBarInfo$ButtonInfo;->iconBitmap:Landroid/graphics/Bitmap;

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    iget-object p0, v0, Lcom/tencent/mobileqq/mini/apkg/TabBarInfo$ButtonInfo;->iconData:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {p0}, Lcom/tencent/mobileqq/mini/apkg/TabBarInfo;->transDataToBitmap(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    iput-object p0, v0, Lcom/tencent/mobileqq/mini/apkg/TabBarInfo$ButtonInfo;->iconBitmap:Landroid/graphics/Bitmap;

    .line 86
    .line 87
    :goto_0
    iget-object p0, v0, Lcom/tencent/mobileqq/mini/apkg/TabBarInfo$ButtonInfo;->selectedIconPath:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    if-nez p0, :cond_1

    .line 94
    .line 95
    iget-object p0, v0, Lcom/tencent/mobileqq/mini/apkg/TabBarInfo$ButtonInfo;->selectedIconPath:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/mini/apkg/TabBarInfo;->transPathToBitmap(Ljava/lang/String;Lcom/tencent/mobileqq/mini/apkg/ApkgInfo;)Landroid/graphics/Bitmap;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    iput-object p0, v0, Lcom/tencent/mobileqq/mini/apkg/TabBarInfo$ButtonInfo;->selectedBitmap:Landroid/graphics/Bitmap;

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_1
    iget-object p0, v0, Lcom/tencent/mobileqq/mini/apkg/TabBarInfo$ButtonInfo;->selectedIconData:Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {p0}, Lcom/tencent/mobileqq/mini/apkg/TabBarInfo;->transDataToBitmap(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    iput-object p0, v0, Lcom/tencent/mobileqq/mini/apkg/TabBarInfo$ButtonInfo;->selectedBitmap:Landroid/graphics/Bitmap;

    .line 111
    .line 112
    :cond_2
    :goto_1
    return-object v0
.end method


# virtual methods
.method public clone()Lcom/tencent/mobileqq/mini/apkg/TabBarInfo$ButtonInfo;
    .locals 1

    .line 2
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/mini/apkg/TabBarInfo$ButtonInfo;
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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/mini/apkg/TabBarInfo$ButtonInfo;->clone()Lcom/tencent/mobileqq/mini/apkg/TabBarInfo$ButtonInfo;

    move-result-object v0

    return-object v0
.end method
