.class public interface abstract Lcom/tencent/aelight/camera/pref/api/IPrefRecorder;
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


# static fields
.field public static final AI_ELIMINATE_HOT_START:Ljava/lang/String; = "is_hot_start"

.field public static final AI_ELIMINATE_IS_CANCEL:Ljava/lang/String; = "is_cancel"

.field public static final AI_ELIMINATE_IS_SUCCESS_APPLY:Ljava/lang/String; = "is_success_apply"

.field public static final AI_ELIMINATE_RESPONSE_CODE:Ljava/lang/String; = "response_code"

.field public static final AI_ELIMINATE_TAB_NAME:Ljava/lang/String; = "tab_name"

.field public static final MILESTONE_AEFTER_DETECT:Ljava/lang/String; = "afterDetect"

.field public static final MILESTONE_AI_ELIMINATE_BACKEND_REQUEST:Ljava/lang/String; = "backend_cost"

.field public static final MILESTONE_AI_ELIMINATE_DOWNLOAD_IMG:Ljava/lang/String; = "download_img_cost"

.field public static final MILESTONE_AI_ELIMINATE_TOTAL_COST:Ljava/lang/String; = "total_cost"

.field public static final MILESTONE_AI_ELIMINATE_UPLOAD_IMG:Ljava/lang/String; = "upload_img_cost"

.field public static final MILESTONE_BASE_BUNDLE_DOWNLOADED:Ljava/lang/String; = "baseBundleDownload"

.field public static final MILESTONE_CAMERA_RECORD_JUMP_AIO:Ljava/lang/String; = "recordJumpAIO"

.field public static final MILESTONE_CAMERA_RECORD_JUMP_FLASH:Ljava/lang/String; = "recordJumpFlash"

.field public static final MILESTONE_CAMERA_RESUME_SWITCH:Ljava/lang/String; = "resumeCost"

.field public static final MILESTONE_CAMERA_SHOOT_JUMP_AIO:Ljava/lang/String; = "shootJumpAIO"

.field public static final MILESTONE_CAMERA_SHOOT_JUMP_FLASH:Ljava/lang/String; = "shootJumpFlash"

.field public static final MILESTONE_CAMERA_TAB_SWITCH:Ljava/lang/String; = "tabSwitch"

.field public static final MILESTONE_CLIECK_NEXT_TIP:Ljava/lang/String; = "clickNextTip"

.field public static final MILESTONE_DEFAULT_INDEX:I = 0x0

.field public static final MILESTONE_DEFAULT_LAST_INDEX:I = -0x1

.field public static final MILESTONE_EXTRACT_COVER:Ljava/lang/String; = "extractCover"

.field public static final MILESTONE_FETCH_MUSIC:Ljava/lang/String; = "fetchMusic"

.field public static final MILESTONE_FETCH_MUSIC_STUCK_POINT:Ljava/lang/String; = "fetchMusicStuckPoint"

.field public static final MILESTONE_INVAILD:J = -0x1L

.field public static final MILESTONE_MAGIC_GALLERY_DOWNLOAD_FIRST_CROP_IMAGE:Ljava/lang/String; = "xsj_magic_gallery_download_first_crop_image"

.field public static final MILESTONE_MAGIC_GALLERY_DOWNLOAD_FIRST_IMAGE:Ljava/lang/String; = "xsj_magic_gallery_download_first_image"

.field public static final MILESTONE_MAGIC_GALLERY_DOWNLOAD_TEMPLATE:Ljava/lang/String; = "xsj_magic_gallery_download_template"

.field public static final MILESTONE_MAGIC_GALLERY_FIRST_FRAME:Ljava/lang/String; = "xsj_magic_gallery_next_first_frame"

.field public static final MILESTONE_MAGIC_GALLERY_GENERATE_COUNT:Ljava/lang/String; = "xsj_magic_gallery_generate_count"

.field public static final MILESTONE_MAGIC_GALLERY_MAX_GENERATE_IMAGE:Ljava/lang/String; = "xsj_magic_gallery_max_generate_image"

.field public static final MILESTONE_MAGIC_GALLERY_MIN_GENERATE_IMAGE:Ljava/lang/String; = "xsj_magic_gallery_min_generate_image"

.field public static final MILESTONE_MAGIC_GALLERY_PARALLEL_MAX_TIME:Ljava/lang/String; = "xsj_magic_gallery_parallel_max_time"

.field public static final MILESTONE_MAGIC_GALLERY_REQUEST_COUNT:Ljava/lang/String; = "xsj_magic_gallery_request_count"

.field public static final MILESTONE_MAGIC_GALLERY_SELECT_TO_COMPLETE_FRAME:Ljava/lang/String; = "xsj_magic_gallery_select_complete_frame"

.field public static final MILESTONE_MAGIC_GALLERY_SELECT_TO_FIRST_FRAME:Ljava/lang/String; = "xsj_magic_gallery_select_to_editor_first_frame"

.field public static final MILESTONE_MEDIA_IMPORT:Ljava/lang/String; = "mediaImport"

.field public static final MILESTONE_ONE_CLICK_TEMPLATE:Ljava/lang/String; = "oneClickTemplate"

.field public static final MILESTONE_ON_SLEECT_CAMERA_IN_FS:Ljava/lang/String; = "selectCamera"

.field public static final MILESTONE_START_DETECT:Ljava/lang/String; = "startDetect"

.field public static final MILESTONE_TIMELINE_GENERATE:Ljava/lang/String; = "timelineGenerate"

.field public static final MILESTONE_VIDEO_EXPORT:Ljava/lang/String; = "videoExport"

.field public static final MILESTONE_VIDEO_LOAD_FAKE_FIRST_FRAME:Ljava/lang/String; = "videoLoadFakeFirstFrame"

.field public static final MILESTONE_VIDEO_LOAD_FIRST_FRAME:Ljava/lang/String; = "videoLoadFirstFrame"

.field public static final XSJ_MAGIC_GALLERY_GENERATE_STATUS:Ljava/lang/String; = "xsj_magic_gallery_generate_status"

.field public static final XSJ_MAGIC_GALLERY_SESSION_ID:Ljava/lang/String; = "xsj_magic_gallery_session_id"

.field public static final XSJ_MAGIC_GALLERY_UPLOAD_FILE:Ljava/lang/String; = "xsj_magic_gallery_upload_file"

.field public static final XSJ_MAGIC_GALLERY_UPLOAD_RECOMMEND:Ljava/lang/String; = "xsj_magic_gallery_upload_recommend"

.field public static final XSJ_MAGIC_GALLERY_UPLOAD_WHOLE_TIME:Ljava/lang/String; = "xsj_magic_gallery_upload_whole_time"


# virtual methods
.method public abstract clearTimeEvent(Ljava/lang/String;)V
.end method

.method public abstract getTimeCost(Ljava/lang/String;)J
.end method

.method public abstract getTimeCost(Ljava/lang/String;I)J
.end method

.method public varargs abstract getTimeCostRange(Ljava/lang/String;[I)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[I)",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end method

.method public abstract milestone(Ljava/lang/String;)V
.end method

.method public abstract milestoneEnd(Ljava/lang/String;)V
.end method

.method public abstract milestoneEnd(Ljava/lang/String;J)V
.end method
