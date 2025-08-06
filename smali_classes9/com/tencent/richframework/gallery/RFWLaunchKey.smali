.class public final Lcom/tencent/richframework/gallery/RFWLaunchKey;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002R\u0012\u0010\u0003\u001a\u00020\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0005\u001a\u00020\u00068\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0007\u001a\u00020\u00068\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0008\u001a\u00020\u00068\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\t\u001a\u00020\u00068\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\n\u001a\u00020\u00068\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u000b\u001a\u00020\u00068\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/tencent/richframework/gallery/RFWLaunchKey;",
        "",
        "()V",
        "ID_VIDEO_MUTE",
        "",
        "KEY_INIT_BEAN",
        "",
        "KEY_INIT_TEMP_IMAGE_VIEW_SCALE",
        "KEY_IS_CARVED_ANIM_OPEN",
        "KEY_IS_VIDEO_MUTE",
        "KEY_NEED_SCALE_TO_INIT_SIZE_WHEN_EXIT",
        "KEY_ROOT_VIEW_BACK_GROUND_DRAWABLE_ID",
        "function-gallery_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static ID_VIDEO_MUTE:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public static final INSTANCE:Lcom/tencent/richframework/gallery/RFWLaunchKey;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static KEY_INIT_BEAN:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static KEY_INIT_TEMP_IMAGE_VIEW_SCALE:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static KEY_IS_CARVED_ANIM_OPEN:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static KEY_IS_VIDEO_MUTE:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static KEY_NEED_SCALE_TO_INIT_SIZE_WHEN_EXIT:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static KEY_ROOT_VIEW_BACK_GROUND_DRAWABLE_ID:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/richframework/gallery/RFWLaunchKey;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/richframework/gallery/RFWLaunchKey;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/richframework/gallery/RFWLaunchKey;->INSTANCE:Lcom/tencent/richframework/gallery/RFWLaunchKey;

    .line 7
    .line 8
    const v0, 0x7f0a2d74

    .line 9
    .line 10
    .line 11
    sput v0, Lcom/tencent/richframework/gallery/RFWLaunchKey;->ID_VIDEO_MUTE:I

    .line 12
    .line 13
    const-string/jumbo v0, "key_init_bean"

    .line 14
    .line 15
    .line 16
    sput-object v0, Lcom/tencent/richframework/gallery/RFWLaunchKey;->KEY_INIT_BEAN:Ljava/lang/String;

    .line 17
    .line 18
    const-string/jumbo v0, "is_video_mute"

    .line 19
    .line 20
    .line 21
    sput-object v0, Lcom/tencent/richframework/gallery/RFWLaunchKey;->KEY_IS_VIDEO_MUTE:Ljava/lang/String;

    .line 22
    .line 23
    const-string/jumbo v0, "is_carved_anim_open"

    .line 24
    .line 25
    .line 26
    sput-object v0, Lcom/tencent/richframework/gallery/RFWLaunchKey;->KEY_IS_CARVED_ANIM_OPEN:Ljava/lang/String;

    .line 27
    .line 28
    const-string/jumbo v0, "key_root_view_back_ground_drawable_id"

    .line 29
    .line 30
    .line 31
    sput-object v0, Lcom/tencent/richframework/gallery/RFWLaunchKey;->KEY_ROOT_VIEW_BACK_GROUND_DRAWABLE_ID:Ljava/lang/String;

    .line 32
    .line 33
    const-string/jumbo v0, "key_need_scale_to_init_size_when_exit"

    .line 34
    .line 35
    .line 36
    sput-object v0, Lcom/tencent/richframework/gallery/RFWLaunchKey;->KEY_NEED_SCALE_TO_INIT_SIZE_WHEN_EXIT:Ljava/lang/String;

    .line 37
    .line 38
    const-string/jumbo v0, "key_init_temp_image_view_scale"

    .line 39
    .line 40
    .line 41
    sput-object v0, Lcom/tencent/richframework/gallery/RFWLaunchKey;->KEY_INIT_TEMP_IMAGE_VIEW_SCALE:Ljava/lang/String;

    .line 42
    .line 43
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
