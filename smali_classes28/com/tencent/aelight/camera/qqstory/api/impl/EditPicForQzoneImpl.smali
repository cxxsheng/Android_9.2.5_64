.class public Lcom/tencent/aelight/camera/qqstory/api/impl/EditPicForQzoneImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aelight/camera/qqstory/api/IEditPicForQzone;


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
.method public newPictureEditIntentWithoutPublish(Landroid/app/Activity;Ljava/lang/String;)Landroid/content/Intent;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzoneEditPictureActivity;->newPictureEditIntentWithoutPublish(Landroid/app/Activity;Ljava/lang/String;)Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
