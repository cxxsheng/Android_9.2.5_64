.class public Lcom/tencent/aelight/camera/qqstory/api/impl/LaunchVideoEditorForAlbumImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aelight/camera/qqstory/api/ILaunchVideoEditorForAlbum;


# instance fields
.field mEntranceParams:Lmr/a;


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

.method private createCaptureVideoParamsByEntrance(I)Lmr/c;
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lmr/c$a;

    .line 7
    .line 8
    invoke-direct {p1}, Lmr/c$a;-><init>()V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {p1, v2}, Lmr/c$a;->g(Z)Lmr/c$a;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1, v1}, Lmr/c$a;->i(Z)Lmr/c$a;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1, v2}, Lmr/c$a;->h(Z)Lmr/c$a;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1, v0}, Lmr/c$a;->j(I)Lmr/c$a;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Lmr/c$a;->f()Lmr/c;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1

    .line 33
    :pswitch_0
    new-instance p1, Lmr/c$a;

    .line 34
    .line 35
    invoke-direct {p1}, Lmr/c$a;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v1}, Lmr/c$a;->g(Z)Lmr/c$a;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1, v1}, Lmr/c$a;->i(Z)Lmr/c$a;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1, v1}, Lmr/c$a;->h(Z)Lmr/c$a;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1, v0}, Lmr/c$a;->j(I)Lmr/c$a;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Lmr/c$a;->f()Lmr/c;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    return-object p1

    .line 59
    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public jumpToEditVideoActivity(Landroid/app/Activity;Lcom/tencent/aelight/camera/struct/camera/BaseVideoCaptureResult;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Landroid/os/Bundle;ILandroid/os/Bundle;)V
    .locals 7
    .param p6    # Landroid/os/Bundle;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v3, p0, Lcom/tencent/aelight/camera/qqstory/api/impl/LaunchVideoEditorForAlbumImpl;->mEntranceParams:Lmr/a;

    .line 2
    .line 3
    move-object v0, p1

    .line 4
    move-object v1, p2

    .line 5
    move-object v2, p3

    .line 6
    move-object v4, p4

    .line 7
    move v5, p5

    .line 8
    move-object v6, p6

    .line 9
    invoke-static/range {v0 .. v6}, Ljr/a;->j(Landroid/app/Activity;Lcom/tencent/aelight/camera/struct/camera/BaseVideoCaptureResult;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Lmr/a;Landroid/os/Bundle;ILandroid/os/Bundle;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setVideoParams(IIII)V
    .locals 1

    .line 1
    new-instance v0, Lmr/a;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3}, Lmr/a;-><init>(III)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/aelight/camera/qqstory/api/impl/LaunchVideoEditorForAlbumImpl;->mEntranceParams:Lmr/a;

    .line 7
    .line 8
    invoke-direct {p0, p4}, Lcom/tencent/aelight/camera/qqstory/api/impl/LaunchVideoEditorForAlbumImpl;->createCaptureVideoParamsByEntrance(I)Lmr/c;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {v0, p1}, Lmr/a;->f(Lmr/c;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
