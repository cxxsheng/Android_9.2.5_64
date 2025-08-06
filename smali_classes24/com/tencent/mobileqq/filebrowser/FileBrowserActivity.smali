.class public Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;
.super Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/tencent/mobileqq/filebrowser/g;
.implements Lcom/tencent/mobileqq/filebrowser/h$c;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final a0:Ljava/util/Observer;

.field private b0:Lcom/tencent/common/app/business/BaseQQAppInterface;

.field c0:Lcom/tencent/mobileqq/filebrowser/h;

.field d0:Lcom/tencent/mobileqq/filebrowser/f;

.field e0:Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;

.field private f0:Lcom/tencent/mobileqq/filebrowser/view/a;

.field private g0:Landroid/os/Bundle;

.field private h0:Ljava/lang/String;

.field private i0:I

.field private j0:I

.field private k0:Landroid/widget/ImageView;

.field private l0:Landroid/widget/ImageView;

.field private m0:I

.field private n0:Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

.field private o0:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

.field private final p0:Lcom/tencent/mobileqq/utils/u;

.field private q0:I

.field private r0:Z

.field private s0:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity$d;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity$d;-><init>(Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->a0:Ljava/util/Observer;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput v0, p0, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->j0:I

    .line 28
    .line 29
    new-instance v1, Lcom/tencent/mobileqq/utils/u;

    .line 30
    .line 31
    invoke-direct {v1}, Lcom/tencent/mobileqq/utils/u;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->p0:Lcom/tencent/mobileqq/utils/u;

    .line 35
    .line 36
    iput-boolean v0, p0, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->r0:Z

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    iput-object v0, p0, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->s0:Landroid/view/View;

    .line 40
    .line 41
    return-void
.end method

.method private A3()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->c0:Lcom/tencent/mobileqq/filebrowser/h;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->d0:Lcom/tencent/mobileqq/filebrowser/f;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-object v1, Lcom/tencent/mobileqq/tbstool/gray/b;->a:Lcom/tencent/mobileqq/tbstool/gray/b;

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/tencent/mobileqq/filebrowser/f;->getFileName()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/tbstool/gray/b;->g(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    const v0, 0x1030008

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Landroid/content/Context;->setTheme(I)V

    .line 27
    .line 28
    .line 29
    :cond_2
    :goto_0
    return-void
.end method

.method private B3()V
    .locals 2

    .line 1
    const v0, 0x7f0a286d

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/ImageView;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->k0:Landroid/widget/ImageView;

    .line 11
    .line 12
    iget v0, p0, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->i0:I

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/util/ac;->g(I)I

    .line 15
    .line 16
    .line 17
    const v0, 0x7f0a2854

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 25
    .line 26
    const/16 v1, 0x8

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private C3()V
    .locals 3

    .line 1
    const v0, 0x7f0a2f11

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/TextView;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->e0:Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;

    .line 17
    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->C()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    const-string/jumbo v1, "initTitleText:file name is empty."

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "GeneralFileBrowserActivity"

    .line 36
    .line 37
    .line 38
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private D3()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->g0:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string/jumbo v1, "tdoc_enable"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->d0:Lcom/tencent/mobileqq/filebrowser/f;

    .line 12
    .line 13
    invoke-interface {v1}, Lcom/tencent/mobileqq/filebrowser/f;->getFilePath()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/FileUtils;->getExtension(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-class v3, Lcom/tencent/mobileqq/teamwork/api/ITDocFileBrowserFacade;

    .line 26
    .line 27
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Lcom/tencent/mobileqq/teamwork/api/ITDocFileBrowserFacade;

    .line 32
    .line 33
    iget-object v5, p0, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->d0:Lcom/tencent/mobileqq/filebrowser/f;

    .line 34
    .line 35
    invoke-interface {v5}, Lcom/tencent/mobileqq/filebrowser/f;->getFilePath()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-interface {v4, v5}, Lcom/tencent/mobileqq/teamwork/api/ITDocFileBrowserFacade;->checkFileExist(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_0

    .line 44
    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lcom/tencent/mobileqq/teamwork/api/ITDocFileBrowserFacade;

    .line 52
    .line 53
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/teamwork/api/ITDocFileBrowserFacade;->isTDocPreviewEnable(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_0

    .line 58
    .line 59
    const/4 v2, 0x1

    .line 60
    :cond_0
    return v2
.end method

.method private synthetic E3(Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->c0:Lcom/tencent/mobileqq/filebrowser/h;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/filebrowser/h;->b(Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private F2()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->n0:Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;->isColorNoteExist()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->n0:Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;->deleteColorNote()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private static synthetic H3(Landroid/widget/TextView;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    .line 7
    .line 8
    .line 9
    const/high16 v1, 0x41000000    # 8.0f

    .line 10
    .line 11
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget v2, v0, Landroid/graphics/Rect;->top:I

    .line 16
    .line 17
    sub-int/2addr v2, v1

    .line 18
    iput v2, v0, Landroid/graphics/Rect;->top:I

    .line 19
    .line 20
    iget v2, v0, Landroid/graphics/Rect;->bottom:I

    .line 21
    .line 22
    add-int/2addr v2, v1

    .line 23
    iput v2, v0, Landroid/graphics/Rect;->bottom:I

    .line 24
    .line 25
    iget v2, v0, Landroid/graphics/Rect;->right:I

    .line 26
    .line 27
    add-int/2addr v2, v1

    .line 28
    iput v2, v0, Landroid/graphics/Rect;->right:I

    .line 29
    .line 30
    iget v2, v0, Landroid/graphics/Rect;->left:I

    .line 31
    .line 32
    sub-int/2addr v2, v1

    .line 33
    iput v2, v0, Landroid/graphics/Rect;->left:I

    .line 34
    .line 35
    new-instance v1, Landroid/view/TouchDelegate;

    .line 36
    .line 37
    invoke-direct {v1, v0, p0}, Landroid/view/TouchDelegate;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    .line 38
    .line 39
    .line 40
    const-class v0, Landroid/view/View;

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v0, v2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Landroid/view/View;

    .line 57
    .line 58
    invoke-virtual {p0, v1}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    return-void
.end method

.method private synthetic I3(JLcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/tbstool/a;->a:Lcom/tencent/mobileqq/tbstool/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/tbstool/a;->c(J)V

    .line 4
    .line 5
    .line 6
    iget p1, p0, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->m0:I

    .line 7
    .line 8
    iput p1, p3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->entrance:I

    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->c0:Lcom/tencent/mobileqq/filebrowser/h;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-interface {p1, p3}, Lcom/tencent/mobileqq/filebrowser/h;->e(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private J3(Landroid/view/View;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filemanager/util/bb;->a:Lcom/tencent/mobileqq/filemanager/util/bb;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity$i;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity$i;-><init>(Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/filemanager/util/bb;->a(Landroid/view/View;Lcom/tencent/mobileqq/tbstool/fileview/a;)V

    .line 9
    .line 10
    .line 11
    sget-object p1, Lcom/tencent/mobileqq/tbstool/gray/b;->a:Lcom/tencent/mobileqq/tbstool/gray/b;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->d0:Lcom/tencent/mobileqq/filebrowser/f;

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/tencent/mobileqq/filebrowser/f;->getFileName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/tbstool/gray/b;->e(Ljava/lang/String;)Lcom/tencent/mobileqq/tbstool/adapter/b;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-interface {p1, p0}, Lcom/tencent/mobileqq/tbstool/adapter/b;->d(Landroid/app/Activity;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private K3(Lrx/functions/Action1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrx/functions/Action1<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity$11;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity$11;-><init>(Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;Lrx/functions/Action1;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/16 v2, 0x10

    .line 9
    .line 10
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private L3()Z
    .locals 8

    .line 1
    const-string/jumbo v0, "GeneralFileBrowserActivity"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const-string/jumbo v2, "key_source"

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x1

    .line 17
    if-ne v1, v2, :cond_0

    .line 18
    .line 19
    return v3

    .line 20
    :cond_0
    iget v1, p0, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->m0:I

    .line 21
    .line 22
    const/16 v4, 0x15

    .line 23
    .line 24
    if-ne v1, v4, :cond_1

    .line 25
    .line 26
    return v3

    .line 27
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->c0:Lcom/tencent/mobileqq/filebrowser/h;

    .line 28
    .line 29
    iget-boolean v4, p0, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->r0:Z

    .line 30
    .line 31
    if-nez v4, :cond_9

    .line 32
    .line 33
    if-nez v1, :cond_2

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    invoke-interface {v1}, Lcom/tencent/mobileqq/filebrowser/h;->J()Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    if-eqz v4, :cond_3

    .line 41
    .line 42
    iget v5, v4, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nOpType:I

    .line 43
    .line 44
    const/16 v6, 0x3a

    .line 45
    .line 46
    if-ne v5, v6, :cond_3

    .line 47
    .line 48
    iget-object v5, v4, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFilePath:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v5}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExists(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-nez v5, :cond_3

    .line 55
    .line 56
    return v3

    .line 57
    :cond_3
    if-eqz v4, :cond_4

    .line 58
    .line 59
    :try_start_0
    iget v5, v4, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->ntChatType:I

    .line 60
    .line 61
    const/16 v6, 0x8

    .line 62
    .line 63
    if-ne v5, v6, :cond_4

    .line 64
    .line 65
    iget-object v4, v4, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFilePath:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExists(Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-nez v4, :cond_4

    .line 72
    .line 73
    const-string/jumbo v4, "hideForDataLine"

    .line 74
    .line 75
    .line 76
    invoke-static {v0, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    .line 78
    .line 79
    return v3

    .line 80
    :catchall_0
    move-exception v4

    .line 81
    new-array v5, v3, [Ljava/lang/Object;

    .line 82
    .line 83
    invoke-static {v0, v2, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_4
    invoke-interface {v1}, Lcom/tencent/mobileqq/filebrowser/h;->V()[Ljava/util/ArrayList;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    const/4 v1, 0x0

    .line 91
    if-eqz v0, :cond_6

    .line 92
    .line 93
    array-length v4, v0

    .line 94
    if-ne v4, v2, :cond_5

    .line 95
    .line 96
    aget-object v0, v0, v3

    .line 97
    .line 98
    move-object v7, v1

    .line 99
    move-object v1, v0

    .line 100
    move-object v0, v7

    .line 101
    goto :goto_0

    .line 102
    :cond_5
    array-length v4, v0

    .line 103
    const/4 v5, 0x2

    .line 104
    if-ne v4, v5, :cond_6

    .line 105
    .line 106
    aget-object v1, v0, v3

    .line 107
    .line 108
    aget-object v0, v0, v2

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_6
    move-object v0, v1

    .line 112
    :goto_0
    if-eqz v1, :cond_7

    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-eqz v1, :cond_8

    .line 119
    .line 120
    :cond_7
    if-eqz v0, :cond_9

    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-nez v0, :cond_9

    .line 127
    .line 128
    :cond_8
    move v3, v2

    .line 129
    :cond_9
    :goto_1
    return v3
.end method

.method private M3(Z)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/tbstool/gray/b;->a:Lcom/tencent/mobileqq/tbstool/gray/b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->d0:Lcom/tencent/mobileqq/filebrowser/f;

    .line 4
    .line 5
    invoke-interface {v1}, Lcom/tencent/mobileqq/filebrowser/f;->getFileName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/tbstool/gray/b;->g(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->v3()Landroid/widget/RelativeLayout;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    const/4 p1, 0x4

    .line 23
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 p1, 0x0

    .line 28
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void
.end method

.method private N3()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->i0:I

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/util/ac;->g(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, -0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->k0:Landroid/widget/ImageView;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    const/16 v2, 0x8

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->c0:Lcom/tencent/mobileqq/filebrowser/h;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->h0:Ljava/lang/String;

    .line 23
    .line 24
    invoke-interface {v1, p0, v0, v2}, Lcom/tencent/mobileqq/filebrowser/h;->s(Landroid/app/Activity;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private O3(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->c0:Lcom/tencent/mobileqq/filebrowser/h;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string/jumbo v2, "GeneralFileBrowserActivity"

    .line 5
    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo p1, "refreshFileView error: fileModel is null"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-interface {v0}, Lcom/tencent/mobileqq/filebrowser/h;->N()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    new-instance v3, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v4, "refreshFileView. currentType["

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget v4, p0, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->j0:I

    .line 38
    .line 39
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v4, "] fileType["

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v4, "] force["

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v4, "]"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    iget v1, p0, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->j0:I

    .line 74
    .line 75
    if-ne v1, v0, :cond_3

    .line 76
    .line 77
    if-eqz p1, :cond_2

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->e0:Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;

    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->H()V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->e0:Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;

    .line 87
    .line 88
    if-eqz p1, :cond_4

    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->w()V

    .line 91
    .line 92
    .line 93
    :cond_4
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->m3(I)V

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->e0:Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;

    .line 97
    .line 98
    if-eqz p1, :cond_5

    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->D()Lcom/tencent/mobileqq/filebrowser/view/a;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    iput-object p1, p0, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->f0:Lcom/tencent/mobileqq/filebrowser/view/a;

    .line 105
    .line 106
    :cond_5
    iput v0, p0, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->j0:I

    .line 107
    .line 108
    :goto_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->r3()Landroid/widget/RelativeLayout;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    if-eqz p1, :cond_6

    .line 113
    .line 114
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->f0:Lcom/tencent/mobileqq/filebrowser/view/a;

    .line 118
    .line 119
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filebrowser/view/a;->a()Landroid/view/View;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 124
    .line 125
    const/4 v2, -0x1

    .line 126
    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 130
    .line 131
    .line 132
    :cond_6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->W3()V

    .line 133
    .line 134
    .line 135
    new-instance p1, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity$g;

    .line 136
    .line 137
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity$g;-><init>(Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;)V

    .line 138
    .line 139
    .line 140
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->K3(Lrx/functions/Action1;)V

    .line 141
    .line 142
    .line 143
    return-void
.end method

.method private P3()V
    .locals 15

    .line 1
    const-class v0, Lcom/tencent/mobileqq/teamwork/api/ITDocFileBrowserFacade;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/tencent/mobileqq/teamwork/api/ITDocFileBrowserFacade;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->d0:Lcom/tencent/mobileqq/filebrowser/f;

    .line 10
    .line 11
    invoke-interface {v2}, Lcom/tencent/mobileqq/filebrowser/f;->getFilePath()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/teamwork/api/ITDocFileBrowserFacade;->getFileDocsType(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/mobileqq/teamwork/api/ITDocFileBrowserFacade;

    .line 24
    .line 25
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/teamwork/api/ITDocFileBrowserFacade;->getDocsTypeOfIntValue(Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result v10

    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->d0:Lcom/tencent/mobileqq/filebrowser/f;

    .line 30
    .line 31
    invoke-interface {v0}, Lcom/tencent/mobileqq/filebrowser/f;->getFilePath()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->getExtension(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v11

    .line 43
    new-instance v0, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v1, "reportTDocPreviewFallback fileExt: "

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v1, " docsType:"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const-string/jumbo v1, "GeneralFileBrowserActivity"

    .line 71
    .line 72
    .line 73
    const/4 v2, 0x1

    .line 74
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-class v0, Lcom/tencent/mobileqq/teamwork/api/ITDocAttaReporterApi;

    .line 78
    .line 79
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    move-object v2, v0

    .line 84
    check-cast v2, Lcom/tencent/mobileqq/teamwork/api/ITDocAttaReporterApi;

    .line 85
    .line 86
    const-string/jumbo v3, "show"

    .line 87
    .line 88
    .line 89
    const/4 v4, 0x4

    .line 90
    const-wide/16 v5, 0x0

    .line 91
    .line 92
    const-string/jumbo v7, ""

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->d0:Lcom/tencent/mobileqq/filebrowser/f;

    .line 96
    .line 97
    invoke-interface {v0}, Lcom/tencent/mobileqq/filebrowser/f;->getFileSize()J

    .line 98
    .line 99
    .line 100
    move-result-wide v8

    .line 101
    const/4 v12, 0x0

    .line 102
    const-string/jumbo v13, ""

    .line 103
    .line 104
    .line 105
    const-string/jumbo v14, ""

    .line 106
    .line 107
    .line 108
    invoke-interface/range {v2 .. v14}, Lcom/tencent/mobileqq/teamwork/api/ITDocAttaReporterApi;->fileBrowserReport(Ljava/lang/String;IJLjava/lang/String;JILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method private Q3()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->z3()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->b0:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string/jumbo v1, "file_browser_extra_params"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->g0:Landroid/os/Bundle;

    .line 24
    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    new-instance v1, Landroid/os/Bundle;

    .line 28
    .line 29
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->g0:Landroid/os/Bundle;

    .line 33
    .line 34
    :cond_0
    const-string/jumbo v1, "file_browser_extra_params_uin"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iput-object v1, p0, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->h0:Ljava/lang/String;

    .line 42
    .line 43
    const-string/jumbo v1, "file_enter_file_browser_type"

    .line 44
    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    iput v1, p0, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->i0:I

    .line 52
    .line 53
    const-string/jumbo v1, "browser_params_entrance"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    iput v1, p0, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->m0:I

    .line 61
    .line 62
    const v1, 0x7f0d114d

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;->setContentViewNoTitle(I)V

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->c0:Lcom/tencent/mobileqq/filebrowser/h;

    .line 69
    .line 70
    if-nez v1, :cond_1

    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_1
    invoke-interface {v1}, Lcom/tencent/mobileqq/filebrowser/h;->N()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    iput v1, p0, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->j0:I

    .line 81
    .line 82
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->m3(I)V

    .line 83
    .line 84
    .line 85
    iget-object v1, p0, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->e0:Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;

    .line 86
    .line 87
    if-nez v1, :cond_2

    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_2
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->D()Lcom/tencent/mobileqq/filebrowser/view/a;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    iput-object v1, p0, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->f0:Lcom/tencent/mobileqq/filebrowser/view/a;

    .line 98
    .line 99
    invoke-direct {p0}, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->reportEnter()V

    .line 100
    .line 101
    .line 102
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 103
    .line 104
    const/4 v2, -0x1

    .line 105
    invoke-direct {v1, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->r3()Landroid/widget/RelativeLayout;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    iget-object v3, p0, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->f0:Lcom/tencent/mobileqq/filebrowser/view/a;

    .line 113
    .line 114
    invoke-virtual {v3}, Lcom/tencent/mobileqq/filebrowser/view/a;->a()Landroid/view/View;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-virtual {v2, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->initTitleBar()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->x3()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->W3()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->D()V

    .line 131
    .line 132
    .line 133
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/af;->Y0()Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-nez v1, :cond_3

    .line 138
    .line 139
    new-instance v1, Landroid/content/Intent;

    .line 140
    .line 141
    const-class v2, Lcom/tencent/mobileqq/webprocess/WebProcessReceiver;

    .line 142
    .line 143
    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 144
    .line 145
    .line 146
    const-string/jumbo v2, "action_download_tbs"

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 150
    .line 151
    .line 152
    const-string/jumbo v2, "com.tencent.msg.permission.pushnotify"

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0, v1, v2}, Lmqq/app/AppActivity;->sendBroadcast(Landroid/content/Intent;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    :cond_3
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;->init(Landroid/content/Intent;)V

    .line 159
    .line 160
    .line 161
    sget-object v0, Lcom/tencent/mobileqq/tbstool/gray/b;->a:Lcom/tencent/mobileqq/tbstool/gray/b;

    .line 162
    .line 163
    iget-object v1, p0, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->d0:Lcom/tencent/mobileqq/filebrowser/f;

    .line 164
    .line 165
    invoke-interface {v1}, Lcom/tencent/mobileqq/filebrowser/f;->getFileName()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/tbstool/gray/b;->g(Ljava/lang/String;)Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-nez v0, :cond_4

    .line 174
    .line 175
    return-void

    .line 176
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->e0:Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;

    .line 177
    .line 178
    if-eqz v0, :cond_5

    .line 179
    .line 180
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->v()V

    .line 181
    .line 182
    .line 183
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->c0:Lcom/tencent/mobileqq/filebrowser/h;

    .line 184
    .line 185
    invoke-interface {v0}, Lcom/tencent/mobileqq/filebrowser/h;->J()Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    iget-wide v0, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 190
    .line 191
    sget-object v2, Lcom/tencent/mobileqq/tbstool/a;->a:Lcom/tencent/mobileqq/tbstool/a;

    .line 192
    .line 193
    new-instance v3, Lcom/tencent/mobileqq/filebrowser/b;

    .line 194
    .line 195
    invoke-direct {v3, p0, v0, v1}, Lcom/tencent/mobileqq/filebrowser/b;-><init>(Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;J)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v2, v0, v1, v3}, Lcom/tencent/mobileqq/tbstool/a;->b(JLcom/tencent/mobileqq/tbstool/fileview/b;)V

    .line 199
    .line 200
    .line 201
    const-class v0, Lcom/tencent/mobileqq/filebrowser/ITBSToolApi;

    .line 202
    .line 203
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    check-cast v0, Lcom/tencent/mobileqq/filebrowser/ITBSToolApi;

    .line 208
    .line 209
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/filebrowser/ITBSToolApi;->startWatchTopActivity(Landroid/app/Activity;)V

    .line 210
    .line 211
    .line 212
    return-void
.end method

.method private R3(Ljava/util/ArrayList;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 16
    .line 17
    iget v1, v1, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->action:I

    .line 18
    .line 19
    const/16 v2, 0xe5

    .line 20
    .line 21
    if-ne v1, v2, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    move v3, v0

    .line 29
    :goto_0
    if-ge v3, v1, :cond_3

    .line 30
    .line 31
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    check-cast v4, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 36
    .line 37
    iget v4, v4, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->action:I

    .line 38
    .line 39
    if-ne v4, v2, :cond_2

    .line 40
    .line 41
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    check-cast v4, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    check-cast v5, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 52
    .line 53
    invoke-virtual {p1, v3, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v0, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    :goto_1
    return-void
.end method

.method private T3(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->o0:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->setActionSheetItems(Ljava/util/List;Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->o0:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 9
    .line 10
    new-instance p2, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity$c;

    .line 11
    .line 12
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity$c;-><init>(Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->setItemClickListenerV2(Lcom/tencent/mobileqq/widget/share/ShareActionSheet$OnItemClickListener;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->o0:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 19
    .line 20
    invoke-interface {p1}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->show()V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public static synthetic U2(Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;JLcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->I3(JLcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic V2(Landroid/widget/TextView;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->H3(Landroid/widget/TextView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private V3(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Ljava/util/ArrayList;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;",
            ">;",
            "Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;",
            ")V"
        }
    .end annotation

    .line 1
    iget v0, p3, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->action:I

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->canAddMenu(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;I)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public static synthetic W2(Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->E3(Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic X2(Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->m0:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic Y2(Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->r0:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic Z2(Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->l0:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic a3(Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->u()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic b3(Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;[Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->n3([Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic c3(Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->J3(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private canAddMenu(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;I)Z
    .locals 2

    .line 1
    iget v0, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nOpType:I

    .line 2
    .line 3
    const/16 v1, 0x3a

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    return p1

    .line 9
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/flashtransfer/api/IFlashTransferApi;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/mobileqq/flashtransfer/api/IFlashTransferApi;

    .line 16
    .line 17
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/flashtransfer/api/IFlashTransferApi;->canAddMenu(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;I)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method static bridge synthetic d3(Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->L3()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic f3(Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->O3(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic g3(Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->F2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic h3(Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;)V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private j3(Lrx/functions/Action1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrx/functions/Action1<",
            "[",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity$13;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity$13;-><init>(Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;Lrx/functions/Action1;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/16 v2, 0x10

    .line 9
    .line 10
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private k3()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->q3()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method private n3([Ljava/util/ArrayList;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    array-length v3, p1

    .line 7
    if-ne v3, v0, :cond_0

    .line 8
    .line 9
    aget-object p1, p1, v1

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    move-object v6, v2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    array-length v3, p1

    .line 15
    const/4 v4, 0x2

    .line 16
    if-ne v3, v4, :cond_1

    .line 17
    .line 18
    aget-object v2, p1, v1

    .line 19
    .line 20
    aget-object p1, p1, v0

    .line 21
    .line 22
    move-object v6, p1

    .line 23
    move-object v5, v2

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    move-object v5, v2

    .line 26
    move-object v6, v5

    .line 27
    :goto_0
    invoke-virtual {p0, v6}, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->l3(Ljava/util/ArrayList;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, v6}, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->R3(Ljava/util/ArrayList;)V

    .line 31
    .line 32
    .line 33
    if-eqz v5, :cond_2

    .line 34
    .line 35
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_3

    .line 40
    .line 41
    :cond_2
    if-eqz v6, :cond_6

    .line 42
    .line 43
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-nez p1, :cond_6

    .line 48
    .line 49
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    iget-object v2, p0, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->e0:Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;

    .line 55
    .line 56
    invoke-virtual {v2}, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->C()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v2, "("

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object v2, p0, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->d0:Lcom/tencent/mobileqq/filebrowser/f;

    .line 70
    .line 71
    invoke-interface {v2}, Lcom/tencent/mobileqq/filebrowser/f;->getFileSize()J

    .line 72
    .line 73
    .line 74
    move-result-wide v2

    .line 75
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/filemanager/util/p;->g(J)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v2, ")"

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    iget-object v2, p0, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->o0:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 93
    .line 94
    invoke-interface {v2, p1}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->setActionSheetTitle(Ljava/lang/CharSequence;)V

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->c0:Lcom/tencent/mobileqq/filebrowser/h;

    .line 98
    .line 99
    invoke-interface {p1}, Lcom/tencent/mobileqq/filebrowser/h;->v()Landroid/content/Intent;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    const-string/jumbo v3, "big_brother_source_key"

    .line 108
    .line 109
    .line 110
    invoke-direct {p0}, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->u3()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 115
    .line 116
    .line 117
    if-nez p1, :cond_4

    .line 118
    .line 119
    iget-object p1, p0, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->o0:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 120
    .line 121
    const/16 v2, 0x8

    .line 122
    .line 123
    invoke-interface {p1, v2, v1, v1}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->setRowVisibility(III)V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_4
    iget-object v1, p0, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->o0:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 128
    .line 129
    invoke-interface {v1, p1}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->setIntentForStartForwardRecentActivity(Landroid/content/Intent;)V

    .line 130
    .line 131
    .line 132
    :goto_1
    const-class p1, Lcom/tencent/mobileqq/sharepanel/api/ISharePanelApi;

    .line 133
    .line 134
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    check-cast p1, Lcom/tencent/mobileqq/sharepanel/api/ISharePanelApi;

    .line 139
    .line 140
    const-string/jumbo v1, "groupfile_list_detail_download"

    .line 141
    .line 142
    .line 143
    invoke-interface {p1, v1}, Lcom/tencent/mobileqq/sharepanel/api/ISharePanelApi;->useNewSharePanel(Ljava/lang/String;)Z

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    iget-object v1, p0, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->c0:Lcom/tencent/mobileqq/filebrowser/h;

    .line 148
    .line 149
    invoke-interface {v1}, Lcom/tencent/mobileqq/filebrowser/h;->d()Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-eqz v1, :cond_5

    .line 154
    .line 155
    if-eqz p1, :cond_5

    .line 156
    .line 157
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    const-string/jumbo v1, "can_show_download_dialog"

    .line 162
    .line 163
    .line 164
    invoke-direct {p0}, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->k3()Z

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    const-string/jumbo v1, "use_new_share_panel"

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 179
    .line 180
    .line 181
    sget-object v3, Lcom/tencent/mobileqq/filebrowser/troopfile/a;->a:Lcom/tencent/mobileqq/filebrowser/troopfile/a;

    .line 182
    .line 183
    iget-object p1, p0, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->c0:Lcom/tencent/mobileqq/filebrowser/h;

    .line 184
    .line 185
    invoke-interface {p1}, Lcom/tencent/mobileqq/filebrowser/h;->v()Landroid/content/Intent;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    new-instance v8, Lcom/tencent/mobileqq/filebrowser/c;

    .line 190
    .line 191
    invoke-direct {v8, p0}, Lcom/tencent/mobileqq/filebrowser/c;-><init>(Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;)V

    .line 192
    .line 193
    .line 194
    move-object v4, p0

    .line 195
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/mobileqq/filebrowser/troopfile/a;->d(Landroidx/fragment/app/FragmentActivity;Ljava/util/List;Ljava/util/List;Landroid/content/Intent;Lcom/tencent/mobileqq/filebrowser/troopfile/a$a;)V

    .line 196
    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_5
    invoke-direct {p0, v5, v6}, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->T3(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 200
    .line 201
    .line 202
    :cond_6
    :goto_2
    return-void
.end method

.method private o3()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "browseId"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "fixRegisterPhotoCallback browseId: "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string/jumbo v2, "GeneralFileBrowserActivity"

    .line 32
    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    const-class v1, Lcom/tencent/mobileqq/filebrowser/IFileBrowserService;

    .line 42
    .line 43
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Lcom/tencent/mobileqq/filebrowser/IFileBrowserService;

    .line 48
    .line 49
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/filebrowser/IFileBrowserService;->getFileModel(I)Lcom/tencent/mobileqq/filebrowser/h;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-nez v0, :cond_1

    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v4, "fixRegisterPhotoCallback fileModel: "

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-interface {v0}, Lcom/tencent/mobileqq/filebrowser/h;->J()Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    if-nez v0, :cond_2

    .line 82
    .line 83
    const-string/jumbo v0, "fixRegisterPhotoCallback entity null"

    .line 84
    .line 85
    .line 86
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_2
    sget-object v1, Lcom/tencent/mobileqq/tbstool/gray/b;->a:Lcom/tencent/mobileqq/tbstool/gray/b;

    .line 91
    .line 92
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/tbstool/gray/b;->g(Ljava/lang/String;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-nez v0, :cond_3

    .line 99
    .line 100
    return-void

    .line 101
    :cond_3
    sget-object v0, Lcom/tencent/mobileqq/tbstool/FileImporter;->a:Lcom/tencent/mobileqq/tbstool/FileImporter;

    .line 102
    .line 103
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/tbstool/FileImporter;->h(Landroidx/activity/ComponentActivity;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method private q3()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->c0:Lcom/tencent/mobileqq/filebrowser/h;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-interface {v0}, Lcom/tencent/mobileqq/filebrowser/h;->J()Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    return v1

    .line 14
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getFilePath()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExistsAndNotEmpty(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    return v0

    .line 26
    :cond_2
    const v1, 0x7f124b75

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget-wide v2, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->srvTime:J

    .line 34
    .line 35
    iget v0, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerType:I

    .line 36
    .line 37
    invoke-static {v2, v3, v0}, Lcom/tencent/mobileqq/filemanager/util/af;->k1(JI)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    const/4 v0, 0x2

    .line 48
    goto :goto_0

    .line 49
    :cond_3
    const/4 v0, 0x1

    .line 50
    :goto_0
    return v0
.end method

.method private reportEnter()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->s3()Ljava/util/HashMap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/filemanager/util/FileDTReporter$a;

    .line 6
    .line 7
    invoke-direct {v1}, Lcom/tencent/mobileqq/filemanager/util/FileDTReporter$a;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->c0:Lcom/tencent/mobileqq/filebrowser/h;

    .line 11
    .line 12
    invoke-interface {v2}, Lcom/tencent/mobileqq/filebrowser/h;->z()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/filemanager/util/FileDTReporter$a;->c(I)Lcom/tencent/mobileqq/filemanager/util/FileDTReporter$a;

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->c0:Lcom/tencent/mobileqq/filebrowser/h;

    .line 20
    .line 21
    invoke-interface {v2}, Lcom/tencent/mobileqq/filebrowser/h;->B()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/filemanager/util/FileDTReporter$a;->d(Ljava/lang/String;)Lcom/tencent/mobileqq/filemanager/util/FileDTReporter$a;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->r3()Landroid/widget/RelativeLayout;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-static {v2, v1, v0}, Lcom/tencent/mobileqq/filemanager/util/FileDTReporter;->a(Landroid/view/View;Lcom/tencent/mobileqq/filemanager/util/FileDTReporter$a;Ljava/util/HashMap;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private reportExit()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->s3()Ljava/util/HashMap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->r3()Landroid/widget/RelativeLayout;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/filemanager/util/FileDTReporter;->c(Ljava/lang/Object;Ljava/util/HashMap;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private s3()Ljava/util/HashMap;
    .locals 6
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->d0:Lcom/tencent/mobileqq/filebrowser/f;

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x0

    .line 16
    const-string/jumbo v3, "page_from"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iget-object v2, p0, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->d0:Lcom/tencent/mobileqq/filebrowser/f;

    .line 24
    .line 25
    invoke-interface {v2}, Lcom/tencent/mobileqq/filebrowser/f;->getFileType()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const-string/jumbo v4, "file_type"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    iget-object v2, p0, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->d0:Lcom/tencent/mobileqq/filebrowser/f;

    .line 40
    .line 41
    invoke-interface {v2}, Lcom/tencent/mobileqq/filebrowser/f;->getFileSize()J

    .line 42
    .line 43
    .line 44
    move-result-wide v4

    .line 45
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const-string/jumbo v4, "file_size"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    iget-object v2, p0, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->c0:Lcom/tencent/mobileqq/filebrowser/h;

    .line 56
    .line 57
    invoke-interface {v2}, Lcom/tencent/mobileqq/filebrowser/h;->c0()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    const-string/jumbo v4, "file_status"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    iget-object v2, p0, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->c0:Lcom/tencent/mobileqq/filebrowser/h;

    .line 68
    .line 69
    invoke-interface {v2}, Lcom/tencent/mobileqq/filebrowser/h;->k()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    const-string/jumbo v4, "aio_type"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    invoke-direct {p0}, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->w3()I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    const-string/jumbo v4, "viewer_type"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    invoke-direct {p0}, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->q3()I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    const-string/jumbo v2, "source_appid"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    iget-object v1, p0, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->d0:Lcom/tencent/mobileqq/filebrowser/f;

    .line 119
    .line 120
    invoke-interface {v1}, Lcom/tencent/mobileqq/filebrowser/f;->getFileName()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    const-string/jumbo v2, "file_name"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    iget-object v1, p0, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->d0:Lcom/tencent/mobileqq/filebrowser/f;

    .line 131
    .line 132
    invoke-interface {v1}, Lcom/tencent/mobileqq/filebrowser/f;->getTroopUin()J

    .line 133
    .line 134
    .line 135
    move-result-wide v1

    .line 136
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    const-string/jumbo v2, "group_id"

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    return-object v0
.end method

.method private u()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->n0:Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;->isColorNoteExist()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->n0:Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;->canAddColorNote()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->n0:Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 21
    .line 22
    invoke-interface {v0}, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;->insertColorNote()V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    return v0

    .line 27
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->n0:Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 28
    .line 29
    invoke-interface {v0}, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;->onCannotAdd()V

    .line 30
    .line 31
    .line 32
    :cond_1
    return v1
.end method

.method private u3()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->c0:Lcom/tencent/mobileqq/filebrowser/h;

    .line 2
    .line 3
    const-string/jumbo v1, "biz_src_jc_file"

    .line 4
    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    invoke-interface {v0}, Lcom/tencent/mobileqq/filebrowser/h;->J()Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget v0, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nOpType:I

    .line 16
    .line 17
    const/16 v2, 0x3a

    .line 18
    .line 19
    if-ne v0, v2, :cond_1

    .line 20
    .line 21
    const-string/jumbo v1, "biz_src_jc_flash_transfer"

    .line 22
    .line 23
    .line 24
    :cond_1
    return-object v1
.end method

.method private w3()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->d0:Lcom/tencent/mobileqq/filebrowser/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Lcom/tencent/mobileqq/tbstool/gray/b;->a:Lcom/tencent/mobileqq/tbstool/gray/b;

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/tencent/mobileqq/filebrowser/f;->getFileName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/tbstool/gray/b;->g(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    return v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return v0
.end method

.method private y3(Landroid/content/Intent;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "browseId"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iput p1, p0, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->q0:I

    .line 10
    .line 11
    new-instance p1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, "initFileModel browseId: "

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget v0, p0, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->q0:I

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string/jumbo v0, "GeneralFileBrowserActivity"

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget p1, p0, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->q0:I

    .line 39
    .line 40
    if-nez p1, :cond_0

    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    const-class p1, Lcom/tencent/mobileqq/filebrowser/IFileBrowserService;

    .line 44
    .line 45
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lcom/tencent/mobileqq/filebrowser/IFileBrowserService;

    .line 50
    .line 51
    iget v2, p0, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->q0:I

    .line 52
    .line 53
    invoke-interface {p1, v2}, Lcom/tencent/mobileqq/filebrowser/IFileBrowserService;->getFileModel(I)Lcom/tencent/mobileqq/filebrowser/h;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->c0:Lcom/tencent/mobileqq/filebrowser/h;

    .line 58
    .line 59
    if-nez p1, :cond_1

    .line 60
    .line 61
    return-void

    .line 62
    :cond_1
    invoke-interface {p1, p0}, Lcom/tencent/mobileqq/filebrowser/h;->setActivity(Landroid/app/Activity;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->c0:Lcom/tencent/mobileqq/filebrowser/h;

    .line 66
    .line 67
    invoke-interface {p1, p0}, Lcom/tencent/mobileqq/filebrowser/h;->Y(Lcom/tencent/mobileqq/filebrowser/h$c;)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->c0:Lcom/tencent/mobileqq/filebrowser/h;

    .line 71
    .line 72
    invoke-interface {p1}, Lcom/tencent/mobileqq/filebrowser/h;->J()Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iget v2, p0, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->m0:I

    .line 77
    .line 78
    iput v2, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->entrance:I

    .line 79
    .line 80
    iget-object p1, p0, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->c0:Lcom/tencent/mobileqq/filebrowser/h;

    .line 81
    .line 82
    invoke-interface {p1}, Lcom/tencent/mobileqq/filebrowser/h;->e0()Lcom/tencent/mobileqq/filebrowser/f;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iput-object p1, p0, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->d0:Lcom/tencent/mobileqq/filebrowser/f;

    .line 87
    .line 88
    new-instance p1, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v2, "initFileModel fileModel: "

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget-object v2, p0, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->c0:Lcom/tencent/mobileqq/filebrowser/h;

    .line 100
    .line 101
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string/jumbo v2, ", fileAdapter: "

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    iget-object v2, p0, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->d0:Lcom/tencent/mobileqq/filebrowser/f;

    .line 111
    .line 112
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method private z3()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 10
    .line 11
    div-int/lit8 v0, v0, 0x6

    .line 12
    .line 13
    new-instance v1, Landroid/view/GestureDetector;

    .line 14
    .line 15
    new-instance v2, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity$j;

    .line 16
    .line 17
    invoke-direct {v2, p0, v0}, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity$j;-><init>(Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;I)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-direct {v1, v0, v2}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-virtual {v1, v0}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    .line 26
    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public B()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->j1(Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public D()V
    .locals 4
    .annotation build Landroid/annotation/TargetApi;
        value = 0xe
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/widget/immersive/ImmersiveUtils;->isSupporImmersive()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x1

    .line 22
    if-ne v0, v1, :cond_3

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Landroid/content/res/Configuration;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v2, "hwMultiwindow-magic"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    const/4 v3, 0x0

    .line 44
    if-nez v2, :cond_2

    .line 45
    .line 46
    const-string/jumbo v2, "hw-magic-windows"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    move v0, v3

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    :goto_0
    move v0, v1

    .line 59
    :goto_1
    if-nez v0, :cond_3

    .line 60
    .line 61
    const v0, 0x7f0a5ef0

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Landroid/view/View;->setFitsSystemWindows(Z)V

    .line 71
    .line 72
    .line 73
    invoke-static {p0}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    invoke-virtual {v0, v3, v1, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 78
    .line 79
    .line 80
    :cond_3
    return-void
.end method

.method public H0()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public S()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->U3()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method U3()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->c0:Lcom/tencent/mobileqq/filebrowser/h;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->o0:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 7
    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    new-instance v0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;

    .line 11
    .line 12
    invoke-direct {v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p0, v0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;->context:Landroid/content/Context;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->c0:Lcom/tencent/mobileqq/filebrowser/h;

    .line 18
    .line 19
    invoke-interface {v1}, Lcom/tencent/mobileqq/filebrowser/h;->J()Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    iget v2, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nOpType:I

    .line 26
    .line 27
    const/16 v3, 0x3a

    .line 28
    .line 29
    if-ne v2, v3, :cond_1

    .line 30
    .line 31
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFilePath:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExists(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    new-instance v1, Ljava/util/HashMap;

    .line 40
    .line 41
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v1, v0, Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;->deReportParams:Ljava/util/Map;

    .line 45
    .line 46
    :cond_1
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheetFactory;->create(Lcom/tencent/mobileqq/widget/share/ShareActionSheetV2$Param;)Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->o0:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 51
    .line 52
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->o0:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    invoke-interface {v0, v1, v1, v1}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->setRowVisibility(III)V

    .line 56
    .line 57
    .line 58
    new-instance v0, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity$b;

    .line 59
    .line 60
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity$b;-><init>(Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;)V

    .line 61
    .line 62
    .line 63
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->j3(Lrx/functions/Action1;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method W3()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->n0:Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->c0:Lcom/tencent/mobileqq/filebrowser/h;

    .line 4
    .line 5
    invoke-interface {v1}, Lcom/tencent/mobileqq/filebrowser/h;->A()Lcom/tencent/mobileqq/colornote/f;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;->setServiceInfo(Lcom/tencent/mobileqq/colornote/f;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->p3()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->n0:Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;->enablePostTable()V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->n0:Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 25
    .line 26
    invoke-interface {v0}, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;->disablePostTable()V

    .line 27
    .line 28
    .line 29
    :goto_0
    return-void
.end method

.method public b(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x19

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->v3()Landroid/widget/RelativeLayout;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/16 p1, 0x8

    .line 26
    .line 27
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public d(Landroid/view/View;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x18

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->s0:Landroid/view/View;

    .line 18
    .line 19
    sget-object v0, Lcom/tencent/mobileqq/tbstool/gray/b;->a:Lcom/tencent/mobileqq/tbstool/gray/b;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->d0:Lcom/tencent/mobileqq/filebrowser/f;

    .line 22
    .line 23
    invoke-interface {v1}, Lcom/tencent/mobileqq/filebrowser/f;->getFileName()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/tbstool/gray/b;->e(Ljava/lang/String;)Lcom/tencent/mobileqq/tbstool/adapter/b;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->d0:Lcom/tencent/mobileqq/filebrowser/f;

    .line 32
    .line 33
    invoke-interface {v1}, Lcom/tencent/mobileqq/filebrowser/f;->getSessionId()J

    .line 34
    .line 35
    .line 36
    move-result-wide v1

    .line 37
    invoke-interface {v0, p0, v1, v2}, Lcom/tencent/mobileqq/tbstool/adapter/b;->h(Landroid/app/Activity;J)V

    .line 38
    .line 39
    .line 40
    new-instance v0, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity$h;

    .line 41
    .line 42
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity$h;-><init>(Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;Landroid/view/View;)V

    .line 43
    .line 44
    .line 45
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->K3(Lrx/functions/Action1;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, p0, p1, v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityDispatchTouchEvent(Landroid/app/Activity;Landroid/view/MotionEvent;ZZ)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1, p0, p1, v0, v2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityDispatchTouchEvent(Landroid/app/Activity;Landroid/view/MotionEvent;ZZ)V

    .line 19
    .line 20
    .line 21
    return v0
.end method

.method protected doOnActivityResult(IILandroid/content/Intent;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x4

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    aput-object p3, v2, p1

    .line 35
    .line 36
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lmqq/app/AppActivity;->doOnActivityResult(IILandroid/content/Intent;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->e0:Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->L(IILandroid/content/Intent;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method

.method public doOnConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1b

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->doOnConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->e0:Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->M(Landroid/content/res/Configuration;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public doOnCreate(Landroid/os/Bundle;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    const-string/jumbo v0, "GeneralFileBrowserActivity"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "doOnCreate"

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/16 v1, 0x30

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->y3(Landroid/content/Intent;)V

    .line 47
    .line 48
    .line 49
    invoke-direct {p0}, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->A3()V

    .line 50
    .line 51
    .line 52
    iput-boolean v2, p0, Lcom/tencent/mobileqq/app/QBaseActivity;->mNeedStatusTrans:Z

    .line 53
    .line 54
    iput-boolean v2, p0, Lcom/tencent/mobileqq/app/QBaseActivity;->mActNeedImmersive:Z

    .line 55
    .line 56
    invoke-static {p0}, Lcom/tencent/util/LiuHaiUtils;->initLiuHaiProperty(Landroid/app/Activity;)V

    .line 57
    .line 58
    .line 59
    invoke-static {p0}, Lcom/tencent/util/LiuHaiUtils;->enableNotch(Landroid/app/Activity;)Z

    .line 60
    .line 61
    .line 62
    invoke-static {p0}, Lcom/tencent/mobileqq/utils/cb;->a(Landroid/app/Activity;)V

    .line 63
    .line 64
    .line 65
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->doOnCreate(Landroid/os/Bundle;)Z

    .line 66
    .line 67
    .line 68
    invoke-direct {p0}, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->Q3()V

    .line 69
    .line 70
    .line 71
    return v2
.end method

.method protected doOnDestroy()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->doOnDestroy()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "doOnDestroy"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "GeneralFileBrowserActivity"

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iput-boolean v2, p0, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->r0:Z

    .line 31
    .line 32
    invoke-direct {p0}, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->reportExit()V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    const/4 v0, 0x2

    .line 48
    const-string/jumbo v2, "FileBrowserActivity is called doOnDestroy But not finished!"

    .line 49
    .line 50
    .line 51
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->n0:Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 55
    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->p3()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->n0:Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 65
    .line 66
    invoke-interface {v0}, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;->addHistoryNote()V

    .line 67
    .line 68
    .line 69
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->n0:Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 70
    .line 71
    invoke-interface {v0}, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;->onDestroy()V

    .line 72
    .line 73
    .line 74
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->c0:Lcom/tencent/mobileqq/filebrowser/h;

    .line 75
    .line 76
    const/4 v1, 0x0

    .line 77
    if-eqz v0, :cond_4

    .line 78
    .line 79
    sget-object v2, Lcom/tencent/mobileqq/tbstool/a;->a:Lcom/tencent/mobileqq/tbstool/a;

    .line 80
    .line 81
    invoke-interface {v0}, Lcom/tencent/mobileqq/filebrowser/h;->J()Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iget-wide v3, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 86
    .line 87
    invoke-virtual {v2, v3, v4}, Lcom/tencent/mobileqq/tbstool/a;->c(J)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->c0:Lcom/tencent/mobileqq/filebrowser/h;

    .line 91
    .line 92
    invoke-interface {v0}, Lcom/tencent/mobileqq/filebrowser/h;->doOnDestroy()V

    .line 93
    .line 94
    .line 95
    iput-object v1, p0, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->c0:Lcom/tencent/mobileqq/filebrowser/h;

    .line 96
    .line 97
    const-class v0, Lcom/tencent/mobileqq/filebrowser/IFileBrowserService;

    .line 98
    .line 99
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Lcom/tencent/mobileqq/filebrowser/IFileBrowserService;

    .line 104
    .line 105
    iget v2, p0, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->q0:I

    .line 106
    .line 107
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/filebrowser/IFileBrowserService;->onDestroy(I)V

    .line 108
    .line 109
    .line 110
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->e0:Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;

    .line 111
    .line 112
    if-eqz v0, :cond_5

    .line 113
    .line 114
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->w()V

    .line 115
    .line 116
    .line 117
    iput-object v1, p0, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->e0:Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;

    .line 118
    .line 119
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->f0:Lcom/tencent/mobileqq/filebrowser/view/a;

    .line 120
    .line 121
    if-eqz v0, :cond_6

    .line 122
    .line 123
    iput-object v1, p0, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->f0:Lcom/tencent/mobileqq/filebrowser/view/a;

    .line 124
    .line 125
    :cond_6
    sget-object v0, Lcom/tencent/mobileqq/tbstool/FileImporter;->a:Lcom/tencent/mobileqq/tbstool/FileImporter;

    .line 126
    .line 127
    invoke-virtual {v0}, Lcom/tencent/mobileqq/tbstool/FileImporter;->i()V

    .line 128
    .line 129
    .line 130
    const-class v0, Lcom/tencent/mobileqq/filebrowser/ITBSToolApi;

    .line 131
    .line 132
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    check-cast v0, Lcom/tencent/mobileqq/filebrowser/ITBSToolApi;

    .line 137
    .line 138
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/filebrowser/ITBSToolApi;->stopWatchTopActivity(Landroid/app/Activity;)V

    .line 139
    .line 140
    .line 141
    return-void
.end method

.method protected doOnPause()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/image/AbstractGifImage;->pauseAll()V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/image/ApngImage;->pauseAll()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->c0:Lcom/tencent/mobileqq/filebrowser/h;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-interface {v0}, Lcom/tencent/mobileqq/filebrowser/h;->doOnPause()V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->e0:Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->x()V

    .line 35
    .line 36
    .line 37
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->b0:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    const-class v1, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->a0:Ljava/util/Observer;

    .line 50
    .line 51
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->deleteObserver(Ljava/util/Observer;)V

    .line 52
    .line 53
    .line 54
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->n0:Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 55
    .line 56
    if-eqz v0, :cond_4

    .line 57
    .line 58
    invoke-interface {v0}, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;->onPause()V

    .line 59
    .line 60
    .line 61
    :cond_4
    return-void
.end method

.method protected doOnResume()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/image/AbstractGifImage;->resumeAll()V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-static {v0}, Lcom/tencent/image/ApngImage;->playByTag(I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->c0:Lcom/tencent/mobileqq/filebrowser/h;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-interface {v0}, Lcom/tencent/mobileqq/filebrowser/h;->doOnResume()V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->e0:Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->y()V

    .line 36
    .line 37
    .line 38
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->b0:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 39
    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    const-class v1, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lcom/tencent/mobileqq/msg/api/IMessageFacade;

    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->a0:Ljava/util/Observer;

    .line 51
    .line 52
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/msg/api/IMessageFacade;->addObserver(Ljava/util/Observer;)V

    .line 53
    .line 54
    .line 55
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->n0:Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 56
    .line 57
    if-eqz v0, :cond_4

    .line 58
    .line 59
    invoke-interface {v0}, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;->onResume()V

    .line 60
    .line 61
    .line 62
    :cond_4
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->doOnResume()V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method protected doOnStart()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->doOnStart()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->e0:Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->z()V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method protected doOnStop()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->doOnStop()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->e0:Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->A()V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public g(Z)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->M3(Z)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->r3()Landroid/widget/RelativeLayout;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x1

    .line 25
    const/16 v2, 0x400

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/widget/immersive/ImmersiveUtils;->isSupporImmersive()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-ne p1, v1, :cond_1

    .line 35
    .line 36
    invoke-static {p0}, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;->getSystemBarComp(Lcom/tencent/mobileqq/app/QBaseActivity;)Lcom/tencent/widget/immersive/SystemBarCompact;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    invoke-static {p0}, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;->getSystemBarComp(Lcom/tencent/mobileqq/app/QBaseActivity;)Lcom/tencent/widget/immersive/SystemBarCompact;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1, v3}, Lcom/tencent/widget/immersive/SystemBarCompact;->setStatusColor(I)V

    .line 47
    .line 48
    .line 49
    invoke-static {p0}, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;->getSystemBarComp(Lcom/tencent/mobileqq/app/QBaseActivity;)Lcom/tencent/widget/immersive/SystemBarCompact;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1, v3}, Lcom/tencent/widget/immersive/SystemBarCompact;->setStatusBarColor(I)V

    .line 54
    .line 55
    .line 56
    invoke-static {v3}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isDefaultOrDIYTheme(Z)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_1

    .line 61
    .line 62
    invoke-static {p0}, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;->getSystemBarComp(Lcom/tencent/mobileqq/app/QBaseActivity;)Lcom/tencent/widget/immersive/SystemBarCompact;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const/4 v1, 0x0

    .line 67
    invoke-virtual {p1, v1}, Lcom/tencent/widget/immersive/SystemBarCompact;->setStatusBarDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 71
    .line 72
    const/4 v1, -0x1

    .line 73
    invoke-direct {p1, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 77
    .line 78
    .line 79
    invoke-static {p0}, Lcom/tencent/util/LiuHaiUtils;->resetFullScreen(Landroid/app/Activity;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p1, v2, v2}, Landroid/view/Window;->setFlags(II)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 95
    .line 96
    const/4 v4, 0x3

    .line 97
    const v5, 0x7f0a5d5d

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, v4, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 104
    .line 105
    .line 106
    invoke-static {}, Lcom/tencent/widget/immersive/ImmersiveUtils;->isSupporImmersive()I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-ne p1, v1, :cond_3

    .line 111
    .line 112
    invoke-static {p0}, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;->getSystemBarComp(Lcom/tencent/mobileqq/app/QBaseActivity;)Lcom/tencent/widget/immersive/SystemBarCompact;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    if-eqz p1, :cond_3

    .line 117
    .line 118
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    const v0, 0x7f06117b

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    invoke-static {p0}, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;->getSystemBarComp(Lcom/tencent/mobileqq/app/QBaseActivity;)Lcom/tencent/widget/immersive/SystemBarCompact;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v0, p1}, Lcom/tencent/widget/immersive/SystemBarCompact;->setStatusColor(I)V

    .line 134
    .line 135
    .line 136
    invoke-static {p0}, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;->getSystemBarComp(Lcom/tencent/mobileqq/app/QBaseActivity;)Lcom/tencent/widget/immersive/SystemBarCompact;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {v0, p1}, Lcom/tencent/widget/immersive/SystemBarCompact;->setStatusBarColor(I)V

    .line 141
    .line 142
    .line 143
    invoke-static {v3}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isDefaultOrDIYTheme(Z)Z

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    if-eqz p1, :cond_3

    .line 148
    .line 149
    invoke-static {p0}, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;->getSystemBarComp(Lcom/tencent/mobileqq/app/QBaseActivity;)Lcom/tencent/widget/immersive/SystemBarCompact;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    const v1, 0x7f083516

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {p1, v0}, Lcom/tencent/widget/immersive/SystemBarCompact;->setStatusBarDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 165
    .line 166
    .line 167
    :cond_3
    invoke-static {p0}, Lcom/tencent/util/LiuHaiUtils;->closeFullScreen(Landroid/app/Activity;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-virtual {p1, v3, v2}, Landroid/view/Window;->setFlags(II)V

    .line 175
    .line 176
    .line 177
    :goto_0
    return-void
.end method

.method protected getActivityModuleProvider()Lcom/tencent/mobileqq/app/activitymodule/IActivityModuleProvider;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/app/activitymodule/IActivityModuleProvider;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity$e;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity$e;-><init>(Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public initTitleBar()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x16

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const v0, 0x7f0a2f18

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Landroid/widget/TextView;

    .line 25
    .line 26
    const/16 v1, 0x8

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    const v0, 0x7f0a2ee9

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Landroid/widget/ImageView;

    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->l0:Landroid/widget/ImageView;

    .line 41
    .line 42
    const v2, 0x7f081871

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->l0:Landroid/widget/ImageView;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->l0:Landroid/widget/ImageView;

    .line 54
    .line 55
    const v1, 0x7f120f58

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->l0:Landroid/widget/ImageView;

    .line 66
    .line 67
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 68
    .line 69
    .line 70
    const v0, 0x7f0a2eda

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Landroid/widget/TextView;

    .line 78
    .line 79
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 80
    .line 81
    .line 82
    invoke-static {}, Lcom/tencent/util/TokenResUtils;->useTokenRes3()Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_1

    .line 87
    .line 88
    const v1, 0x7f083591

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 92
    .line 93
    .line 94
    const/high16 v1, 0x41c00000    # 24.0f

    .line 95
    .line 96
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMinWidth(I)V

    .line 105
    .line 106
    .line 107
    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 108
    .line 109
    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 110
    .line 111
    iget-object v1, p0, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->l0:Landroid/widget/ImageView;

    .line 112
    .line 113
    const v2, 0x7f0838cc

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 117
    .line 118
    .line 119
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    check-cast v1, Landroid/view/View;

    .line 124
    .line 125
    new-instance v2, Lcom/tencent/mobileqq/filebrowser/d;

    .line 126
    .line 127
    invoke-direct {v2, v0}, Lcom/tencent/mobileqq/filebrowser/d;-><init>(Landroid/widget/TextView;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 131
    .line 132
    .line 133
    invoke-direct {p0}, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->C3()V

    .line 134
    .line 135
    .line 136
    invoke-direct {p0}, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->B3()V

    .line 137
    .line 138
    .line 139
    new-instance v0, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity$f;

    .line 140
    .line 141
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity$f;-><init>(Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;)V

    .line 142
    .line 143
    .line 144
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->K3(Lrx/functions/Action1;)V

    .line 145
    .line 146
    .line 147
    return-void
.end method

.method public isWrapContent()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    return v0
.end method

.method public j1(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v1, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity$3;

    .line 29
    .line 30
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity$3;-><init>(Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;Z)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method l3(Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    const-string/jumbo p1, "GeneralFileBrowserActivity"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "checkAddColorMenuItem menusList is null!"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->p3()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_3

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->shouldDisplayColorNote()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_3

    .line 25
    .line 26
    const/4 v2, 0x2

    .line 27
    if-ne v1, v2, :cond_1

    .line 28
    .line 29
    const/16 v2, 0x52

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/16 v2, 0x46

    .line 33
    .line 34
    :goto_0
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->build(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iput-boolean v0, v2, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->iconNeedBg:Z

    .line 39
    .line 40
    const-string/jumbo v0, ""

    .line 41
    .line 42
    .line 43
    iput-object v0, v2, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->argus:Ljava/lang/String;

    .line 44
    .line 45
    new-instance v0, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity$a;

    .line 46
    .line 47
    invoke-direct {v0, p0, v1}, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity$a;-><init>(Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;I)V

    .line 48
    .line 49
    .line 50
    iput-object v0, v2, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->listener:Landroid/view/View$OnClickListener;

    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->c0:Lcom/tencent/mobileqq/filebrowser/h;

    .line 53
    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    invoke-interface {v0}, Lcom/tencent/mobileqq/filebrowser/h;->J()Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    const/4 v0, 0x0

    .line 62
    :goto_1
    invoke-direct {p0, v0, p1, v2}, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->V3(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Ljava/util/ArrayList;Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;)V

    .line 63
    .line 64
    .line 65
    :cond_3
    return-void
.end method

.method public m3(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x17

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    packed-switch p1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    :pswitch_0
    goto :goto_0

    .line 21
    :pswitch_1
    new-instance p1, Lcom/tencent/mobileqq/filebrowser/presenter/b;

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->c0:Lcom/tencent/mobileqq/filebrowser/h;

    .line 24
    .line 25
    invoke-direct {p1, v0, p0}, Lcom/tencent/mobileqq/filebrowser/presenter/b;-><init>(Lcom/tencent/mobileqq/filebrowser/h;Landroid/app/Activity;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->e0:Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :pswitch_2
    new-instance p1, Lcom/tencent/mobileqq/filebrowser/presenter/DocExportFilePresenter;

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->c0:Lcom/tencent/mobileqq/filebrowser/h;

    .line 34
    .line 35
    invoke-direct {p1, v0, p0}, Lcom/tencent/mobileqq/filebrowser/presenter/DocExportFilePresenter;-><init>(Lcom/tencent/mobileqq/filebrowser/h;Landroid/app/Activity;)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->e0:Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :pswitch_3
    new-instance p1, Lcom/tencent/mobileqq/filebrowser/presenter/m;

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->c0:Lcom/tencent/mobileqq/filebrowser/h;

    .line 44
    .line 45
    invoke-direct {p1, v0, p0}, Lcom/tencent/mobileqq/filebrowser/presenter/m;-><init>(Lcom/tencent/mobileqq/filebrowser/h;Landroid/app/Activity;)V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->e0:Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :pswitch_4
    new-instance p1, Lcom/tencent/mobileqq/filebrowser/presenter/o;

    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->c0:Lcom/tencent/mobileqq/filebrowser/h;

    .line 54
    .line 55
    invoke-direct {p1, v0, p0}, Lcom/tencent/mobileqq/filebrowser/presenter/o;-><init>(Lcom/tencent/mobileqq/filebrowser/h;Landroid/app/Activity;)V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->e0:Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :pswitch_5
    new-instance p1, Lcom/tencent/mobileqq/filebrowser/presenter/n;

    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->c0:Lcom/tencent/mobileqq/filebrowser/h;

    .line 64
    .line 65
    invoke-direct {p1, v0, p0}, Lcom/tencent/mobileqq/filebrowser/presenter/n;-><init>(Lcom/tencent/mobileqq/filebrowser/h;Landroid/app/Activity;)V

    .line 66
    .line 67
    .line 68
    iput-object p1, p0, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->e0:Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :pswitch_6
    new-instance p1, Lcom/tencent/mobileqq/filebrowser/presenter/ZipFilePresenter;

    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->c0:Lcom/tencent/mobileqq/filebrowser/h;

    .line 74
    .line 75
    invoke-direct {p1, v0, p0}, Lcom/tencent/mobileqq/filebrowser/presenter/ZipFilePresenter;-><init>(Lcom/tencent/mobileqq/filebrowser/h;Landroid/app/Activity;)V

    .line 76
    .line 77
    .line 78
    iput-object p1, p0, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->e0:Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :pswitch_7
    new-instance p1, Lcom/tencent/mobileqq/filebrowser/presenter/MusicFilePresenter;

    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->c0:Lcom/tencent/mobileqq/filebrowser/h;

    .line 84
    .line 85
    invoke-direct {p1, v0, p0}, Lcom/tencent/mobileqq/filebrowser/presenter/MusicFilePresenter;-><init>(Lcom/tencent/mobileqq/filebrowser/h;Landroid/app/Activity;)V

    .line 86
    .line 87
    .line 88
    iput-object p1, p0, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->e0:Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :pswitch_8
    new-instance p1, Lcom/tencent/mobileqq/filebrowser/presenter/a;

    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->c0:Lcom/tencent/mobileqq/filebrowser/h;

    .line 94
    .line 95
    invoke-direct {p1, v0, p0}, Lcom/tencent/mobileqq/filebrowser/presenter/a;-><init>(Lcom/tencent/mobileqq/filebrowser/h;Landroid/app/Activity;)V

    .line 96
    .line 97
    .line 98
    iput-object p1, p0, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->e0:Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :pswitch_9
    invoke-direct {p0}, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->D3()Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-eqz p1, :cond_1

    .line 106
    .line 107
    new-instance p1, Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter;

    .line 108
    .line 109
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->c0:Lcom/tencent/mobileqq/filebrowser/h;

    .line 110
    .line 111
    invoke-direct {p1, v0, p0}, Lcom/tencent/mobileqq/filebrowser/presenter/TDocFilePresenter;-><init>(Lcom/tencent/mobileqq/filebrowser/h;Landroid/app/Activity;)V

    .line 112
    .line 113
    .line 114
    iput-object p1, p0, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->e0:Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->P3()V

    .line 118
    .line 119
    .line 120
    :goto_0
    new-instance p1, Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter;

    .line 121
    .line 122
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->c0:Lcom/tencent/mobileqq/filebrowser/h;

    .line 123
    .line 124
    invoke-direct {p1, v0, p0}, Lcom/tencent/mobileqq/filebrowser/presenter/DocFilePresenter;-><init>(Lcom/tencent/mobileqq/filebrowser/h;Landroid/app/Activity;)V

    .line 125
    .line 126
    .line 127
    iput-object p1, p0, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->e0:Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;

    .line 128
    .line 129
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->e0:Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;

    .line 130
    .line 131
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->g0:Landroid/os/Bundle;

    .line 132
    .line 133
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->O(Landroid/os/Bundle;)V

    .line 134
    .line 135
    .line 136
    iget-object p1, p0, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->e0:Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;

    .line 137
    .line 138
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->P(Lcom/tencent/mobileqq/filebrowser/g;)V

    .line 139
    .line 140
    .line 141
    iget-object p1, p0, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->e0:Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;

    .line 142
    .line 143
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->H()V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method protected onBackEvent()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->e0:Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->u()V

    .line 29
    .line 30
    .line 31
    sget-object v0, Lcom/tencent/mobileqq/tbstool/gray/b;->a:Lcom/tencent/mobileqq/tbstool/gray/b;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->d0:Lcom/tencent/mobileqq/filebrowser/f;

    .line 34
    .line 35
    invoke-interface {v1}, Lcom/tencent/mobileqq/filebrowser/f;->getFileName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/tbstool/gray/b;->g(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->e0:Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;

    .line 46
    .line 47
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->t(Landroid/app/Activity;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    const/4 v0, 0x1

    .line 54
    return v0

    .line 55
    :cond_1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;->onBackEvent()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    return v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0xd

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const v1, 0x7f0a2ee9

    .line 29
    .line 30
    .line 31
    if-ne v0, v1, :cond_2

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->p0:Lcom/tencent/mobileqq/utils/u;

    .line 34
    .line 35
    const-wide/16 v1, 0x3e8

    .line 36
    .line 37
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/utils/u;->c(J)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    const-string/jumbo v1, "show menu fast click forbid"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v2, "GeneralFileBrowserActivity"

    .line 48
    .line 49
    .line 50
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->U3()V

    .line 55
    .line 56
    .line 57
    sget-object v0, Lcom/tencent/mobileqq/filemanager/fileviewer/onlineprint/u;->a:Lcom/tencent/mobileqq/filemanager/fileviewer/onlineprint/u;

    .line 58
    .line 59
    const-string/jumbo v1, "btn_more"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/onlineprint/u;->b(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    const v1, 0x7f0a2eda

    .line 67
    .line 68
    .line 69
    if-ne v0, v1, :cond_3

    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->onBackEvent()Z

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    const v1, 0x7f0a2843

    .line 76
    .line 77
    .line 78
    if-ne v0, v1, :cond_4

    .line 79
    .line 80
    invoke-direct {p0}, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->N3()V

    .line 81
    .line 82
    .line 83
    :cond_4
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityConfigurationChanged(Landroid/app/Activity;Landroid/content/res/Configuration;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1}, Lmqq/app/AppActivity;->onCreate(Landroid/os/Bundle;)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    const-string/jumbo v0, "onCreate "

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "GeneralFileBrowserActivity"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->o3()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public onFinished()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1a

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p0, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onPostThemeChanged()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->onPostThemeChanged()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->e0:Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filebrowser/presenter/FileBrowserPresenterBase;->B()V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method p3()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->d0:Lcom/tencent/mobileqq/filebrowser/f;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/filebrowser/f;->getFileType()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_8

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    if-eq v0, v2, :cond_8

    .line 12
    .line 13
    const/16 v3, 0xd

    .line 14
    .line 15
    if-ne v0, v3, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->d0:Lcom/tencent/mobileqq/filebrowser/f;

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/tencent/mobileqq/filebrowser/f;->c()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/16 v3, 0x10

    .line 25
    .line 26
    if-ne v0, v3, :cond_1

    .line 27
    .line 28
    return v1

    .line 29
    :cond_1
    iget-object v3, p0, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->d0:Lcom/tencent/mobileqq/filebrowser/f;

    .line 30
    .line 31
    invoke-interface {v3}, Lcom/tencent/mobileqq/filebrowser/f;->a()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_2

    .line 36
    .line 37
    iget-object v3, p0, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->d0:Lcom/tencent/mobileqq/filebrowser/f;

    .line 38
    .line 39
    invoke-interface {v3}, Lcom/tencent/mobileqq/filebrowser/f;->a()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    const/16 v4, 0x34

    .line 44
    .line 45
    if-ne v3, v4, :cond_3

    .line 46
    .line 47
    :cond_2
    if-eqz v0, :cond_8

    .line 48
    .line 49
    const/4 v3, 0x3

    .line 50
    if-eq v0, v3, :cond_8

    .line 51
    .line 52
    if-ne v0, v2, :cond_3

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->d0:Lcom/tencent/mobileqq/filebrowser/f;

    .line 56
    .line 57
    invoke-interface {v0}, Lcom/tencent/mobileqq/filebrowser/f;->getFilePath()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/util/p;->f(Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    const/4 v3, 0x1

    .line 66
    if-eqz v0, :cond_5

    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->r2()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_4

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_4
    move v2, v3

    .line 76
    :goto_0
    return v2

    .line 77
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->d0:Lcom/tencent/mobileqq/filebrowser/f;

    .line 78
    .line 79
    invoke-interface {v0}, Lcom/tencent/mobileqq/filebrowser/f;->getUuid()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_6

    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->d0:Lcom/tencent/mobileqq/filebrowser/f;

    .line 90
    .line 91
    invoke-interface {v0}, Lcom/tencent/mobileqq/filebrowser/f;->getFileId()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-nez v0, :cond_8

    .line 100
    .line 101
    :cond_6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->r2()Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_7

    .line 106
    .line 107
    move v1, v2

    .line 108
    goto :goto_1

    .line 109
    :cond_7
    move v1, v3

    .line 110
    :cond_8
    :goto_1
    return v1
.end method

.method r2()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->n0:Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;->isColorNoteExist()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public r3()Landroid/widget/RelativeLayout;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x15

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    const v0, 0x7f0a1a74

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 28
    .line 29
    return-object v0
.end method

.method shouldDisplayColorNote()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->n0:Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;->shouldDisplayColorNote()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method v3()Landroid/widget/RelativeLayout;
    .locals 1

    .line 1
    const v0, 0x7f0a5d5d

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 9
    .line 10
    return-object v0
.end method

.method x3()V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->n0:Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 10
    .line 11
    sget-object v1, Lcom/tencent/mobileqq/tbstool/gray/b;->a:Lcom/tencent/mobileqq/tbstool/gray/b;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->d0:Lcom/tencent/mobileqq/filebrowser/f;

    .line 14
    .line 15
    invoke-interface {v2}, Lcom/tencent/mobileqq/filebrowser/f;->getFileName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/tbstool/gray/b;->g(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x1

    .line 24
    xor-int/2addr v1, v2

    .line 25
    invoke-interface {v0, p0, v1, v2}, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;->init(Landroid/content/Context;ZZ)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->n0:Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->c0:Lcom/tencent/mobileqq/filebrowser/h;

    .line 31
    .line 32
    invoke-interface {v1}, Lcom/tencent/mobileqq/filebrowser/h;->A()Lcom/tencent/mobileqq/colornote/f;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;->setServiceInfo(Lcom/tencent/mobileqq/colornote/f;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->n0:Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 40
    .line 41
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;->attachToActivity(Landroid/app/Activity;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;->n0:Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 45
    .line 46
    new-instance v1, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity$k;

    .line 47
    .line 48
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity$k;-><init>(Lcom/tencent/mobileqq/filebrowser/FileBrowserActivity;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;->setOnColorNoteAnimFinishListener(Lbk1/a;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method
