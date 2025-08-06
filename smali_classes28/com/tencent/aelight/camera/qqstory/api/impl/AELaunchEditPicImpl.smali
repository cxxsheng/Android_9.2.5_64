.class public Lcom/tencent/aelight/camera/qqstory/api/impl/AELaunchEditPicImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aelight/camera/qqstory/api/IAELaunchEditPic;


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
.method public startEditPic(Landroid/app/Activity;Ljava/lang/String;ZZZZZI)Landroid/content/Intent;
    .locals 0

    .line 1
    invoke-static/range {p1 .. p8}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicActivity;->startEditPic(Landroid/app/Activity;Ljava/lang/String;ZZZZZI)Landroid/content/Intent;

    move-result-object p1

    return-object p1
.end method

.method public startEditPic(Landroid/app/Activity;Ljava/lang/String;ZZZZZIII)Landroid/content/Intent;
    .locals 0

    .line 3
    invoke-static/range {p1 .. p10}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicActivity;->startEditPic(Landroid/app/Activity;Ljava/lang/String;ZZZZZIII)Landroid/content/Intent;

    move-result-object p1

    return-object p1
.end method

.method public startEditPic(Landroid/app/Activity;Ljava/lang/String;ZZZZZIIILandroid/os/Bundle;)Landroid/content/Intent;
    .locals 0

    .line 4
    invoke-static/range {p1 .. p11}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicActivity;->startEditPic(Landroid/app/Activity;Ljava/lang/String;ZZZZZIIILandroid/os/Bundle;)Landroid/content/Intent;

    move-result-object p1

    return-object p1
.end method

.method public startEditPic(Landroid/app/Activity;Ljava/lang/String;ZZZZZIIILjava/util/HashMap;)Landroid/content/Intent;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "ZZZZZIII",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Landroid/content/Intent;"
        }
    .end annotation

    .line 5
    invoke-static/range {p1 .. p11}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicActivity;->startEditPic(Landroid/app/Activity;Ljava/lang/String;ZZZZZIIILjava/util/HashMap;)Landroid/content/Intent;

    move-result-object p1

    return-object p1
.end method

.method public startEditPic(Landroid/app/Activity;Ljava/lang/String;ZZZZZZZZIIIZLjava/util/HashMap;)Landroid/content/Intent;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "ZZZZZZZZIIIZ",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Landroid/content/Intent;"
        }
    .end annotation

    .line 2
    invoke-static/range {p1 .. p15}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicActivity;->startEditPic(Landroid/app/Activity;Ljava/lang/String;ZZZZZZZZIIIZLjava/util/HashMap;)Landroid/content/Intent;

    move-result-object p1

    return-object p1
.end method
