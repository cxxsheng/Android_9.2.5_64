.class public interface abstract Lcom/tencent/aelight/camera/util/api/IAECameraPrefsUtil;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        "all"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/aelight/camera/util/api/IAECameraPrefsUtil$PreferenceMode;
    }
.end annotation


# static fields
.field public static final KEY_AEEDITOR_FILES:Ljava/lang/String; = "key_ae_editor_files"

.field public static final KEY_AEEDITOR_RECORD:Ljava/lang/String; = "key_ae_editor_record"

.field public static final KEY_AEEDITOR_RECORD_DATA:Ljava/lang/String; = "key_ae_editor_record_data"

.field public static final KEY_AEEDITOR_RECORD_MID_DATA:Ljava/lang/String; = "key_ae_editor_record_mid_data"

.field public static final KEY_AEEDITOR_RECORD_TYPE:Ljava/lang/String; = "key_ae_editor_record_type"

.field public static final KEY_AE_RES:Ljava/lang/String; = "key_ae_res_"

.field public static final KEY_ARCAKE_ID:Ljava/lang/String; = "key_ae_arcake_id"

.field public static final KEY_ARCAKE_NICK:Ljava/lang/String; = "key_ae_arcake_nick"

.field public static final KEY_ARCAKE_PREVIEW:Ljava/lang/String; = "key_ae_arcake_preview"

.field public static final KEY_ARCAKE_TOUIN:Ljava/lang/String; = "key_ae_arcake_touin"

.field public static final KEY_ETAG_AEEDITOR_MATERIAL:Ljava/lang/String; = "ShadowBackendSvc.GetCircleCatMatTreeMqCircleEditor"

.field public static final KEY_ETAG_EMOJI:Ljava/lang/String; = "ShadowBackendSvc.GetCategoryMaterialMqEmoCamera"

.field public static final KEY_ETAG_FLASH_SHOW:Ljava/lang/String; = "ShadowBackendSvc.GetCategoryMaterialMqKuaishanCamera"

.field public static final KEY_ETAG_PLAY_SHOW:Ljava/lang/String; = "ShadowBackendSvc.GetPlayShowCatMatTree"

.field public static final KEY_ETAG_STORY:Ljava/lang/String; = "ShadowBackendSvc.GetCategoryMaterialMqStoryCamera"

.field public static final KEY_ETAG_STORY_MAKEUP:Ljava/lang/String; = "ShadowBackendSvc.GetCategoryMaterialMqCameraMakeup"

.field public static final KEY_ETAG_WATERMARK:Ljava/lang/String; = "ShadowBackendSvc.GetCategoryMaterialMqCircleWatermark"

.field public static final KEY_FIRST_CHANGE_FACE_CLICK:Ljava/lang/String; = "key_first_change_face_click_flag"

.field public static final KEY_KUOLIE_SITCK_BUBBLE:Ljava/lang/String; = "key_kuolie_sitck_bubble"

.field public static final KEY_KUOLIE_SITCK_BUBBLE_PANEL:Ljava/lang/String; = "key_kuolie_sitck_bubble_panel"

.field public static final KEY_PEAK_ACTIVITY_CRASH_ENTRYINFO:Ljava/lang/String; = "key_peak_activity_crash_entryinfo"

.field public static final KEY_PEAK_ACTIVITY_CRASH_LASTINFO:Ljava/lang/String; = "key_peak_activity_crash_lastinfo"

.field public static final KEY_PEAK_ACTIVITY_CRASH_PATHINFO:Ljava/lang/String; = "key_peak_activity_crash_pathinfo"

.field public static final KEY_PEAK_ACTIVITY_CRASH_TIMEINFO:Ljava/lang/String; = "key_peak_activity_crash_timeinfo"

.field public static final KEY_WEB_SELECTED_PIC_PATH:Ljava/lang/String; = "key_web_selected_pic_path"


# virtual methods
.method public abstract getBoolean(Ljava/lang/String;ZI)Z
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract getInt(Ljava/lang/String;II)I
    .param p1    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract getLong(Ljava/lang/String;JI)J
    .param p1    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract getString(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract putBoolean(Ljava/lang/String;ZI)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract putInt(Ljava/lang/String;II)V
    .param p1    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract putLong(Ljava/lang/String;JI)V
    .param p1    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract putString(Ljava/lang/String;Ljava/lang/String;I)V
    .param p1    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract remove(Ljava/lang/String;I)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
