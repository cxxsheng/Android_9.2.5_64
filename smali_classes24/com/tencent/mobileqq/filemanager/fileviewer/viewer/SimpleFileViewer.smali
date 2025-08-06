.class public Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;
.super Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer$GestureRelativeLayout;
    }
.end annotation


# instance fields
.field private H:Landroid/widget/TextView;

.field private I:Landroid/view/View;

.field private J:Landroid/view/View;

.field private K:Lcom/tencent/tbs/reader/TbsReaderView;

.field private L:Landroid/widget/RelativeLayout;

.field private M:Landroid/widget/LinearLayout;

.field private N:Landroid/widget/LinearLayout;

.field private P:Landroid/widget/TextView;

.field private Q:Landroid/widget/TextView;

.field private R:Landroid/widget/TextView;

.field private S:Landroid/widget/TextView;

.field private T:Landroid/widget/TextView;

.field private U:Landroid/widget/TextView;

.field private V:Landroid/widget/TextView;

.field private W:Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;

.field private X:Landroid/view/View;

.field private Y:Lcom/tencent/mobileqq/filemanageraux/widget/DocQBBottomView;

.field private Z:Lcom/tencent/mobileqq/widget/QQProgressDialog;

.field private a0:Landroid/view/View;

.field private b0:Z

.field private c0:Landroid/widget/TextView;

.field protected d0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/a;-><init>(Landroid/app/Activity;)V

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;->b0:Z

    const-string/jumbo p1, ""

    .line 3
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;->d0:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/a;-><init>(Landroid/app/Activity;)V

    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;->b0:Z

    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;->d0:Ljava/lang/String;

    return-void
.end method

.method static bridge synthetic A(Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;->X:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic B(Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;Lcom/tencent/mobileqq/widget/QQProgressDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;->Z:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic C(Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;->R()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic D(Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;Landroid/view/View;Landroid/view/View;Z)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;->c0(Landroid/view/View;Landroid/view/View;Z)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic E(Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;->g0(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private F()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/a;->e:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const v1, 0x7f0a43de    # 1.8378585E38f

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/view/ViewGroup;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 23
    .line 24
    const/high16 v2, 0x428e0000    # 71.0f

    .line 25
    .line 26
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private R()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/a;->e:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/view/ViewGroup;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;->L:Landroid/widget/RelativeLayout;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 16
    .line 17
    .line 18
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 19
    .line 20
    const/4 v2, -0x1

    .line 21
    invoke-direct {v1, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;->L:Landroid/widget/RelativeLayout;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-virtual {v0, v2, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method private b0(ZZ)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/tbstool/gray/b;->a:Lcom/tencent/mobileqq/tbstool/gray/b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;->d0:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/tbstool/gray/b;->g(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    const-string/jumbo v2, "SimpleFileViewer"

    .line 11
    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo p1, "setQQBrowserApkInfoViewState not need set new view!"

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;->M:Landroid/widget/LinearLayout;

    .line 23
    .line 24
    if-eqz v0, :cond_6

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;->N:Landroid/widget/LinearLayout;

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_1
    const/16 v1, 0x8

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;->N:Landroid/widget/LinearLayout;

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    if-nez p1, :cond_3

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;->N:Landroid/widget/LinearLayout;

    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_3

    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;->N:Landroid/widget/LinearLayout;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    :cond_3
    :goto_0
    if-eqz p2, :cond_4

    .line 64
    .line 65
    iget-object p2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;->M:Landroid/widget/LinearLayout;

    .line 66
    .line 67
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    if-eqz p2, :cond_4

    .line 72
    .line 73
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;->M:Landroid/widget/LinearLayout;

    .line 74
    .line 75
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_4
    if-nez p1, :cond_5

    .line 80
    .line 81
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;->M:Landroid/widget/LinearLayout;

    .line 82
    .line 83
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-nez p1, :cond_5

    .line 88
    .line 89
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;->M:Landroid/widget/LinearLayout;

    .line 90
    .line 91
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 92
    .line 93
    .line 94
    :cond_5
    :goto_1
    return-void

    .line 95
    :cond_6
    :goto_2
    const-string/jumbo p1, "mQQBrowserApkInfoLl or mQQBrowserApkDescLl is null!"

    .line 96
    .line 97
    .line 98
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method private c0(Landroid/view/View;Landroid/view/View;Z)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, -0x1

    .line 4
    if-nez p1, :cond_2

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;->J:Landroid/view/View;

    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;->L:Landroid/widget/RelativeLayout;

    .line 9
    .line 10
    if-nez p1, :cond_3

    .line 11
    .line 12
    if-eqz p2, :cond_3

    .line 13
    .line 14
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Landroid/view/ViewGroup;

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 27
    .line 28
    .line 29
    :cond_0
    if-eqz p3, :cond_1

    .line 30
    .line 31
    new-instance p1, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer$GestureRelativeLayout;

    .line 32
    .line 33
    iget-object p3, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/a;->f:Landroid/app/Activity;

    .line 34
    .line 35
    invoke-direct {p1, p0, p3}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer$GestureRelativeLayout;-><init>(Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;Landroid/content/Context;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    new-instance p1, Landroid/widget/RelativeLayout;

    .line 40
    .line 41
    iget-object p3, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/a;->f:Landroid/app/Activity;

    .line 42
    .line 43
    invoke-direct {p1, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;->L:Landroid/widget/RelativeLayout;

    .line 47
    .line 48
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 49
    .line 50
    invoke-direct {p1, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 51
    .line 52
    .line 53
    iget-object p3, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;->L:Landroid/widget/RelativeLayout;

    .line 54
    .line 55
    invoke-virtual {p3, p2, v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 56
    .line 57
    .line 58
    return v0

    .line 59
    :cond_2
    iget-object p3, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;->L:Landroid/widget/RelativeLayout;

    .line 60
    .line 61
    if-eqz p3, :cond_3

    .line 62
    .line 63
    if-eqz p2, :cond_3

    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 66
    .line 67
    .line 68
    move-result p3

    .line 69
    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eq p3, v3, :cond_3

    .line 74
    .line 75
    iget-object p3, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;->L:Landroid/widget/RelativeLayout;

    .line 76
    .line 77
    invoke-virtual {p3, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 78
    .line 79
    .line 80
    move-result p3

    .line 81
    if-ltz p3, :cond_3

    .line 82
    .line 83
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;->L:Landroid/widget/RelativeLayout;

    .line 84
    .line 85
    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 86
    .line 87
    .line 88
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 89
    .line 90
    invoke-direct {p1, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 91
    .line 92
    .line 93
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;->L:Landroid/widget/RelativeLayout;

    .line 94
    .line 95
    invoke-virtual {v1, p2, p3, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 96
    .line 97
    .line 98
    iput-object p2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;->J:Landroid/view/View;

    .line 99
    .line 100
    return v0

    .line 101
    :cond_3
    return v1
.end method

.method private g0(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/a;->f:Landroid/app/Activity;

    .line 2
    .line 3
    const v1, 0x7f120d19

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/a;->f:Landroid/app/Activity;

    .line 11
    .line 12
    const v2, 0x7f120d12

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-class v2, Lcom/tencent/mobileqq/teamwork/api/ITencentDocConvertABTestUtil;

    .line 20
    .line 21
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lcom/tencent/mobileqq/teamwork/api/ITencentDocConvertABTestUtil;

    .line 26
    .line 27
    invoke-interface {v2}, Lcom/tencent/mobileqq/teamwork/api/ITencentDocConvertABTestUtil;->getWordingConfig()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    if-eqz v2, :cond_3

    .line 32
    .line 33
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    const/4 v4, 0x2

    .line 38
    if-ne v3, v4, :cond_3

    .line 39
    .line 40
    iget-boolean v3, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;->b0:Z

    .line 41
    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_3

    .line 53
    .line 54
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Lnk1/j;

    .line 59
    .line 60
    invoke-virtual {v3}, Lnk1/j;->i()I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-nez v4, :cond_0

    .line 65
    .line 66
    invoke-virtual {v3}, Lnk1/j;->g()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-nez v4, :cond_0

    .line 75
    .line 76
    invoke-virtual {v3}, Lnk1/j;->h()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-nez v4, :cond_0

    .line 85
    .line 86
    invoke-virtual {v3}, Lnk1/j;->g()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v3}, Lnk1/j;->h()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    goto :goto_0

    .line 95
    :cond_1
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-eqz v3, :cond_3

    .line 104
    .line 105
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    check-cast v3, Lnk1/j;

    .line 110
    .line 111
    invoke-virtual {v3}, Lnk1/j;->i()I

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    const/4 v5, 0x1

    .line 116
    if-ne v4, v5, :cond_2

    .line 117
    .line 118
    invoke-virtual {v3}, Lnk1/j;->g()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    if-nez v4, :cond_2

    .line 127
    .line 128
    invoke-virtual {v3}, Lnk1/j;->h()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    if-nez v4, :cond_2

    .line 137
    .line 138
    invoke-virtual {v3}, Lnk1/j;->g()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {v3}, Lnk1/j;->h()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    goto :goto_1

    .line 147
    :cond_3
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/a;->f:Landroid/app/Activity;

    .line 148
    .line 149
    const/4 v3, 0x0

    .line 150
    invoke-static {v2, v3}, Lcom/tencent/widget/ActionSheetHelper;->createDialog(Landroid/content/Context;Landroid/view/View;)Landroid/app/Dialog;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    check-cast v2, Lcom/tencent/widget/ActionSheet;

    .line 155
    .line 156
    invoke-virtual {v2, v0}, Lcom/tencent/widget/ActionSheet;->setMainTitle(Ljava/lang/CharSequence;)V

    .line 157
    .line 158
    .line 159
    const/4 v0, 0x5

    .line 160
    invoke-virtual {v2, v1, v0}, Lcom/tencent/widget/ActionSheet;->addButton(Ljava/lang/CharSequence;I)V

    .line 161
    .line 162
    .line 163
    const v0, 0x7f1208b4

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2, v0}, Lcom/tencent/widget/ActionSheet;->addCancelButton(I)V

    .line 167
    .line 168
    .line 169
    new-instance v0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer$b;

    .line 170
    .line 171
    invoke-direct {v0, p0, p1, p2, v2}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer$b;-><init>(Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;Lcom/tencent/widget/ActionSheet;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v2, v0}, Lcom/tencent/widget/ActionSheet;->setOnButtonClickListener(Lcom/tencent/widget/ActionSheet$OnButtonClickListener;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v2}, Lcom/tencent/widget/ActionSheet;->show()V

    .line 178
    .line 179
    .line 180
    return-void
.end method

.method static bridge synthetic p(Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;->Q:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic q(Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;->L:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic r(Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;->R:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic s(Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;->I:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic t(Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;->J:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic u(Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;)Lcom/tencent/tbs/reader/TbsReaderView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;->K:Lcom/tencent/tbs/reader/TbsReaderView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic v(Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;->X:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic w(Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;Landroid/widget/RelativeLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;->L:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic x(Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;->a0:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic y(Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;->J:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic z(Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;Lcom/tencent/tbs/reader/TbsReaderView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;->K:Lcom/tencent/tbs/reader/TbsReaderView;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public G()Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/a;->E:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object v0
.end method

.method public H(Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)Landroid/view/View;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;->Y:Lcom/tencent/mobileqq/filemanageraux/widget/DocQBBottomView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/filemanageraux/widget/DocQBBottomView;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/a;->f:Landroid/app/Activity;

    .line 8
    .line 9
    new-instance v2, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer$a;

    .line 10
    .line 11
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer$a;-><init>(Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/filemanageraux/widget/DocQBBottomView;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/filemanageraux/widget/DocQBBottomView$a;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;->Y:Lcom/tencent/mobileqq/filemanageraux/widget/DocQBBottomView;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/filemanageraux/widget/DocQBBottomView;->setTeamWorkFileImportInfo(Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;->Y:Lcom/tencent/mobileqq/filemanageraux/widget/DocQBBottomView;

    .line 23
    .line 24
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 25
    .line 26
    const/4 v1, -0x1

    .line 27
    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;->Y:Lcom/tencent/mobileqq/filemanageraux/widget/DocQBBottomView;

    .line 34
    .line 35
    return-object p1
.end method

.method public I()Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;->V:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object v0
.end method

.method public J()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;->X:Landroid/view/View;

    .line 2
    .line 3
    return-object v0
.end method

.method public K()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;->X:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;->X:Landroid/view/View;

    .line 12
    .line 13
    const/16 v1, 0x8

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public L()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;->Z:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;->Z:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public M(Ljava/lang/String;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;->T:Landroid/widget/TextView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/a;->e:Landroid/view/View;

    .line 6
    .line 7
    const v1, 0x7f0a0f8c

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroid/widget/TextView;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;->T:Landroid/widget/TextView;

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;->T:Landroid/widget/TextView;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    if-eqz p2, :cond_1

    .line 22
    .line 23
    move p2, v1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/16 p2, 0x8

    .line 26
    .line 27
    :goto_0
    invoke-virtual {v0, p2}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    iget-object p2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;->T:Landroid/widget/TextView;

    .line 31
    .line 32
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0, v1, v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;->b0(ZZ)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public N(Landroid/view/View$OnClickListener;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;->c0:Landroid/widget/TextView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/a;->e:Landroid/view/View;

    .line 6
    .line 7
    const v1, 0x7f0a20e2

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroid/widget/TextView;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;->c0:Landroid/widget/TextView;

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;->c0:Landroid/widget/TextView;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;->c0:Landroid/widget/TextView;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0, v1, v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;->b0(ZZ)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public O()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;->Q:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;->P:Landroid/widget/TextView;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Landroid/text/SpannableString;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/a;->f:Landroid/app/Activity;

    .line 13
    .line 14
    const v2, 0x7f120f55

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-direct {v0, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/a;->f:Landroid/app/Activity;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    add-int/lit8 v2, v2, -0x8

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    add-int/lit8 v3, v3, -0x6

    .line 37
    .line 38
    const-string/jumbo v4, "https://upage.imtt.qq.com/m_imtt/app_authority_page/real/app_authority_page.html"

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v0, v4, v2, v3}, Lcom/tencent/mobileqq/filemanager/util/ac;->q(Landroid/content/Context;Landroid/text/SpannableString;Ljava/lang/String;II)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/a;->f:Landroid/app/Activity;

    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    add-int/lit8 v2, v2, -0x5

    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    add-int/lit8 v3, v3, -0x3

    .line 57
    .line 58
    const-string/jumbo v4, "https://privacy.tencent.com/document/priview/2491347092a64d7fa00cbc2bf68fbbbb?addressbar=hide"

    .line 59
    .line 60
    .line 61
    invoke-static {v1, v0, v4, v2, v3}, Lcom/tencent/mobileqq/filemanager/util/ac;->q(Landroid/content/Context;Landroid/text/SpannableString;Ljava/lang/String;II)V

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/a;->f:Landroid/app/Activity;

    .line 65
    .line 66
    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    add-int/lit8 v2, v2, -0x2

    .line 71
    .line 72
    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    const-string/jumbo v4, "https://rule.tencent.com/rule/preview/d7b6c1cb-d5b7-4c31-916a-35b4e48ec40f"

    .line 77
    .line 78
    .line 79
    invoke-static {v1, v0, v4, v2, v3}, Lcom/tencent/mobileqq/filemanager/util/ac;->q(Landroid/content/Context;Landroid/text/SpannableString;Ljava/lang/String;II)V

    .line 80
    .line 81
    .line 82
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;->P:Landroid/widget/TextView;

    .line 83
    .line 84
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;->P:Landroid/widget/TextView;

    .line 88
    .line 89
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/a;->f:Landroid/app/Activity;

    .line 97
    .line 98
    new-instance v1, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer$c;

    .line 99
    .line 100
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer$c;-><init>(Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;)V

    .line 101
    .line 102
    .line 103
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/filemanager/util/ac;->p(Landroid/content/Context;Lcom/tencent/mobileqq/filemanager/util/ac$b;)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 108
    const-string/jumbo v1, "initQQBrowserDeveloperDesc mAppDescTv or mDeveloperDescTv is null!"

    .line 109
    .line 110
    .line 111
    const-string/jumbo v2, "SimpleFileViewer"

    .line 112
    .line 113
    .line 114
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method public P()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;->L:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;->J:Landroid/view/View;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;->X:Landroid/view/View;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;->L:Landroid/widget/RelativeLayout;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;->X:Landroid/view/View;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    return v0

    .line 37
    :cond_0
    const/4 v0, 0x0

    .line 38
    return v0
.end method

.method public Q(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;->b0:Z

    .line 2
    .line 3
    return-void
.end method

.method public S(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;->K:Lcom/tencent/tbs/reader/TbsReaderView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/tbs/reader/TbsReaderView;->onSizeChanged(II)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public T(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;->W:Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;->setApkIconAsyncImage(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public U(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;->W:Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public V(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;->S:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public W(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;->W:Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public X(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;->W:Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;->setUrlIconAsyncImage(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public Y(Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;->R:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-gtz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;->R:Landroid/widget/TextView;

    .line 10
    .line 11
    new-instance v1, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer$1;

    .line 12
    .line 13
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer$1;-><init>(Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;->R:Landroid/widget/TextView;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;->R:Landroid/widget/TextView;

    .line 27
    .line 28
    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const/4 v3, 0x2

    .line 33
    const/4 v4, 0x0

    .line 34
    invoke-static {p1, v4, v1, v2, v3}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->handleLongFileName(Ljava/lang/String;ZILandroid/text/TextPaint;I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    return-void
.end method

.method public Z(Ljava/lang/String;Landroid/view/View$OnClickListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;->V:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;->V:Landroid/widget/TextView;

    .line 9
    .line 10
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;->i0(Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public a()Landroid/view/View;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;->L:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;->J:Landroid/view/View;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    const-string/jumbo v1, "getInnerFileView : tbs not null"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "SimpleFileViewer"

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;->L:Landroid/widget/RelativeLayout;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/a;->e:Landroid/view/View;

    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/a;->e:Landroid/view/View;

    .line 24
    .line 25
    return-object v0
.end method

.method public a0(Ljava/lang/String;JLcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager$e;)V
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v7, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer$5;

    .line 6
    .line 7
    move-object v1, v7

    .line 8
    move-object v2, p0

    .line 9
    move-object v3, p1

    .line 10
    move-wide v4, p2

    .line 11
    move-object v6, p4

    .line 12
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer$5;-><init>(Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;Ljava/lang/String;JLcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager$e;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v7}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public d(Ljava/lang/String;ILandroid/view/View$OnClickListener;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p3}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/a;->e(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lcom/tencent/mobileqq/tbstool/gray/b;->a:Lcom/tencent/mobileqq/tbstool/gray/b;

    .line 5
    .line 6
    iget-object p3, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;->d0:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/tbstool/gray/b;->g(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const-string/jumbo p3, "SimpleFileViewer"

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    const-string/jumbo p1, "initActionButton not need show new view!"

    .line 19
    .line 20
    .line 21
    invoke-static {p3, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    const/4 p1, 0x2

    .line 26
    const/4 v1, 0x0

    .line 27
    if-eq p2, p1, :cond_1

    .line 28
    .line 29
    invoke-direct {p0, v1, v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;->b0(ZZ)V

    .line 30
    .line 31
    .line 32
    const-string/jumbo p1, "initActionButton transStatus is flag exist!"

    .line 33
    .line 34
    .line 35
    invoke-static {p3, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string/jumbo p2, "com.tencent.mtt"

    .line 44
    .line 45
    .line 46
    invoke-static {p1, p2}, Lcom/tencent/util/pm/PackageUtil;->isPackageInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;->b0(ZZ)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    invoke-direct {p0, v0, v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;->b0(ZZ)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;->O()V

    .line 60
    .line 61
    .line 62
    :goto_0
    return-void
.end method

.method public d0(ZLjava/lang/String;ILandroid/view/View$OnClickListener;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;->U:Landroid/widget/TextView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/a;->e:Landroid/view/View;

    .line 6
    .line 7
    const v1, 0x7f0a5f8c

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroid/widget/TextView;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;->U:Landroid/widget/TextView;

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;->U:Landroid/widget/TextView;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    move p1, v1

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
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;->U:Landroid/widget/TextView;

    .line 31
    .line 32
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
    if-eqz p3, :cond_2

    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;->U:Landroid/widget/TextView;

    .line 38
    .line 39
    iget-object p2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/a;->f:Landroid/app/Activity;

    .line 40
    .line 41
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getColor(I)I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 50
    .line 51
    .line 52
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;->U:Landroid/widget/TextView;

    .line 53
    .line 54
    invoke-virtual {p1, p4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 55
    .line 56
    .line 57
    invoke-direct {p0, v1, v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;->b0(ZZ)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public e0(Landroid/text/SpannableString;)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ResourceAsColor"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;->H:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;->H:Landroid/widget/TextView;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;->H:Landroid/widget/TextView;

    .line 16
    .line 17
    const v0, 0x106000d

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setHighlightColor(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public f()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "FileBrowserViewBase: SimpleFileViewer initFileView"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "SimpleFileViewer"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/a;->e:Landroid/view/View;

    .line 12
    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    sget-object v0, Lcom/tencent/mobileqq/tbstool/gray/b;->a:Lcom/tencent/mobileqq/tbstool/gray/b;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;->d0:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/tbstool/gray/b;->g(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const v1, 0x7f0d114c

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const v1, 0x7f0d114b

    .line 30
    .line 31
    .line 32
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/a;->f:Landroid/app/Activity;

    .line 33
    .line 34
    invoke-virtual {v2}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const/4 v3, 0x0

    .line 39
    const/4 v4, 0x0

    .line 40
    invoke-virtual {v2, v1, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iput-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/a;->e:Landroid/view/View;

    .line 45
    .line 46
    const v2, 0x7f0a1a73

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Landroid/widget/TextView;

    .line 54
    .line 55
    iput-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;->H:Landroid/widget/TextView;

    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/a;->e:Landroid/view/View;

    .line 58
    .line 59
    const v2, 0x7f0a0c74

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;

    .line 67
    .line 68
    iput-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;->W:Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;

    .line 69
    .line 70
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/a;->e:Landroid/view/View;

    .line 71
    .line 72
    const v2, 0x7f0a1a6c

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Landroid/widget/TextView;

    .line 80
    .line 81
    iput-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;->R:Landroid/widget/TextView;

    .line 82
    .line 83
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/a;->e:Landroid/view/View;

    .line 84
    .line 85
    const v2, 0x7f0a1a69

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    check-cast v1, Landroid/widget/TextView;

    .line 93
    .line 94
    iput-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;->S:Landroid/widget/TextView;

    .line 95
    .line 96
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/a;->e:Landroid/view/View;

    .line 97
    .line 98
    const v2, 0x7f0a3edb

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    check-cast v1, Landroid/widget/TextView;

    .line 106
    .line 107
    iput-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/a;->E:Landroid/widget/TextView;

    .line 108
    .line 109
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/a;->e:Landroid/view/View;

    .line 110
    .line 111
    const v2, 0x7f0a00d5

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    check-cast v1, Landroid/widget/TextView;

    .line 119
    .line 120
    iput-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;->V:Landroid/widget/TextView;

    .line 121
    .line 122
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;->d0:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/tbstool/gray/b;->g(Ljava/lang/String;)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_1

    .line 129
    .line 130
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/a;->e:Landroid/view/View;

    .line 131
    .line 132
    const v1, 0x7f0a5260

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    check-cast v0, Landroid/widget/LinearLayout;

    .line 140
    .line 141
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;->M:Landroid/widget/LinearLayout;

    .line 142
    .line 143
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/a;->e:Landroid/view/View;

    .line 144
    .line 145
    const v1, 0x7f0a525f

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    check-cast v0, Landroid/widget/LinearLayout;

    .line 153
    .line 154
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;->N:Landroid/widget/LinearLayout;

    .line 155
    .line 156
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/a;->e:Landroid/view/View;

    .line 157
    .line 158
    const v1, 0x7f0a5262

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    check-cast v0, Landroid/widget/TextView;

    .line 166
    .line 167
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;->P:Landroid/widget/TextView;

    .line 168
    .line 169
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/a;->e:Landroid/view/View;

    .line 170
    .line 171
    const v1, 0x7f0a5261

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    check-cast v0, Landroid/widget/TextView;

    .line 179
    .line 180
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;->Q:Landroid/widget/TextView;

    .line 181
    .line 182
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/a;->e:Landroid/view/View;

    .line 183
    .line 184
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;->I:Landroid/view/View;

    .line 185
    .line 186
    :cond_2
    return-void
.end method

.method public f0(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;->H:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public h0(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;->S:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/16 p1, 0x8

    .line 8
    .line 9
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public i0(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;->V:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/a;->h:Landroid/widget/RelativeLayout;

    .line 6
    .line 7
    const/16 v2, 0x8

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;->V:Landroid/widget/TextView;

    .line 21
    .line 22
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;->V:Landroid/widget/TextView;

    .line 27
    .line 28
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    if-eqz p1, :cond_2

    .line 33
    .line 34
    move v2, v3

    .line 35
    :cond_2
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;->V:Landroid/widget/TextView;

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-nez p1, :cond_3

    .line 45
    .line 46
    invoke-direct {p0, v3, v3}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;->b0(ZZ)V

    .line 47
    .line 48
    .line 49
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;->F()V

    .line 50
    .line 51
    .line 52
    :cond_3
    return-void
.end method

.method public j0(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;->c0:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/16 p1, 0x8

    .line 10
    .line 11
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    :cond_1
    return-void
.end method

.method public k0(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;->Z:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/a;->f:Landroid/app/Activity;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;->Z:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;->Z:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/a;->f:Landroid/app/Activity;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;->Z:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->setMessage(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;->Z:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method public l0(Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/4 v0, 0x3

    .line 5
    iput v0, p1, Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;->J:I

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer$3;

    .line 12
    .line 13
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer$3;-><init>(Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;Lcom/tencent/mobileqq/teamwork/bean/TeamWorkFileImportInfo;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public m0(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;->H:Landroid/widget/TextView;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;->H:Landroid/widget/TextView;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;->H:Landroid/widget/TextView;

    .line 23
    .line 24
    const/16 v0, 0x8

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    :goto_0
    return-void
.end method

.method public n0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;->K:Lcom/tencent/tbs/reader/TbsReaderView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/tbs/reader/TbsReaderView;->onStop()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;->Y:Lcom/tencent/mobileqq/filemanageraux/widget/DocQBBottomView;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanageraux/widget/DocQBBottomView;->k()V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public o(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/a;->o(Z)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;->i0(Z)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public o0(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;->Y:Lcom/tencent/mobileqq/filemanageraux/widget/DocQBBottomView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/filemanageraux/widget/DocQBBottomView;->r(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public p0(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;->Y:Lcom/tencent/mobileqq/filemanageraux/widget/DocQBBottomView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/filemanageraux/widget/DocQBBottomView;->s(Ljava/lang/String;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public q0(Ljava/lang/String;JLcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager$e;)V
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v7, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer$6;

    .line 6
    .line 7
    move-object v1, v7

    .line 8
    move-object v2, p0

    .line 9
    move-object v3, p1

    .line 10
    move-wide v4, p2

    .line 11
    move-object v6, p4

    .line 12
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer$6;-><init>(Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;Ljava/lang/String;JLcom/tencent/mobileqq/filemanager/fileview/LocalTbsViewManager$e;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v7}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public s0(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/SimpleFileViewer;->a0:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-lez p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, 0x4

    .line 10
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    :cond_1
    return-void
.end method
