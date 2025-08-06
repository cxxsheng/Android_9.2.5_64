.class public interface abstract Lcom/tencent/aelight/camera/api/IAECameraUnit;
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
.field public static final KEY_ARCAKE_ID:Ljava/lang/String; = "KEY_ARCAKE_ID"

.field public static final KEY_CURRENT_SELECT_ID:Ljava/lang/String; = "KEY_CURRENT_SELECT_ID"

.field public static final KEY_CURRENT_TAB:Ljava/lang/String; = "KEY_CURRENT_TAB"

.field public static final KEY_CURRENT_TYPE:Ljava/lang/String; = "KEY_CURRENT_TYPE"

.field public static final KEY_FACE_UNLOCK_CODE:Ljava/lang/String; = "key_face_unlock_code"

.field public static final KEY_READ_IN_JOY_VIDEO_UPLOAD_REPORT:Ljava/lang/String; = "key_read_in_joy_video_upload_report"

.field public static final WIDGET_NAME:Ljava/lang/String; = "widgetid"


# virtual methods
.method public abstract getAEPitUnitClass()Ljava/lang/Class;
.end method

.method public abstract setPublishStoryFlag(Z)V
.end method
