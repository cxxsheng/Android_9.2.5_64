.class public Lcom/tencent/aelight/camera/aioeditor/richmedia/capture/data/FilterCategory;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/tencent/aelight/camera/aioeditor/richmedia/capture/data/FilterCategory;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public d:I

.field public e:Ljava/lang/String;

.field public f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/aelight/camera/struct/editor/FilterCategoryItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/aelight/camera/aioeditor/richmedia/capture/data/FilterCategory$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/aelight/camera/aioeditor/richmedia/capture/data/FilterCategory$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/aelight/camera/aioeditor/richmedia/capture/data/FilterCategory;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 54
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/capture/data/FilterCategory;->d:I

    .line 55
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/capture/data/FilterCategory;->e:Ljava/lang/String;

    .line 56
    sget-object v0, Lcom/tencent/aelight/camera/struct/editor/FilterCategoryItem;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/capture/data/FilterCategory;->f:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lorg/json/JSONObject;Lcom/tencent/aelight/camera/aioeditor/richmedia/capture/data/CaptureRedDotConfig;)V
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, "name"

    .line 2
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/capture/data/FilterCategory;->e:Ljava/lang/String;

    const-string/jumbo v1, "categoryId"

    .line 3
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/capture/data/FilterCategory;->d:I

    const/4 v1, 0x0

    if-eqz p2, :cond_1

    const-string/jumbo v2, "redDotVersion"

    .line 4
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    const-string/jumbo v3, "needRedDot"

    .line 5
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v3

    .line 6
    iget-object v4, p2, Lcom/tencent/aelight/camera/aioeditor/richmedia/capture/data/CaptureRedDotConfig;->categories:Ljava/util/HashMap;

    iget v5, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/capture/data/FilterCategory;->d:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tencent/aelight/camera/aioeditor/richmedia/capture/data/CaptureRedDotConfig$CategoryRedConfig;

    if-eqz v4, :cond_0

    .line 7
    iget v5, v4, Lcom/tencent/aelight/camera/aioeditor/richmedia/capture/data/CaptureRedDotConfig$CategoryRedConfig;->version:I

    if-eq v5, v2, :cond_2

    .line 8
    iput v2, v4, Lcom/tencent/aelight/camera/aioeditor/richmedia/capture/data/CaptureRedDotConfig$CategoryRedConfig;->version:I

    .line 9
    iput-boolean v3, v4, Lcom/tencent/aelight/camera/aioeditor/richmedia/capture/data/CaptureRedDotConfig$CategoryRedConfig;->showRedDot:Z

    .line 10
    iput-boolean v1, v4, Lcom/tencent/aelight/camera/aioeditor/richmedia/capture/data/CaptureRedDotConfig$CategoryRedConfig;->hasShow:Z

    const-wide/16 v2, 0x0

    .line 11
    iput-wide v2, v4, Lcom/tencent/aelight/camera/aioeditor/richmedia/capture/data/CaptureRedDotConfig$CategoryRedConfig;->firstShowTime:J

    goto :goto_0

    .line 12
    :cond_0
    new-instance v4, Lcom/tencent/aelight/camera/aioeditor/richmedia/capture/data/CaptureRedDotConfig$CategoryRedConfig;

    invoke-direct {v4}, Lcom/tencent/aelight/camera/aioeditor/richmedia/capture/data/CaptureRedDotConfig$CategoryRedConfig;-><init>()V

    .line 13
    iget v5, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/capture/data/FilterCategory;->d:I

    iput v5, v4, Lcom/tencent/aelight/camera/aioeditor/richmedia/capture/data/CaptureRedDotConfig$CategoryRedConfig;->categoryId:I

    .line 14
    iput v2, v4, Lcom/tencent/aelight/camera/aioeditor/richmedia/capture/data/CaptureRedDotConfig$CategoryRedConfig;->version:I

    .line 15
    iput-boolean v3, v4, Lcom/tencent/aelight/camera/aioeditor/richmedia/capture/data/CaptureRedDotConfig$CategoryRedConfig;->showRedDot:Z

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :cond_2
    :goto_0
    const-string/jumbo v2, "content"

    .line 16
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_8

    .line 17
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    .line 18
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 19
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v3

    move v5, v1

    :goto_1
    if-ge v5, v3, :cond_7

    .line 20
    invoke-virtual {p1, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v6

    .line 21
    new-instance v7, Lcom/tencent/aelight/camera/struct/editor/FilterCategoryItem;

    invoke-direct {v7}, Lcom/tencent/aelight/camera/struct/editor/FilterCategoryItem;-><init>()V

    const-string/jumbo v8, "iconUrl"

    .line 22
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v7, Lcom/tencent/aelight/camera/struct/editor/FilterCategoryItem;->h:Ljava/lang/String;

    .line 23
    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v7, Lcom/tencent/aelight/camera/struct/editor/FilterCategoryItem;->e:Ljava/lang/String;

    const-string/jumbo v8, "id"

    .line 24
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v7, Lcom/tencent/aelight/camera/struct/editor/FilterCategoryItem;->d:Ljava/lang/String;

    .line 25
    iget v8, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/capture/data/FilterCategory;->d:I

    iput v8, v7, Lcom/tencent/aelight/camera/struct/editor/FilterCategoryItem;->m:I

    const-string/jumbo v8, "englishName"

    .line 26
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v7, Lcom/tencent/aelight/camera/struct/editor/FilterCategoryItem;->C:Ljava/lang/String;

    const-string/jumbo v8, "usedPeople"

    .line 27
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v7, Lcom/tencent/aelight/camera/struct/editor/FilterCategoryItem;->D:Ljava/lang/String;

    const-string/jumbo v8, "advertisement"

    .line 28
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v8

    iput-boolean v8, v7, Lcom/tencent/aelight/camera/struct/editor/FilterCategoryItem;->E:Z

    if-eqz v8, :cond_3

    .line 29
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, "item.advertisement is true name is:"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v7, Lcom/tencent/aelight/camera/struct/editor/FilterCategoryItem;->e:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v9, "FilterCategory"

    const/4 v10, 0x2

    invoke-static {v9, v10, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :try_start_0
    const-string/jumbo v8, "badgeurl"

    .line 30
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v7, Lcom/tencent/aelight/camera/struct/editor/FilterCategoryItem;->J:Ljava/lang/String;

    const-string/jumbo v8, "openurl"

    .line 31
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v7, Lcom/tencent/aelight/camera/struct/editor/FilterCategoryItem;->G:Ljava/lang/String;

    const-string/jumbo v8, "androidopenurlheader"

    .line 32
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v7, Lcom/tencent/aelight/camera/struct/editor/FilterCategoryItem;->F:Ljava/lang/String;

    const-string/jumbo v8, "storeurl"

    .line 33
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v7, Lcom/tencent/aelight/camera/struct/editor/FilterCategoryItem;->H:Ljava/lang/String;

    const-string/jumbo v8, "popup"

    .line 34
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v8

    iput-boolean v8, v7, Lcom/tencent/aelight/camera/struct/editor/FilterCategoryItem;->I:Z

    const-string/jumbo v8, "popupbtn"

    .line 35
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v7, Lcom/tencent/aelight/camera/struct/editor/FilterCategoryItem;->M:Ljava/lang/String;

    const-string/jumbo v8, "popupcontent"

    .line 36
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v7, Lcom/tencent/aelight/camera/struct/editor/FilterCategoryItem;->L:Ljava/lang/String;

    const-string/jumbo v8, "popupbtn2"

    .line 37
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v7, Lcom/tencent/aelight/camera/struct/editor/FilterCategoryItem;->P:Ljava/lang/String;

    const-string/jumbo v8, "popupcontent2"

    .line 38
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v7, Lcom/tencent/aelight/camera/struct/editor/FilterCategoryItem;->N:Ljava/lang/String;

    const-string/jumbo v8, "popupimgurl"

    .line 39
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v7, Lcom/tencent/aelight/camera/struct/editor/FilterCategoryItem;->K:Ljava/lang/String;

    const-string/jumbo v8, "buttonbgcolor"

    .line 40
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v7, Lcom/tencent/aelight/camera/struct/editor/FilterCategoryItem;->Q:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v6

    const-string/jumbo v8, "item.advertisement is true has Exception"

    .line 41
    invoke-static {v9, v10, v8, v6}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_3
    const-string/jumbo v8, "filters"

    .line 42
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v6

    if-eqz v6, :cond_5

    .line 43
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v8

    move v9, v1

    :goto_2
    if-ge v9, v8, :cond_5

    .line 44
    invoke-virtual {v6, v9}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v10

    .line 45
    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 46
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_4

    .line 47
    iget-object v11, v7, Lcom/tencent/aelight/camera/struct/editor/FilterCategoryItem;->S:Ljava/util/ArrayList;

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    .line 48
    :cond_5
    invoke-virtual {v7}, Lcom/tencent/aelight/camera/struct/editor/FilterCategoryItem;->b()Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;

    move-result-object v6

    if-eqz v6, :cond_6

    .line 49
    iget v6, v6, Lcom/tencent/mobileqq/richmedia/capture/data/FilterDesc;->type:I

    const/4 v8, 0x1

    if-ne v6, v8, :cond_6

    invoke-static {}, Lcom/tencent/mobileqq/qmcf/QmcfManager;->getInstance()Lcom/tencent/mobileqq/qmcf/QmcfManager;

    move-result-object v6

    invoke-virtual {v6, v8}, Lcom/tencent/mobileqq/qmcf/QmcfManager;->hasQmcfEntrance(I)Z

    move-result v6

    if-nez v6, :cond_6

    goto :goto_4

    .line 50
    :cond_6
    :goto_3
    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_4
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_1

    .line 51
    :cond_7
    iput-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/capture/data/FilterCategory;->f:Ljava/util/List;

    if-eqz p2, :cond_8

    if-eqz v4, :cond_8

    .line 52
    iget-object p1, p2, Lcom/tencent/aelight/camera/aioeditor/richmedia/capture/data/CaptureRedDotConfig;->categories:Ljava/util/HashMap;

    iget p2, v4, Lcom/tencent/aelight/camera/aioeditor/richmedia/capture/data/CaptureRedDotConfig$CategoryRedConfig;->categoryId:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    iget p2, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/capture/data/FilterCategory;->d:I

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/capture/data/FilterCategory;->e:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/richmedia/capture/data/FilterCategory;->f:Ljava/util/List;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
