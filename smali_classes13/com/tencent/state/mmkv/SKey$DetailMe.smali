.class public final Lcom/tencent/state/mmkv/SKey$DetailMe;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/state/mmkv/SKey;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DetailMe"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\n\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/tencent/state/mmkv/SKey$DetailMe;",
        "",
        "()V",
        "DIALOG_KEY_MUSIC_STATUS",
        "",
        "HAS_CLICK_DETAIL_ME_DRESS_GUIDE",
        "HAS_CLICK_PUBLISH_BTN",
        "HAS_SHOW_DETAIL_ME_DRESS_RED_DOT",
        "KEY_ONLINE_STATUS_MULTI_ACTION_ITEM_REDDOT",
        "KEY_PUBLISH_WITHOUT_TIP",
        "KEY_SHOW_BATTERY_STATUS_DIALOG",
        "KEY_SHOW_SETTING_TIPS",
        "KEY_TITLE_RED_POINT_SP",
        "VAS_SOCIAL_STATUS_DRAFT_SP_KEY",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final DIALOG_KEY_MUSIC_STATUS:Ljava/lang/String; = "vas_social_status_music_tips"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final HAS_CLICK_DETAIL_ME_DRESS_GUIDE:Ljava/lang/String; = "click_detail_me_dress"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final HAS_CLICK_PUBLISH_BTN:Ljava/lang/String; = "has_click_publish_btn"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final HAS_SHOW_DETAIL_ME_DRESS_RED_DOT:Ljava/lang/String; = "has_show_detail_me_dress_reddot"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final INSTANCE:Lcom/tencent/state/mmkv/SKey$DetailMe;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_ONLINE_STATUS_MULTI_ACTION_ITEM_REDDOT:Ljava/lang/String; = "OnlineStatusMultiActionItemReddot"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_PUBLISH_WITHOUT_TIP:Ljava/lang/String; = "key_publish_without_tip"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_SHOW_BATTERY_STATUS_DIALOG:Ljava/lang/String; = "vas_status_square_show_battery_dialog"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_SHOW_SETTING_TIPS:Ljava/lang/String; = "show_setting_tips"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_TITLE_RED_POINT_SP:Ljava/lang/String; = "red_point"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VAS_SOCIAL_STATUS_DRAFT_SP_KEY:Ljava/lang/String; = "vas_social_status_draft_sp_key"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/state/mmkv/SKey$DetailMe;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/state/mmkv/SKey$DetailMe;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/state/mmkv/SKey$DetailMe;->INSTANCE:Lcom/tencent/state/mmkv/SKey$DetailMe;

    .line 7
    .line 8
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
