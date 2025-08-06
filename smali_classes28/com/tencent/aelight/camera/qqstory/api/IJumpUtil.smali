.class public interface abstract Lcom/tencent/aelight/camera/qqstory/api/IJumpUtil;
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
.field public static final EDIT_VIDEO_WAY:Ljava/lang/String; = "edit_video_way"

.field public static final FROM_AIO:I = 0x1

.field public static final FROM_CIRCLE:I = 0xd

.field public static final FROM_FRAME:I = 0x2

.field public static final FROM_PROFILE:I = 0x4

.field public static final FROM_QUICK_SHOOT_ACTIVITY:I = 0x6

.field public static final FROM_QZONE:I = 0xc

.field public static final FROM_READINJOY:I = 0xa

.field public static final FROM_SLIDE_SHOW_VIDE:I = 0x7

.field public static final FROM_STORY:I = 0x3

.field public static final FROM_TEXT_FILTER:I = 0x8

.field public static final FROM_TRIBE:I = 0x9

.field public static final FROM_VIDEO_STORY_STATUS:I = 0xb

.field public static final FROM_WEB:I = 0x5

.field public static final OTHERS:I = 0x0

.field public static final REQ_PIC_EDIT_ACTIVITY:I = 0x3f4

.field public static final REQ_VIDEO_EDIT_ACTIVITY:I = 0x3f5


# virtual methods
.method public abstract getCircleScheme(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getSchemeForTail(Ljava/lang/String;)Ljava/lang/String;
    .param p1    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract handleWidgetInfo(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;
.end method

.method public abstract jumpToCameraActivityForAio(Landroid/app/Activity;Ljava/lang/String;)V
.end method

.method public abstract jumpToCameraForTakeSameGif(Landroid/app/Activity;Ljava/lang/String;)V
.end method

.method public abstract jumpToSlideShowEditVideoActivityForQzone(Landroid/app/Activity;Landroid/os/Bundle;)V
.end method
