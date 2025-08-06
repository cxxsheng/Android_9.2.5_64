.class public Lcom/tencent/mobileqq/qcircle/api/constant/QCircleScheme$AttrGallery;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/qcircle/api/constant/QCircleScheme;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AttrGallery"
.end annotation


# static fields
.field public static final FROM:Ljava/lang/String; = "from"

.field public static final JUMP_TO_GALLERY_PUBLISH_PAGE:Ljava/lang/String;

.field public static final SCENE:Ljava/lang/String; = "scene"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getWinkPublishGalleryModeSchema()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lcom/tencent/mobileqq/qcircle/api/constant/QCircleScheme$AttrGallery;->JUMP_TO_GALLERY_PUBLISH_PAGE:Ljava/lang/String;

    .line 6
    .line 7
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
