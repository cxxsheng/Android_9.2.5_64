.class Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/filemanager/fileviewer/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity$b;->a:Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private b(Z)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/tbstool/gray/b;->a:Lcom/tencent/mobileqq/tbstool/gray/b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity$b;->a:Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;->c3(Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;)Ljava/lang/String;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity$b;->a:Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;

    .line 17
    .line 18
    const v1, 0x7f0a5d5d

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    const/4 p1, 0x4

    .line 28
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 p1, 0x0

    .line 33
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    :goto_0
    return-void
.end method


# virtual methods
.method public D()V
    .locals 4
    .annotation build Landroid/annotation/TargetApi;
        value = 0xe
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity$b;->a:Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/content/res/Configuration;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string/jumbo v1, "hwMultiwindow-magic"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v2, 0x1

    .line 23
    const/4 v3, 0x0

    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    const-string/jumbo v1, "hw-magic-windows"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v0, v3

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    :goto_0
    move v0, v2

    .line 39
    :goto_1
    invoke-static {}, Lcom/tencent/widget/immersive/ImmersiveUtils;->isSupporImmersive()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-ne v1, v2, :cond_2

    .line 44
    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity$b;->a:Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;

    .line 48
    .line 49
    const v1, 0x7f0a5ef0

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Landroid/view/View;->setFitsSystemWindows(Z)V

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity$b;->a:Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;

    .line 62
    .line 63
    invoke-static {v1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    invoke-virtual {v0, v3, v1, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 68
    .line 69
    .line 70
    :cond_2
    return-void
.end method

.method public a(I)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity$b;->a:Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;

    .line 2
    .line 3
    const v0, 0x7f0a2f11

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/widget/TextView;

    .line 11
    .line 12
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;->a3(Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;Landroid/widget/TextView;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity$b;->a:Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;->W2(Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;)Landroid/widget/TextView;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/4 v0, 0x1

    .line 22
    const/high16 v1, 0x41980000    # 19.0f

    .line 23
    .line 24
    invoke-virtual {p1, v0, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity$b;->a:Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;->W2(Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;)Landroid/widget/TextView;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity$b;->a:Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;->o0:Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;->u()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public g(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity$b;->a:Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;->b3(Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;Z)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity$b;->b(Z)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity$b;->a:Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;->k3()Landroid/widget/RelativeLayout;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity$b;->a:Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;->Y2(Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/16 v1, 0x400

    .line 22
    .line 23
    const/4 v2, -0x1

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 27
    .line 28
    invoke-direct {v0, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x3

    .line 32
    const v3, 0x7f0a5d5d

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity$b;->a:Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;

    .line 42
    .line 43
    invoke-static {p1}, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;->getSystemBarComp(Lcom/tencent/mobileqq/app/QBaseActivity;)Lcom/tencent/widget/immersive/SystemBarCompact;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity$b;->a:Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;

    .line 48
    .line 49
    invoke-static {v2}, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;->Y2(Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    invoke-virtual {p1, v0, v2}, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;->u3(Lcom/tencent/widget/immersive/SystemBarCompact;Z)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity$b;->a:Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;

    .line 57
    .line 58
    invoke-static {p1}, Lcom/tencent/util/LiuHaiUtils;->closeFullScreen(Landroid/app/Activity;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity$b;->a:Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;

    .line 62
    .line 63
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const/4 v0, 0x0

    .line 68
    invoke-virtual {p1, v0, v1}, Landroid/view/Window;->setFlags(II)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity$b;->a:Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;

    .line 73
    .line 74
    invoke-static {v0}, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;->getSystemBarComp(Lcom/tencent/mobileqq/app/QBaseActivity;)Lcom/tencent/widget/immersive/SystemBarCompact;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    iget-object v4, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity$b;->a:Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;

    .line 79
    .line 80
    invoke-static {v4}, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;->Y2(Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;)Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    invoke-virtual {v0, v3, v4}, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;->u3(Lcom/tencent/widget/immersive/SystemBarCompact;Z)V

    .line 85
    .line 86
    .line 87
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 88
    .line 89
    invoke-direct {v0, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity$b;->a:Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;

    .line 96
    .line 97
    iget-object v0, p1, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;->o0:Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;

    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserManager;->v()I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;->Z2(Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;I)V

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity$b;->a:Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;

    .line 107
    .line 108
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;->V2(Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;)I

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    const/4 v0, 0x2

    .line 113
    if-ne p1, v0, :cond_1

    .line 114
    .line 115
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity$b;->a:Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;

    .line 116
    .line 117
    invoke-static {p1}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->checkNavigationBarShow(Landroid/content/Context;)Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-nez p1, :cond_2

    .line 122
    .line 123
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity$b;->a:Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;

    .line 124
    .line 125
    invoke-static {p1}, Lcom/tencent/util/LiuHaiUtils;->resetFullScreen(Landroid/app/Activity;)V

    .line 126
    .line 127
    .line 128
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity$b;->a:Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;

    .line 129
    .line 130
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-virtual {p1, v1, v1}, Landroid/view/Window;->setFlags(II)V

    .line 135
    .line 136
    .line 137
    :goto_0
    return-void
.end method
