.class public Lcom/tencent/aelight/camera/qqstory/api/impl/QQStoryFlowManagerImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aelight/camera/qqstory/api/IQQStoryFlowManager;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public isValidMedia(Landroid/app/Activity;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)Z
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QQStoryFlowCallback;->e(Landroid/app/Activity;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public startEditVideoActivity(Landroid/app/Activity;Ljava/lang/String;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;IIIIILjava/lang/String;Ljava/lang/String;ZIILandroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-static/range {p1 .. p14}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QQStoryFlowCallback;->f(Landroid/app/Activity;Ljava/lang/String;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;IIIIILjava/lang/String;Ljava/lang/String;ZIILandroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
