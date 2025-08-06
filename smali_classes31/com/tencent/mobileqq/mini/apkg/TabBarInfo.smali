.class public Lcom/tencent/mobileqq/mini/apkg/TabBarInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/mini/apkg/TabBarInfo$ButtonInfo;
    }
.end annotation


# static fields
.field public static final BORDER_STYLE_BLACK:Ljava/lang/String; = "black"

.field public static final BORDER_STYLE_WHITE:Ljava/lang/String; = "white"

.field public static final POS_BOTTOM:Ljava/lang/String; = "bottom"

.field public static final POS_TOP:Ljava/lang/String; = "top"


# instance fields
.field public backgroundColor:I

.field public borderStyle:Ljava/lang/String;

.field public color:I

.field public custom:Z

.field public isShow:Z

.field public list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/mini/apkg/TabBarInfo$ButtonInfo;",
            ">;"
        }
    .end annotation
.end field

.field public position:Ljava/lang/String;

.field public selectedColor:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/mini/apkg/TabBarInfo;->isShow:Z

    .line 6
    .line 7
    return-void
.end method

.method public static parse(Lorg/json/JSONObject;Lcom/tencent/mobileqq/mini/apkg/ApkgInfo;)Lcom/tencent/mobileqq/mini/apkg/TabBarInfo;
    .locals 3

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    new-instance v0, Lcom/tencent/mobileqq/mini/apkg/TabBarInfo;

    .line 4
    .line 5
    invoke-direct {v0}, Lcom/tencent/mobileqq/mini/apkg/TabBarInfo;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "custom"

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iput-boolean v1, v0, Lcom/tencent/mobileqq/mini/apkg/TabBarInfo;->custom:Z

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    iput-boolean v2, v0, Lcom/tencent/mobileqq/mini/apkg/TabBarInfo;->isShow:Z

    .line 21
    .line 22
    :cond_0
    const-string/jumbo v1, "color"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v1}, Lcom/tencent/mobileqq/mini/util/DisplayUtil;->parseColor(Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    iput v1, v0, Lcom/tencent/mobileqq/mini/apkg/TabBarInfo;->color:I

    .line 34
    .line 35
    const-string/jumbo v1, "selectedColor"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v1}, Lcom/tencent/mobileqq/mini/util/DisplayUtil;->parseColor(Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    iput v1, v0, Lcom/tencent/mobileqq/mini/apkg/TabBarInfo;->selectedColor:I

    .line 47
    .line 48
    const-string/jumbo v1, "backgroundColor"

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-static {v1}, Lcom/tencent/mobileqq/mini/util/DisplayUtil;->parseColor(Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    iput v1, v0, Lcom/tencent/mobileqq/mini/apkg/TabBarInfo;->backgroundColor:I

    .line 60
    .line 61
    const-string/jumbo v1, "borderStyle"

    .line 62
    .line 63
    .line 64
    const-string/jumbo v2, "black"

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    iput-object v1, v0, Lcom/tencent/mobileqq/mini/apkg/TabBarInfo;->borderStyle:Ljava/lang/String;

    .line 72
    .line 73
    const-string/jumbo v1, "list"

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-static {v1, p1}, Lcom/tencent/mobileqq/mini/apkg/TabBarInfo;->parseIconList(Lorg/json/JSONArray;Lcom/tencent/mobileqq/mini/apkg/ApkgInfo;)Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iput-object p1, v0, Lcom/tencent/mobileqq/mini/apkg/TabBarInfo;->list:Ljava/util/List;

    .line 85
    .line 86
    const-string/jumbo p1, "position"

    .line 87
    .line 88
    .line 89
    const-string/jumbo v1, "bottom"

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    iput-object p0, v0, Lcom/tencent/mobileqq/mini/apkg/TabBarInfo;->position:Ljava/lang/String;

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_1
    const/4 v0, 0x0

    .line 100
    :goto_0
    return-object v0
.end method

.method public static parseIconList(Lorg/json/JSONArray;Lcom/tencent/mobileqq/mini/apkg/ApkgInfo;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONArray;",
            "Lcom/tencent/mobileqq/mini/apkg/ApkgInfo;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/mini/apkg/TabBarInfo$ButtonInfo;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_1

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-ge v1, v2, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-static {v2, p1}, Lcom/tencent/mobileqq/mini/apkg/TabBarInfo$ButtonInfo;->parse(Lorg/json/JSONObject;Lcom/tencent/mobileqq/mini/apkg/ApkgInfo;)Lcom/tencent/mobileqq/mini/apkg/TabBarInfo$ButtonInfo;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    return-object v0
.end method

.method public static transDataToBitmap(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 3

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :try_start_0
    invoke-static {p0, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    if-nez p0, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    array-length v2, p0

    .line 18
    invoke-static {p0, v0, v2}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 19
    .line 20
    .line 21
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    :goto_0
    return-object v1

    .line 23
    :catch_0
    move-exception p0

    .line 24
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 25
    .line 26
    .line 27
    return-object v1
.end method

.method public static transPathToBitmap(Ljava/lang/String;Lcom/tencent/mobileqq/mini/apkg/ApkgInfo;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/mini/apkg/ApkgBaseInfo;->getFilePath(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/mini/apkg/ApkgInfo;->getBitmap(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method


# virtual methods
.method public clone()Lcom/tencent/mobileqq/mini/apkg/TabBarInfo;
    .locals 5

    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/mini/apkg/TabBarInfo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 3
    :try_start_1
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, v1, Lcom/tencent/mobileqq/mini/apkg/TabBarInfo;->list:Ljava/util/List;

    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/apkg/TabBarInfo;->list:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/mobileqq/mini/apkg/TabBarInfo$ButtonInfo;

    .line 5
    iget-object v3, v1, Lcom/tencent/mobileqq/mini/apkg/TabBarInfo;->list:Ljava/util/List;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/mini/apkg/TabBarInfo$ButtonInfo;->clone()Lcom/tencent/mobileqq/mini/apkg/TabBarInfo$ButtonInfo;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catchall_1
    move-exception v1

    move-object v4, v1

    move-object v1, v0

    move-object v0, v4

    .line 6
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/mini/apkg/TabBarInfo;->clone()Lcom/tencent/mobileqq/mini/apkg/TabBarInfo;

    move-result-object v0

    return-object v0
.end method

.method public isShow()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/mini/apkg/TabBarInfo;->isShow:Z

    .line 2
    .line 3
    return v0
.end method

.method public setShow(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/mini/apkg/TabBarInfo;->isShow:Z

    .line 2
    .line 3
    return-void
.end method
