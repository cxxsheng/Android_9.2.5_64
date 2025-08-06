.class public Lcom/tencent/aelight/camera/aioeditor/capture/data/FilterCategory;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/tencent/aelight/camera/aioeditor/capture/data/FilterCategory;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public C:I

.field public d:I

.field public e:Ljava/lang/String;

.field public f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;",
            ">;"
        }
    .end annotation
.end field

.field public h:Z

.field public i:Z

.field public m:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/aelight/camera/aioeditor/capture/data/FilterCategory$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/aelight/camera/aioeditor/capture/data/FilterCategory$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/aelight/camera/aioeditor/capture/data/FilterCategory;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;ZZII)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/FilterCategory;->m:I

    .line 3
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/FilterCategory;->C:I

    .line 4
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/FilterCategory;->d:I

    .line 5
    iput-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/FilterCategory;->e:Ljava/lang/String;

    .line 6
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/FilterCategory;->f:Ljava/util/List;

    .line 7
    iput-boolean p3, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/FilterCategory;->h:Z

    .line 8
    iput-boolean p4, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/FilterCategory;->i:Z

    .line 9
    iput p5, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/FilterCategory;->m:I

    .line 10
    iput p6, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/FilterCategory;->C:I

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 69
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 70
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/FilterCategory;->m:I

    .line 71
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/FilterCategory;->C:I

    .line 72
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/FilterCategory;->d:I

    .line 73
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/FilterCategory;->e:Ljava/lang/String;

    .line 74
    sget-object v1, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/FilterCategory;->f:Ljava/util/List;

    .line 75
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result p1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/FilterCategory;->h:Z

    return-void
.end method

.method public constructor <init>(Lorg/json/JSONObject;Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig;)V
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 11
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x0

    .line 12
    iput v3, v0, Lcom/tencent/aelight/camera/aioeditor/capture/data/FilterCategory;->m:I

    .line 13
    iput v3, v0, Lcom/tencent/aelight/camera/aioeditor/capture/data/FilterCategory;->C:I

    const-string/jumbo v4, "name"

    .line 14
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v0, Lcom/tencent/aelight/camera/aioeditor/capture/data/FilterCategory;->e:Ljava/lang/String;

    const-string/jumbo v5, "categoryId"

    .line 15
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v0, Lcom/tencent/aelight/camera/aioeditor/capture/data/FilterCategory;->d:I

    const-string/jumbo v5, "random_position"

    const-string/jumbo v6, "0"

    .line 16
    invoke-virtual {v1, v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v6, "1"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    iput-boolean v5, v0, Lcom/tencent/aelight/camera/aioeditor/capture/data/FilterCategory;->i:Z

    const-string/jumbo v5, "hide_mask"

    .line 17
    invoke-virtual {v1, v5, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v5

    iput v5, v0, Lcom/tencent/aelight/camera/aioeditor/capture/data/FilterCategory;->m:I

    const-string/jumbo v5, "source_type"

    .line 18
    invoke-virtual {v1, v5, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v5

    iput v5, v0, Lcom/tencent/aelight/camera/aioeditor/capture/data/FilterCategory;->C:I

    if-eqz v2, :cond_1

    const-string/jumbo v5, "redDotVersion"

    .line 19
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v5

    const-string/jumbo v6, "needRedDot"

    .line 20
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v6

    .line 21
    iget-object v7, v2, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig;->categories:Ljava/util/HashMap;

    iget v8, v0, Lcom/tencent/aelight/camera/aioeditor/capture/data/FilterCategory;->d:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig$CategoryRedConfig;

    if-eqz v7, :cond_0

    .line 22
    iget v8, v7, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig$CategoryRedConfig;->version:I

    if-eq v8, v5, :cond_2

    .line 23
    iput v5, v7, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig$CategoryRedConfig;->version:I

    .line 24
    iput-boolean v6, v7, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig$CategoryRedConfig;->showRedDot:Z

    .line 25
    iput-boolean v3, v7, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig$CategoryRedConfig;->hasShow:Z

    const-wide/16 v5, 0x0

    .line 26
    iput-wide v5, v7, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig$CategoryRedConfig;->firstShowTime:J

    goto :goto_0

    .line 27
    :cond_0
    new-instance v7, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig$CategoryRedConfig;

    invoke-direct {v7}, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig$CategoryRedConfig;-><init>()V

    .line 28
    iget v8, v0, Lcom/tencent/aelight/camera/aioeditor/capture/data/FilterCategory;->d:I

    iput v8, v7, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig$CategoryRedConfig;->categoryId:I

    .line 29
    iput v5, v7, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig$CategoryRedConfig;->version:I

    .line 30
    iput-boolean v6, v7, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig$CategoryRedConfig;->showRedDot:Z

    goto :goto_0

    :cond_1
    const/4 v7, 0x0

    :cond_2
    :goto_0
    const-string/jumbo v5, "content"

    .line 31
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_c

    .line 32
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    .line 33
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 34
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v6

    move v8, v3

    move v9, v8

    :goto_1
    if-ge v8, v6, :cond_a

    .line 35
    invoke-virtual {v1, v8}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v10

    .line 36
    new-instance v11, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;

    invoke-direct {v11}, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;-><init>()V

    const-string/jumbo v12, "iconUrl"

    .line 37
    invoke-virtual {v10, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iput-object v12, v11, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;->h:Ljava/lang/String;

    .line 38
    invoke-virtual {v10, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iput-object v12, v11, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;->e:Ljava/lang/String;

    const-string/jumbo v12, "camera"

    .line 39
    invoke-virtual {v10, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iput-object v12, v11, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;->E:Ljava/lang/String;

    const-string/jumbo v12, "id"

    .line 40
    invoke-virtual {v10, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iput-object v12, v11, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;->d:Ljava/lang/String;

    const-string/jumbo v12, "type_combo"

    .line 41
    invoke-virtual {v10, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iput-object v12, v11, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;->D:Ljava/lang/String;

    .line 42
    iget v12, v0, Lcom/tencent/aelight/camera/aioeditor/capture/data/FilterCategory;->d:I

    iput v12, v11, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;->i:I

    .line 43
    iget-object v12, v0, Lcom/tencent/aelight/camera/aioeditor/capture/data/FilterCategory;->e:Ljava/lang/String;

    iput-object v12, v11, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;->m:Ljava/lang/String;

    .line 44
    iget v12, v0, Lcom/tencent/aelight/camera/aioeditor/capture/data/FilterCategory;->C:I

    iput v12, v11, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;->C:I

    const-string/jumbo v12, "jump_app"

    .line 45
    invoke-virtual {v10, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iput-object v12, v11, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;->M:Ljava/lang/String;

    const-string/jumbo v12, "filters"

    .line 46
    invoke-virtual {v10, v12}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v12

    if-eqz v12, :cond_5

    .line 47
    invoke-virtual {v12}, Lorg/json/JSONArray;->length()I

    move-result v13

    move v14, v3

    :goto_2
    if-ge v14, v13, :cond_5

    .line 48
    invoke-virtual {v12, v14}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v15

    .line 49
    invoke-virtual {v15, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 50
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v16

    if-nez v16, :cond_3

    .line 51
    iget-object v15, v11, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;->F:Ljava/util/ArrayList;

    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    const-string/jumbo v3, "name_android"

    .line 52
    invoke-virtual {v15, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 53
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v15

    if-nez v15, :cond_4

    .line 54
    iget-object v15, v11, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;->F:Ljava/util/ArrayList;

    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_3
    add-int/lit8 v14, v14, 0x1

    const/4 v3, 0x0

    goto :goto_2

    :cond_5
    const-string/jumbo v3, "pasters"

    .line 55
    invoke-virtual {v10, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    iput-object v3, v11, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;->G:Lorg/json/JSONArray;

    const-string/jumbo v3, "musics"

    .line 56
    invoke-virtual {v10, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    iput-object v3, v11, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;->H:Lorg/json/JSONArray;

    const-string/jumbo v3, "ufaces"

    .line 57
    invoke-virtual {v10, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    iput-object v3, v11, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;->I:Lorg/json/JSONArray;

    const-string/jumbo v3, "texts"

    .line 58
    invoke-virtual {v10, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    iput-object v3, v11, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;->J:Lorg/json/JSONArray;

    const-string/jumbo v3, "desc"

    const-string/jumbo v12, ""

    .line 59
    invoke-virtual {v10, v3, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v11, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;->N:Ljava/lang/String;

    .line 60
    iget-object v3, v11, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;->G:Lorg/json/JSONArray;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-nez v3, :cond_8

    :cond_6
    iget-object v3, v11, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;->H:Lorg/json/JSONArray;

    if-eqz v3, :cond_7

    .line 61
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-nez v3, :cond_8

    :cond_7
    iget-object v3, v11, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;->I:Lorg/json/JSONArray;

    if-eqz v3, :cond_9

    .line 62
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-nez v3, :cond_8

    goto :goto_4

    :cond_8
    const/4 v9, 0x1

    .line 63
    iput-boolean v9, v11, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;->L:Z

    const/4 v3, 0x0

    goto :goto_5

    :cond_9
    :goto_4
    const/4 v3, 0x0

    .line 64
    iput-boolean v3, v11, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;->L:Z

    .line 65
    :goto_5
    invoke-interface {v5, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_1

    .line 66
    :cond_a
    iput-object v5, v0, Lcom/tencent/aelight/camera/aioeditor/capture/data/FilterCategory;->f:Ljava/util/List;

    if-eqz v2, :cond_b

    if-eqz v7, :cond_b

    .line 67
    iget-object v1, v2, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig;->categories:Ljava/util/HashMap;

    iget v2, v7, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMRedDotConfig$CategoryRedConfig;->categoryId:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    :cond_b
    iput-boolean v9, v0, Lcom/tencent/aelight/camera/aioeditor/capture/data/FilterCategory;->h:Z

    :cond_c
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
    iget p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/FilterCategory;->d:I

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/FilterCategory;->e:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/FilterCategory;->f:Ljava/util/List;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    iget-boolean p2, p0, Lcom/tencent/aelight/camera/aioeditor/capture/data/FilterCategory;->h:Z

    .line 17
    .line 18
    int-to-byte p2, p2

    .line 19
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
