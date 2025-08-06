.class public interface abstract Lcom/tencent/mobileqq/wink/api/IWinkAPI;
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
        Lcom/tencent/mobileqq/wink/api/IWinkAPI$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000h\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\u0008g\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H&J\u0010\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H&J\u0008\u0010\u0007\u001a\u00020\u0002H&J<\u0010\u0011\u001a\u00020\u00102\u0006\u0010\t\u001a\u00020\u00082\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n2\u0010\u0008\u0002\u0010\r\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\n2\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u000eH&J&\u0010\u0011\u001a\u00020\u00102\u0006\u0010\t\u001a\u00020\u00082\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n2\u0006\u0010\u0013\u001a\u00020\u0012H&J\u0008\u0010\u0015\u001a\u00020\u0014H&JB\u0010\u001e\u001a\u0004\u0018\u00010\u001d2\u0006\u0010\u0016\u001a\u00020\u00042\u0006\u0010\u0017\u001a\u00020\u00082\u0006\u0010\u0018\u001a\u00020\u00082\u0006\u0010\u0019\u001a\u00020\u00042\u0006\u0010\u001a\u001a\u00020\u00142\u0006\u0010\u001b\u001a\u00020\u00142\u0006\u0010\u001c\u001a\u00020\u0004H&Js\u0010-\u001a\u00020\u00022\u0006\u0010\u001f\u001a\u00020\u00042\u0008\u0010 \u001a\u0004\u0018\u00010\u00082\u0008\u0010\"\u001a\u0004\u0018\u00010!2\u0006\u0010#\u001a\u00020\u00082\u0006\u0010$\u001a\u00020\u00082\u0008\u0010%\u001a\u0004\u0018\u00010!2\u0008\u0010\'\u001a\u0004\u0018\u00010&2\u0008\u0010(\u001a\u0004\u0018\u00010\u00042\u0008\u0010*\u001a\u0004\u0018\u00010)2\u0006\u0010,\u001a\u00020+2\u0006\u0010\u0019\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008-\u0010.J\u0010\u00100\u001a\u00020\u00042\u0006\u0010/\u001a\u00020\u0004H&J(\u00104\u001a\u00020\u00022\u0008\u0008\u0002\u00101\u001a\u00020\u00142\u0008\u0008\u0002\u00102\u001a\u00020)2\n\u0008\u0002\u00103\u001a\u0004\u0018\u00010\u0012H&J\u0010\u00106\u001a\u00020\u00022\u0006\u00105\u001a\u00020)H&J\u0018\u00107\u001a\u00020\u00022\u0006\u00101\u001a\u00020\u00142\u0006\u00103\u001a\u00020\u0004H&\u00a8\u00068"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/api/IWinkAPI;",
        "Lcom/tencent/mobileqq/qroute/QRouteApi;",
        "",
        "cleanCache",
        "",
        "localPath",
        "flagUselessFile",
        "initWinkLruCache",
        "",
        "outputPoint",
        "",
        "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
        "outputMedias",
        "originalMedias",
        "Landroid/os/Bundle;",
        "bundle",
        "Lkd3/b;",
        "retrieveOutputData",
        "Landroid/content/Intent;",
        "intent",
        "",
        "isRunningPublishTask",
        "mediaPath",
        "selectStartTime",
        "selectDurationTime",
        "bussinessName",
        "needShowSelectStart",
        "needShowThumb",
        "reportSessionId",
        "Lcom/tencent/biz/richframework/part/BasePartFragment;",
        "createWinkEditorSegClipFragment",
        "videoPath",
        "videoDuration",
        "Landroid/util/Size;",
        "videoSize",
        "startTime",
        "duration",
        "outputSize",
        "Landroid/graphics/Rect;",
        "outputRect",
        "cachePath",
        "",
        "frameTime",
        "Lcom/tencent/mobileqq/wink/listener/GenerateListener;",
        "listener",
        "generateApng",
        "(Ljava/lang/String;Ljava/lang/Long;Landroid/util/Size;JJLandroid/util/Size;Landroid/graphics/Rect;Ljava/lang/String;Ljava/lang/Integer;Lcom/tencent/mobileqq/wink/listener/GenerateListener;Ljava/lang/String;)V",
        "fileName",
        "getWinkCachePath",
        "isIpc",
        "resultCode",
        "data",
        "exitWink",
        "taskID",
        "notifyZoneWriteOperation",
        "appendMedia2QZoneMood",
        "qq-wink-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# virtual methods
.method public abstract appendMedia2QZoneMood(ZLjava/lang/String;)V
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract cleanCache()V
.end method

.method public abstract createWinkEditorSegClipFragment(Ljava/lang/String;JJLjava/lang/String;ZZLjava/lang/String;)Lcom/tencent/biz/richframework/part/BasePartFragment;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract exitWink(ZILandroid/content/Intent;)V
    .param p3    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract flagUselessFile(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract generateApng(Ljava/lang/String;Ljava/lang/Long;Landroid/util/Size;JJLandroid/util/Size;Landroid/graphics/Rect;Ljava/lang/String;Ljava/lang/Integer;Lcom/tencent/mobileqq/wink/listener/GenerateListener;Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/util/Size;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Landroid/util/Size;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Landroid/graphics/Rect;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Lcom/tencent/mobileqq/wink/listener/GenerateListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract getWinkCachePath(Ljava/lang/String;)Ljava/lang/String;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract initWinkLruCache()V
.end method

.method public abstract isRunningPublishTask()Z
.end method

.method public abstract notifyZoneWriteOperation(I)V
.end method

.method public abstract retrieveOutputData(JLjava/util/List;Landroid/content/Intent;)Lkd3/b;
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;",
            "Landroid/content/Intent;",
            ")",
            "Lkd3/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract retrieveOutputData(JLjava/util/List;Ljava/util/List;Landroid/os/Bundle;)Lkd3/b;
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;",
            "Landroid/os/Bundle;",
            ")",
            "Lkd3/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
