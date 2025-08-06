.class public Lcom/tencent/mobileqq/winkreport/datong/WinkPublishMediaRecord;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/tencent/mobileqq/winkreport/datong/WinkPublishMediaRecord;",
            ">;"
        }
    .end annotation
.end field

.field public static final QZONE_MAGIC_STUDIO_AGAIN_GENERATE:Ljava/lang/String; = "xsj_again_generate"

.field public static final QZONE_MAGIC_STUDIO_GENERATE_EFFECT:Ljava/lang/String; = "xsj_generate_effect"

.field public static final QZONE_MAGIC_STUDIO_GENERATE_EFFECT_SEPARATOR:Ljava/lang/String; = "&&&"

.field public static final QZONE_MAGIC_STUDIO_TAB:Ljava/lang/String; = "publish_material_tab"

.field public static final QZONE_PUBLISH_CATEGORY_ID:Ljava/lang/String; = "publish_cate_id"

.field public static final QZONE_PUBLISH_MATERIAL_ID:Ljava/lang/String; = "publish_material_id"

.field public static final QZONE_PUBLISH_MATERIAL_NAME:Ljava/lang/String; = "publish_material_name"

.field public static final QZONE_PUBLISH_STYLE_ID:Ljava/lang/String; = "publish_style_id"

.field public static final QZONE_PUBLISH_TYPE:Ljava/lang/String; = "publish_material_type"

.field public static final WINK_EDITOR_MAGIC_STUDIO:Ljava/lang/String; = "editorMagicStudio"

.field public static final WINK_REPORT_TYPE_ACTIVITY:Ljava/lang/String; = "activity"

.field public static final WINK_REPORT_TYPE_AI_AVATAR:Ljava/lang/String; = "AIAvatar"

.field public static final WINK_REPORT_TYPE_DAILY_SIGN:Ljava/lang/String; = "dailySign"

.field public static final WINK_REPORT_TYPE_FILTER:Ljava/lang/String; = "filter"

.field public static final WINK_REPORT_TYPE_FILTER_SCOPE:Ljava/lang/String; = "filter_scope"

.field public static final WINK_REPORT_TYPE_IMAGE_TEMPLATE:Ljava/lang/String; = "imageTemplate"

.field public static final WINK_REPORT_TYPE_LIB_TEMPLATE:Ljava/lang/String; = "libTemplate"

.field public static final WINK_REPORT_TYPE_MAGIC_STUDIO:Ljava/lang/String; = "magicStudio"

.field public static final WINK_REPORT_TYPE_MATERIAL:Ljava/lang/String; = "meterial"

.field public static final WINK_REPORT_TYPE_MUSIC:Ljava/lang/String; = "music"

.field public static final WINK_REPORT_TYPE_SHARE_FROM:Ljava/lang/String; = "share"

.field public static final WINK_REPORT_TYPE_STICKER:Ljava/lang/String; = "sticker"

.field public static final WINK_REPORT_TYPE_TEMPLATE:Ljava/lang/String; = "template"

.field public static final WINK_REPORT_TYPE_TEXT:Ljava/lang/String; = "text"

.field public static final WINK_REPORT_TYPE_TTS_NAME:Ljava/lang/String; = "tts_name"

.field public static final WINK_REPORT_TYPE_TTS_VOLUME:Ljava/lang/String; = "tts_volume"

.field public static final WINK_REPORT_TYPE_ZSHOW:Ljava/lang/String; = "zshow"


# instance fields
.field public mediaId:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mediaType:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/winkreport/datong/WinkPublishMediaRecord$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/winkreport/datong/WinkPublishMediaRecord$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/winkreport/datong/WinkPublishMediaRecord;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/mobileqq/winkreport/datong/WinkPublishMediaRecord;->mediaType:Ljava/lang/String;

    .line 6
    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/winkreport/datong/WinkPublishMediaRecord;->mediaId:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/tencent/mobileqq/winkreport/datong/WinkPublishMediaRecord;->mediaId:Ljava/util/List;

    .line 3
    iput-object p1, p0, Lcom/tencent/mobileqq/winkreport/datong/WinkPublishMediaRecord;->mediaType:Ljava/lang/String;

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

.method public getMediaIdStr()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/winkreport/datong/WinkPublishMediaRecord;->mediaId:Ljava/util/List;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-lez v1, :cond_1

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/winkreport/datong/WinkPublishMediaRecord;->mediaId:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-ge v1, v2, :cond_1

    .line 24
    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/mobileqq/winkreport/datong/WinkPublishMediaRecord;->mediaId:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Ljava/lang/String;

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v3, ","

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-object v3, p0, Lcom/tencent/mobileqq/winkreport/datong/WinkPublishMediaRecord;->mediaId:Ljava/util/List;

    .line 48
    .line 49
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    :goto_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    add-int/lit8 v1, v1, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    return-object v0
.end method

.method public readFromParcel(Landroid/os/Parcel;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/tencent/mobileqq/winkreport/datong/WinkPublishMediaRecord;->mediaType:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lcom/tencent/mobileqq/winkreport/datong/WinkPublishMediaRecord;->mediaId:Ljava/util/List;

    .line 12
    .line 13
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/tencent/mobileqq/winkreport/datong/WinkPublishMediaRecord;->mediaType:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/tencent/mobileqq/winkreport/datong/WinkPublishMediaRecord;->mediaId:Ljava/util/List;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
