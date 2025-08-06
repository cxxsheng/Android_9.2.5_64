.class public Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;
.super Lcom/tencent/aelight/camera/aioeditor/takevideo/u;
.source "P"

# interfaces
.implements Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView$a;
.implements Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout$r;
.implements Lcom/tencent/aelight/camera/aioeditor/takevideo/o;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart$d;,
        Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart$c;
    }
.end annotation


# static fields
.field public static T:Ljava/lang/String; = "EditProviderPart"


# instance fields
.field protected C:Landroid/view/View;

.field D:Landroid/widget/FrameLayout;

.field private E:Landroid/widget/RelativeLayout;

.field F:Landroid/view/View;

.field private G:Z

.field private H:Lcom/tencent/widget/ScaleGestureDetector;

.field private I:Landroid/view/GestureDetector;

.field private J:Z

.field private K:Landroid/widget/TextView;

.field private L:Landroid/view/View;

.field public M:Z

.field public N:Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderViewEditContainer;

.field public P:Z

.field private Q:I

.field private R:Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;

.field public S:I

.field private d:Lcom/tencent/aelight/camera/aioeditor/capture/util/h;

.field private e:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;",
            ">;"
        }
    .end annotation
.end field

.field private f:Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;

.field private h:Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/AEFilterContentView;

.field private i:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

.field private m:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;)V
    .locals 0
    .param p1    # Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;->e:Ljava/util/HashMap;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;->Q:I

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;->R:Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;

    .line 16
    .line 17
    const/4 p1, -0x1

    .line 18
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;->S:I

    .line 19
    .line 20
    return-void
.end method

.method private C0()Landroid/os/Bundle;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->Y:Landroid/os/Bundle;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v1, "container"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    return-object v0
.end method

.method private E0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;->h:Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/AEFilterContentView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "EditProviderPart"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "view is null."

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/AEFilterContentView;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-direct {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/AEFilterContentView;-><init>(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;->h:Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/AEFilterContentView;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;->E:Landroid/widget/RelativeLayout;

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;->h:Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/AEFilterContentView;

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/AEFilterContentView;->setProviderViewListener(Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView$a;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;->h:Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/AEFilterContentView;

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;->z0()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/AEFilterContentView;->g(I)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private F0()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->C:Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 6
    .line 7
    iget v0, v0, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->f:I

    .line 8
    .line 9
    const/16 v1, 0x10

    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->v(II)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_6

    .line 16
    .line 17
    const/4 v0, 0x5

    .line 18
    invoke-static {v0}, Lcr/f;->c(I)Lcr/e;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;->I:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$a;

    .line 25
    .line 26
    const-string/jumbo v1, "QCombo"

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    const-string/jumbo v0, "comboFilterData null"

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void

    .line 45
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$a;->e()Ljava/util/ArrayList;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    const/4 v4, 0x3

    .line 56
    if-ge v3, v4, :cond_3

    .line 57
    .line 58
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    const-string/jumbo v0, "recommend trans less than 3"

    .line 65
    .line 66
    .line 67
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    return-void

    .line 71
    :cond_3
    const v1, 0x7d060270

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->findViewSure(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    iput-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;->L:Landroid/view/View;

    .line 79
    .line 80
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 81
    .line 82
    iget-object v4, v3, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->U:Landroid/widget/RelativeLayout;

    .line 83
    .line 84
    if-eqz v4, :cond_5

    .line 85
    .line 86
    iget-boolean v3, v3, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->V:Z

    .line 87
    .line 88
    const/4 v4, -0x1

    .line 89
    const/16 v5, 0xc

    .line 90
    .line 91
    const/4 v6, 0x0

    .line 92
    if-eqz v3, :cond_4

    .line 93
    .line 94
    const v1, 0x7d0600f6

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->findViewSure(I)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Landroid/widget/RelativeLayout;

    .line 102
    .line 103
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;->L:Landroid/view/View;

    .line 104
    .line 105
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    check-cast v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 110
    .line 111
    iput v6, v3, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 112
    .line 113
    invoke-virtual {v3, v5, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3, v2, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 117
    .line 118
    .line 119
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;->L:Landroid/view/View;

    .line 120
    .line 121
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    check-cast v2, Landroid/view/ViewGroup;

    .line 126
    .line 127
    iget-object v4, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;->L:Landroid/view/View;

    .line 128
    .line 129
    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 130
    .line 131
    .line 132
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;->L:Landroid/view/View;

    .line 133
    .line 134
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_4
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 143
    .line 144
    invoke-virtual {v1, v5, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1, v2, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 148
    .line 149
    .line 150
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;->L:Landroid/view/View;

    .line 151
    .line 152
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 153
    .line 154
    .line 155
    :cond_5
    :goto_0
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;->L:Landroid/view/View;

    .line 156
    .line 157
    new-instance v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart$3;

    .line 158
    .line 159
    invoke-direct {v2, p0, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart$3;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;Ljava/util/List;)V

    .line 160
    .line 161
    .line 162
    const-wide/16 v3, 0x3e8

    .line 163
    .line 164
    invoke-virtual {v1, v2, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 165
    .line 166
    .line 167
    :cond_6
    return-void
.end method

.method private synthetic H0(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;->m:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->C()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private I0()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;->E0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;->E:Landroid/widget/RelativeLayout;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;->m:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;->h:Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/AEFilterContentView;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/AEFilterContentView;->a()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;->m:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;

    .line 25
    .line 26
    invoke-virtual {v2}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    div-int/lit8 v2, v2, 0x64

    .line 35
    .line 36
    if-le v0, v2, :cond_0

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;->L0(Z)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method private J0(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;->L:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x8

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;->L:Landroid/view/View;

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;->L:Landroid/view/View;

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;->f:Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->y()V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;->f:Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;->f:Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;

    .line 34
    .line 35
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;->e:Ljava/util/HashMap;

    .line 36
    .line 37
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;->e:Ljava/util/HashMap;

    .line 48
    .line 49
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;->d:Lcom/tencent/aelight/camera/aioeditor/capture/util/h;

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->getContext()Landroid/content/Context;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v0, v1, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/util/h;->a(Landroid/content/Context;I)Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-eqz v0, :cond_3

    .line 71
    .line 72
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;->e:Ljava/util/HashMap;

    .line 73
    .line 74
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    :cond_3
    instance-of v1, v0, Lcom/tencent/aelight/camera/aioeditor/capture/view/TransitionProviderView;

    .line 82
    .line 83
    if-eqz v1, :cond_4

    .line 84
    .line 85
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 86
    .line 87
    iget-object v1, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->C:Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 88
    .line 89
    const-string/jumbo v2, "extra_transiton_src_from"

    .line 90
    .line 91
    .line 92
    const/4 v3, -0x1

    .line 93
    invoke-virtual {v1, v2, v3}, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->l(Ljava/lang/String;I)I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    move-object v2, v0

    .line 98
    check-cast v2, Lcom/tencent/aelight/camera/aioeditor/capture/view/TransitionProviderView;

    .line 99
    .line 100
    iput v1, v2, Lcom/tencent/aelight/camera/aioeditor/capture/view/TransitionProviderView;->S:I

    .line 101
    .line 102
    :cond_4
    :goto_0
    if-nez v0, :cond_6

    .line 103
    .line 104
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_5

    .line 109
    .line 110
    new-instance v0, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    const-string/jumbo v1, "build provider view failed "

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    const-string/jumbo v0, "EditProviderPart"

    .line 129
    .line 130
    .line 131
    const/4 v1, 0x2

    .line 132
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :cond_5
    return-void

    .line 136
    :cond_6
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->t()Z

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    if-nez p1, :cond_9

    .line 141
    .line 142
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;->i:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 143
    .line 144
    if-nez p1, :cond_7

    .line 145
    .line 146
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 147
    .line 148
    iget-object p1, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->I:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;

    .line 149
    .line 150
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoDoodle;->W()Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;->i:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 155
    .line 156
    :cond_7
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 157
    .line 158
    iget-object p1, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->U:Landroid/widget/RelativeLayout;

    .line 159
    .line 160
    if-eqz p1, :cond_8

    .line 161
    .line 162
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->o()I

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 167
    .line 168
    iget-object v1, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->U:Landroid/widget/RelativeLayout;

    .line 169
    .line 170
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->getContext()Landroid/content/Context;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    int-to-float v1, v1

    .line 179
    invoke-static {v2, v1}, Lcom/tencent/biz/qqstory/utils/UIUtils;->o(Landroid/content/Context;F)F

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    float-to-int v1, v1

    .line 184
    add-int/2addr p1, v1

    .line 185
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->m(I)V

    .line 186
    .line 187
    .line 188
    :cond_8
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;->C0()Landroid/os/Bundle;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->w(Landroid/os/Bundle;)V

    .line 193
    .line 194
    .line 195
    :cond_9
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;->f:Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;

    .line 196
    .line 197
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 198
    .line 199
    .line 200
    move-result p1

    .line 201
    const v0, 0x7f0a0c7f

    .line 202
    .line 203
    .line 204
    const/4 v1, 0x0

    .line 205
    if-eq p1, v0, :cond_a

    .line 206
    .line 207
    invoke-virtual {p0, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;->j(Z)V

    .line 208
    .line 209
    .line 210
    :cond_a
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;->f:Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;

    .line 211
    .line 212
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 213
    .line 214
    .line 215
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;->f:Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;

    .line 216
    .line 217
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->z()V

    .line 218
    .line 219
    .line 220
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;->D:Landroid/widget/FrameLayout;

    .line 221
    .line 222
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 223
    .line 224
    .line 225
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;->F:Landroid/view/View;

    .line 226
    .line 227
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 228
    .line 229
    .line 230
    return-void
.end method

.method public static synthetic j0(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;->H0(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic k0(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;->K:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic l0(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;)Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;->i:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic m0(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;->Q:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic n0(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;)Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;->m:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic o0(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;->G:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic p0(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;->J:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic q0(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;)Lcom/tencent/widget/ScaleGestureDetector;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;->H:Lcom/tencent/widget/ScaleGestureDetector;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic r0(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;)Landroid/view/GestureDetector;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;->I:Landroid/view/GestureDetector;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic s0(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;->L:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic t0(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;->i:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic u0(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;->G:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic v0(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;->J:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic w0(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;->E0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public A0(Landroid/graphics/Bitmap;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;->m:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->K(Landroid/graphics/Bitmap;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1

    .line 10
    :cond_0
    const-string/jumbo p1, ""

    .line 11
    .line 12
    .line 13
    return-object p1
.end method

.method public B()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public B0(Lorg/json/JSONObject;)V
    .locals 5

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x5

    .line 7
    invoke-static {v1}, Lcr/f;->c(I)Lcr/e;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;

    .line 12
    .line 13
    iget-object v2, v1, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;->L:[Lcom/tencent/aelight/camera/aioeditor/capture/data/d$d;

    .line 14
    .line 15
    iget v3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;->S:I

    .line 16
    .line 17
    aget-object v2, v2, v3

    .line 18
    .line 19
    iget-object v2, v2, Lcom/tencent/aelight/camera/aioeditor/capture/data/d$d;->a:Lcom/tencent/aelight/camera/aioeditor/capture/data/h;

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    iget-object v2, v2, Lcom/tencent/aelight/camera/aioeditor/capture/data/a;->i:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v2, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;

    .line 27
    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    const-string/jumbo v4, "comboItem"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;->e()Lorg/json/JSONObject;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v0, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 38
    .line 39
    .line 40
    move v2, v3

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v2, 0x0

    .line 43
    :goto_0
    iget-object v1, v1, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;->L:[Lcom/tencent/aelight/camera/aioeditor/capture/data/d$d;

    .line 44
    .line 45
    iget v4, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;->S:I

    .line 46
    .line 47
    aget-object v1, v1, v4

    .line 48
    .line 49
    iget-object v1, v1, Lcom/tencent/aelight/camera/aioeditor/capture/data/d$d;->c:Lcom/tencent/aelight/camera/aioeditor/capture/data/j;

    .line 50
    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    iget-object v1, v1, Lcom/tencent/aelight/camera/aioeditor/capture/data/a;->i:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v1, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;

    .line 56
    .line 57
    if-eqz v1, :cond_1

    .line 58
    .line 59
    const-string/jumbo v2, "filterItem"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;->e()Lorg/json/JSONObject;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 67
    .line 68
    .line 69
    move v2, v3

    .line 70
    :cond_1
    invoke-static {}, Lcr/f;->d()Lcr/f;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const/16 v4, 0x8

    .line 75
    .line 76
    invoke-virtual {v1, v4}, Lcr/f;->g(I)Lcr/e;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Lcom/tencent/aelight/camera/aioeditor/capture/music/g;

    .line 81
    .line 82
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/aioeditor/capture/music/g;->j()Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    if-eqz v1, :cond_2

    .line 87
    .line 88
    const-string/jumbo v2, "musicItem"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->convertToJSON()Lorg/json/JSONObject;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_2
    move v3, v2

    .line 100
    :goto_1
    if-eqz v3, :cond_3

    .line 101
    .line 102
    sget-object v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;->T:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 105
    .line 106
    .line 107
    :catch_0
    :cond_3
    return-void
.end method

.method public D0(Ljava/lang/Class;)Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;",
            ">(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;",
            ">;)TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;->e:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;

    .line 22
    .line 23
    invoke-virtual {p1, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 v1, 0x0

    .line 31
    :goto_0
    return-object v1
.end method

.method public E(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->t(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->t(I)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;->N:Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderViewEditContainer;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderViewEditContainer;->c()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public G(Lfr/e$a;)V
    .locals 2

    .line 1
    const/16 p1, 0xa

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/biz/qqstory/model/i;->c(I)Lcom/tencent/biz/qqstory/model/e;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/biz/qqstory/model/h;

    .line 8
    .line 9
    const-string/jumbo v0, "has_show_add_poi_paster_guide"

    .line 10
    .line 11
    .line 12
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {p1, v0, v1}, Lcom/tencent/biz/qqstory/model/h;->m(Ljava/lang/String;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public G0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;->R:Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;->j()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public I(Z)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x3

    .line 3
    const/4 v2, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    invoke-static {v2, v1, v3, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;III)Landroid/os/Message;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p1, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->s(Landroid/os/Message;)I

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 18
    .line 19
    const/4 v3, 0x2

    .line 20
    invoke-static {v2, v1, v3, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;III)Landroid/os/Message;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p1, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->s(Landroid/os/Message;)I

    .line 25
    .line 26
    .line 27
    :goto_0
    return-void
.end method

.method public K(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method K0(Z)V
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "EditProviderPart"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "preloadProviderView count"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;->d:Lcom/tencent/aelight/camera/aioeditor/capture/util/h;

    .line 23
    .line 24
    invoke-virtual {v3}, Lcom/tencent/aelight/camera/aioeditor/capture/util/h;->b()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;->C0()Landroid/os/Bundle;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const/4 v3, 0x0

    .line 43
    :goto_0
    iget-object v4, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;->d:Lcom/tencent/aelight/camera/aioeditor/capture/util/h;

    .line 44
    .line 45
    invoke-virtual {v4}, Lcom/tencent/aelight/camera/aioeditor/capture/util/h;->b()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-ge v3, v4, :cond_5

    .line 50
    .line 51
    iget-object v4, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;->d:Lcom/tencent/aelight/camera/aioeditor/capture/util/h;

    .line 52
    .line 53
    invoke-virtual {v4, v3}, Lcom/tencent/aelight/camera/aioeditor/capture/util/h;->d(I)I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz p1, :cond_1

    .line 58
    .line 59
    iget-object v5, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;->d:Lcom/tencent/aelight/camera/aioeditor/capture/util/h;

    .line 60
    .line 61
    invoke-virtual {v5, v4}, Lcom/tencent/aelight/camera/aioeditor/capture/util/h;->f(I)Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-nez v5, :cond_1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    iget-object v5, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;->e:Ljava/util/HashMap;

    .line 69
    .line 70
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    check-cast v5, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;

    .line 79
    .line 80
    if-nez v5, :cond_4

    .line 81
    .line 82
    iget-object v5, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;->d:Lcom/tencent/aelight/camera/aioeditor/capture/util/h;

    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->getContext()Landroid/content/Context;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    invoke-virtual {v5, v6, v4}, Lcom/tencent/aelight/camera/aioeditor/capture/util/h;->a(Landroid/content/Context;I)Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    if-eqz v4, :cond_3

    .line 93
    .line 94
    iget-object v5, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;->e:Ljava/util/HashMap;

    .line 95
    .line 96
    iget-object v6, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;->d:Lcom/tencent/aelight/camera/aioeditor/capture/util/h;

    .line 97
    .line 98
    invoke-virtual {v6, v3}, Lcom/tencent/aelight/camera/aioeditor/capture/util/h;->d(I)I

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    invoke-virtual {v5, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v4, p0}, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->setProviderViewListener(Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView$a;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v4, p0}, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->setDoodleEventListener(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout$r;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v4, v0}, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->D(Landroid/os/Bundle;)V

    .line 116
    .line 117
    .line 118
    iget-object v5, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;->D:Landroid/widget/FrameLayout;

    .line 119
    .line 120
    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 121
    .line 122
    .line 123
    const/16 v5, 0x8

    .line 124
    .line 125
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 126
    .line 127
    .line 128
    instance-of v5, v4, Lcom/tencent/aelight/camera/aioeditor/capture/view/TransitionProviderView;

    .line 129
    .line 130
    if-eqz v5, :cond_2

    .line 131
    .line 132
    iget-object v5, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 133
    .line 134
    iget-object v5, v5, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->C:Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 135
    .line 136
    const-string/jumbo v6, "extra_transiton_src_from"

    .line 137
    .line 138
    .line 139
    const/4 v7, -0x1

    .line 140
    invoke-virtual {v5, v6, v7}, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->l(Ljava/lang/String;I)I

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    move-object v6, v4

    .line 145
    check-cast v6, Lcom/tencent/aelight/camera/aioeditor/capture/view/TransitionProviderView;

    .line 146
    .line 147
    iput v5, v6, Lcom/tencent/aelight/camera/aioeditor/capture/view/TransitionProviderView;->S:I

    .line 148
    .line 149
    :cond_2
    if-nez p1, :cond_4

    .line 150
    .line 151
    invoke-virtual {v4}, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->A()V

    .line 152
    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    if-eqz v4, :cond_4

    .line 160
    .line 161
    new-instance p1, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 164
    .line 165
    .line 166
    const-string/jumbo v0, "preloadProviderView failed "

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :cond_4
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 184
    .line 185
    goto/16 :goto_0

    .line 186
    .line 187
    :cond_5
    return-void
.end method

.method public L0(Z)V
    .locals 4

    .line 1
    const/4 v0, 0x5

    .line 2
    invoke-static {v0}, Lcr/f;->c(I)Lcr/e;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;->I:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$a;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;->m:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;->S:I

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$a;->c(I)Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$b;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$b;->c:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$a;->b(Ljava/util/List;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/p;

    .line 29
    .line 30
    invoke-direct {v2, p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/p;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;Z)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v0, v2}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->W(Ljava/util/List;Ljava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_3

    .line 42
    .line 43
    const/4 p1, 0x4

    .line 44
    new-array p1, p1, [Ljava/lang/Object;

    .line 45
    .line 46
    const-string/jumbo v1, "comboFilterData is null, "

    .line 47
    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    aput-object v1, p1, v2

    .line 51
    .line 52
    const/4 v1, 0x1

    .line 53
    if-nez v0, :cond_1

    .line 54
    .line 55
    move v0, v1

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    move v0, v2

    .line 58
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    aput-object v0, p1, v1

    .line 63
    .line 64
    const-string/jumbo v0, " "

    .line 65
    .line 66
    .line 67
    const/4 v3, 0x2

    .line 68
    aput-object v0, p1, v3

    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;->m:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;

    .line 71
    .line 72
    if-nez v0, :cond_2

    .line 73
    .line 74
    move v2, v1

    .line 75
    :cond_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const/4 v1, 0x3

    .line 80
    aput-object v0, p1, v1

    .line 81
    .line 82
    const-string/jumbo v0, "EditProviderPart"

    .line 83
    .line 84
    .line 85
    invoke-static {v0, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :cond_3
    :goto_1
    return-void
.end method

.method public Q()V
    .locals 0

    .line 1
    return-void
.end method

.method public varargs S(I[Ljava/lang/Object;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/util/Pair;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1, p2}, Lcom/tencent/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 11
    .line 12
    const/16 v2, 0xf

    .line 13
    .line 14
    invoke-virtual {v1, v2, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->u(ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;->N:Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderViewEditContainer;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0, p1, p2}, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderViewEditContainer;->f(I[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public V([B)V
    .locals 0

    .line 1
    return-void
.end method

.method public c0(ILcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onFilterItemClicked: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "EditProviderPart"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, -0x1

    .line 27
    if-eq p1, v0, :cond_0

    .line 28
    .line 29
    iput-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;->R:Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;

    .line 30
    .line 31
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;->m:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-virtual {p2, p1, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public close()V
    .locals 0

    .line 1
    return-void
.end method

.method public e()V
    .locals 0

    .line 1
    return-void
.end method

.method public editVideoPrePublish(ILds/b;)V
    .locals 1
    .param p2    # Lds/b;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->editVideoPrePublish(ILds/b;)V

    .line 2
    .line 3
    .line 4
    const-class p1, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMFilterProviderView;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;->D0(Ljava/lang/Class;)Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMFilterProviderView;

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->n()Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;->S:I

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->u(I)Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const/4 v0, 0x1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    move p1, v0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p1, 0x0

    .line 30
    :goto_0
    iput-boolean p1, p2, Lds/b;->h:Z

    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->l0()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    iget-object p1, p2, Lds/b;->l:Lds/g;

    .line 43
    .line 44
    iget p2, p1, Lds/g;->f:I

    .line 45
    .line 46
    add-int/2addr p2, v0

    .line 47
    iput p2, p1, Lds/g;->f:I

    .line 48
    .line 49
    :cond_1
    return-void
.end method

.method public editVideoStateChanged(ILjava/lang/Object;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->editVideoStateChanged(ILjava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;->Q:I

    .line 5
    .line 6
    const/4 p2, 0x0

    .line 7
    if-eqz p1, :cond_6

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    const/4 v1, 0x1

    .line 11
    if-eq p1, v1, :cond_5

    .line 12
    .line 13
    if-eq p1, v0, :cond_4

    .line 14
    .line 15
    const/16 v0, 0x11

    .line 16
    .line 17
    if-eq p1, v0, :cond_3

    .line 18
    .line 19
    const/16 v0, 0x18

    .line 20
    .line 21
    if-eq p1, v0, :cond_2

    .line 22
    .line 23
    const/16 p2, 0xd

    .line 24
    .line 25
    if-eq p1, p2, :cond_1

    .line 26
    .line 27
    const/16 p2, 0xe

    .line 28
    .line 29
    if-eq p1, p2, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;->y0()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/16 p1, 0x6a

    .line 36
    .line 37
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;->J0(I)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;->I0()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;->m:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;

    .line 46
    .line 47
    if-eqz p1, :cond_7

    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->l0()Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_7

    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;->m:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->D()V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;->m:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;

    .line 63
    .line 64
    invoke-virtual {p1, p2, v1}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->M(IZ)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    const/16 p1, 0x6c

    .line 69
    .line 70
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;->J0(I)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_4
    const/16 p1, 0x67

    .line 75
    .line 76
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;->J0(I)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_5
    const/16 p1, 0x68

    .line 81
    .line 82
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;->J0(I)V

    .line 83
    .line 84
    .line 85
    invoke-static {}, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->n()Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p1}, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->m()I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    const/16 p2, 0x16

    .line 94
    .line 95
    if-ne p1, p2, :cond_7

    .line 96
    .line 97
    const/16 p1, 0x2a8

    .line 98
    .line 99
    invoke-static {p1, v0, v1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_6
    iput-boolean p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;->M:Z

    .line 104
    .line 105
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;->y0()V

    .line 106
    .line 107
    .line 108
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;->N:Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderViewEditContainer;

    .line 109
    .line 110
    if-eqz p1, :cond_7

    .line 111
    .line 112
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderViewEditContainer;->c()V

    .line 113
    .line 114
    .line 115
    :cond_7
    :goto_0
    return-void
.end method

.method public f(ILjava/lang/Object;)V
    .locals 0

    .line 1
    const/4 p2, 0x7

    .line 2
    if-ne p1, p2, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;->y0()V

    .line 5
    .line 6
    .line 7
    :cond_0
    return-void
.end method

.method public g(Landroid/graphics/Bitmap;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public g0()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;->F0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public getVideoDuration()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->N()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->a0(I)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    long-to-int v0, v0

    .line 12
    return v0
.end method

.method public i(II)V
    .locals 1

    .line 1
    const/4 p2, 0x1

    .line 2
    if-ne p2, p1, :cond_0

    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mUi:Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;

    .line 5
    .line 6
    invoke-interface {p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const p2, 0x7f1249c5

    .line 11
    .line 12
    .line 13
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public j(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;->K:Landroid/widget/TextView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;->e:Ljava/util/HashMap;

    .line 7
    .line 8
    const/16 v1, 0x68

    .line 9
    .line 10
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView;

    .line 19
    .line 20
    invoke-static {}, Lcr/f;->d()Lcr/f;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/16 v2, 0x8

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Lcr/f;->g(I)Lcr/e;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/tencent/aelight/camera/aioeditor/capture/music/g;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/aioeditor/capture/music/g;->j()Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/tencent/mobileqq/richmedia/capture/data/MusicItemInfo;->needPlay()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-nez p1, :cond_2

    .line 47
    .line 48
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/capture/view/MusicProviderView;->M()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    const/4 p1, 0x1

    .line 55
    goto :goto_0

    .line 56
    :cond_2
    const/4 p1, 0x0

    .line 57
    :goto_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mUi:Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;

    .line 58
    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    instance-of v1, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoActivity;

    .line 62
    .line 63
    if-eqz v1, :cond_3

    .line 64
    .line 65
    invoke-interface {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;->getActivity()Landroid/app/Activity;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mUi:Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;

    .line 72
    .line 73
    invoke-interface {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;->getActivity()Landroid/app/Activity;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    new-instance v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart$5;

    .line 78
    .line 79
    invoke-direct {v1, p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart$5;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;Z)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 83
    .line 84
    .line 85
    :cond_3
    return-void
.end method

.method public n(I)V
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/q;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->getEditExport(Ljava/lang/Class;)Lcom/tencent/aelight/camera/aioeditor/takevideo/u$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/q;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/q;->o(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onActivityFinish()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->onActivityFinish()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;->N:Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderViewEditContainer;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderViewEditContainer;->d()V

    .line 9
    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x5

    .line 12
    invoke-static {v0}, Lcr/f;->c(I)Lcr/e;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;->L:[Lcom/tencent/aelight/camera/aioeditor/capture/data/d$d;

    .line 19
    .line 20
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;->S:I

    .line 21
    .line 22
    aget-object v0, v0, v1

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;->D:Landroid/widget/FrameLayout;

    .line 25
    .line 26
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Landroid/app/Activity;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/capture/data/d$d;->b(Landroid/app/Activity;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;->e:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/util/Map$Entry;

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;

    .line 28
    .line 29
    invoke-virtual {v1, p1, p2, p3}, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->u(IILandroid/content/Intent;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return-void
.end method

.method public onCreate()V
    .locals 5

    .line 1
    invoke-super {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->onCreate()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/o;

    .line 5
    .line 6
    invoke-virtual {p0, v0, p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->publishEditExport(Ljava/lang/Class;Lcom/tencent/aelight/camera/aioeditor/takevideo/u$a;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;->z0()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;->S:I

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->n()Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->Q(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;)V

    .line 22
    .line 23
    .line 24
    const v1, 0x7d0601d7

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->findViewSure(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Landroid/widget/FrameLayout;

    .line 32
    .line 33
    iput-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;->D:Landroid/widget/FrameLayout;

    .line 34
    .line 35
    const v1, 0x7d06010c

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->findViewSure(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Landroid/widget/RelativeLayout;

    .line 43
    .line 44
    iput-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;->E:Landroid/widget/RelativeLayout;

    .line 45
    .line 46
    const v1, 0x7d0600bc

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->findViewSure(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iput-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;->F:Landroid/view/View;

    .line 54
    .line 55
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 56
    .line 57
    iget-object v1, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->U:Landroid/widget/RelativeLayout;

    .line 58
    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;->D:Landroid/widget/FrameLayout;

    .line 66
    .line 67
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    if-gtz v1, :cond_0

    .line 72
    .line 73
    iget v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 74
    .line 75
    sget v4, Lcom/tencent/util/LiuHaiUtils;->BOTTOM_HEIGHT:I

    .line 76
    .line 77
    add-int/2addr v3, v4

    .line 78
    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    iget v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 82
    .line 83
    add-int/2addr v3, v1

    .line 84
    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 85
    .line 86
    :goto_0
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;->D:Landroid/widget/FrameLayout;

    .line 87
    .line 88
    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 89
    .line 90
    .line 91
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;->F:Landroid/view/View;

    .line 92
    .line 93
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    if-gtz v1, :cond_1

    .line 98
    .line 99
    iget v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 100
    .line 101
    sget v3, Lcom/tencent/util/LiuHaiUtils;->BOTTOM_HEIGHT:I

    .line 102
    .line 103
    add-int/2addr v1, v3

    .line 104
    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_1
    iget v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 108
    .line 109
    add-int/2addr v3, v1

    .line 110
    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 111
    .line 112
    :goto_1
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;->F:Landroid/view/View;

    .line 113
    .line 114
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 115
    .line 116
    .line 117
    :cond_2
    new-instance v1, Lcom/tencent/aelight/camera/aioeditor/capture/util/h;

    .line 118
    .line 119
    invoke-direct {v1, v0}, Lcom/tencent/aelight/camera/aioeditor/capture/util/h;-><init>(I)V

    .line 120
    .line 121
    .line 122
    iput-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;->d:Lcom/tencent/aelight/camera/aioeditor/capture/util/h;

    .line 123
    .line 124
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/aioeditor/capture/util/h;->g()V

    .line 125
    .line 126
    .line 127
    const v0, 0x7d0601de

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->findViewSure(I)Landroid/view/View;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    check-cast v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;

    .line 135
    .line 136
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;->m:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;

    .line 137
    .line 138
    const/4 v1, 0x0

    .line 139
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->setReadyToApply(Z)V

    .line 140
    .line 141
    .line 142
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;->m:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;

    .line 143
    .line 144
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;->S:I

    .line 145
    .line 146
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->setCaptureScene(I)V

    .line 147
    .line 148
    .line 149
    sget-object v0, Lhs/a;->f:Lhs/a;

    .line 150
    .line 151
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 152
    .line 153
    iget-object v1, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->C:Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 154
    .line 155
    iget v1, v1, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->D:I

    .line 156
    .line 157
    invoke-virtual {v0, v1}, Lhs/a;->d(I)Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    const/4 v1, 0x1

    .line 162
    if-eqz v0, :cond_3

    .line 163
    .line 164
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;->m:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;

    .line 165
    .line 166
    iput-boolean v1, v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->G:Z

    .line 167
    .line 168
    :cond_3
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;->m:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;

    .line 169
    .line 170
    new-instance v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart$a;

    .line 171
    .line 172
    invoke-direct {v2, p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart$a;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v2}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->setIaiSubLabelReady(Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager$a;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;->L0(Z)V

    .line 179
    .line 180
    .line 181
    new-instance v0, Lcom/tencent/widget/ScaleGestureDetector;

    .line 182
    .line 183
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->getContext()Landroid/content/Context;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    new-instance v3, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart$c;

    .line 188
    .line 189
    invoke-direct {v3, p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart$c;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;)V

    .line 190
    .line 191
    .line 192
    invoke-direct {v0, v2, v3}, Lcom/tencent/widget/ScaleGestureDetector;-><init>(Landroid/content/Context;Lcom/tencent/widget/ScaleGestureDetector$OnScaleGestureListener;)V

    .line 193
    .line 194
    .line 195
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;->H:Lcom/tencent/widget/ScaleGestureDetector;

    .line 196
    .line 197
    new-instance v0, Landroid/view/GestureDetector;

    .line 198
    .line 199
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->getContext()Landroid/content/Context;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    new-instance v3, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart$d;

    .line 204
    .line 205
    invoke-direct {v3, p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart$d;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;)V

    .line 206
    .line 207
    .line 208
    invoke-direct {v0, v2, v3}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 209
    .line 210
    .line 211
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;->I:Landroid/view/GestureDetector;

    .line 212
    .line 213
    const v0, 0x7d0601df

    .line 214
    .line 215
    .line 216
    invoke-virtual {p0, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->findViewSure(I)Landroid/view/View;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;->C:Landroid/view/View;

    .line 221
    .line 222
    new-instance v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart$b;

    .line 223
    .line 224
    invoke-direct {v2, p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart$b;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 228
    .line 229
    .line 230
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mUi:Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;

    .line 231
    .line 232
    instance-of v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoActivity;

    .line 233
    .line 234
    if-eqz v0, :cond_4

    .line 235
    .line 236
    const v0, 0x7d0600f0

    .line 237
    .line 238
    .line 239
    invoke-virtual {p0, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->findViewSure(I)Landroid/view/View;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    check-cast v0, Landroid/widget/TextView;

    .line 244
    .line 245
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;->K:Landroid/widget/TextView;

    .line 246
    .line 247
    :cond_4
    invoke-virtual {p0, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;->K0(Z)V

    .line 248
    .line 249
    .line 250
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;->N:Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderViewEditContainer;

    .line 251
    .line 252
    if-nez v0, :cond_5

    .line 253
    .line 254
    const v0, 0x7d0601e0

    .line 255
    .line 256
    .line 257
    invoke-virtual {p0, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->findViewSure(I)Landroid/view/View;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    check-cast v0, Landroid/view/ViewStub;

    .line 262
    .line 263
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 264
    .line 265
    .line 266
    const v0, 0x7d0601d6

    .line 267
    .line 268
    .line 269
    invoke-virtual {p0, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->findViewSure(I)Landroid/view/View;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    check-cast v0, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderViewEditContainer;

    .line 274
    .line 275
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;->N:Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderViewEditContainer;

    .line 276
    .line 277
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 278
    .line 279
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->M()I

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;->N:Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderViewEditContainer;

    .line 284
    .line 285
    invoke-virtual {v1, v0}, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderViewEditContainer;->h(I)V

    .line 286
    .line 287
    .line 288
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;->N:Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderViewEditContainer;

    .line 289
    .line 290
    invoke-virtual {v0, p0}, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderViewEditContainer;->setProviderViewListener(Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView$a;)V

    .line 291
    .line 292
    .line 293
    :cond_5
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;->e:Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljava/util/Map$Entry;

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->x()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-static {}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->n()Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->e()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public onPause()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;->e:Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->B()V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->n()Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;->S:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m;->O(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;->e:Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->A()V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v0, 0x5

    .line 40
    invoke-static {v0}, Lcr/f;->c(I)Lcr/e;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;

    .line 45
    .line 46
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;->L:[Lcom/tencent/aelight/camera/aioeditor/capture/data/d$d;

    .line 47
    .line 48
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;->S:I

    .line 49
    .line 50
    aget-object v0, v0, v1

    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;->D:Landroid/widget/FrameLayout;

    .line 53
    .line 54
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Landroid/app/Activity;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/capture/data/d$d;->e(Landroid/app/Activity;)V

    .line 61
    .line 62
    .line 63
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;->P:Z

    .line 64
    .line 65
    if-nez v0, :cond_1

    .line 66
    .line 67
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    new-instance v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart$4;

    .line 72
    .line 73
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart$4;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;)V

    .line 74
    .line 75
    .line 76
    const-wide/16 v2, 0x1f4

    .line 77
    .line 78
    invoke-virtual {v0, v1, v2, v3}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 79
    .line 80
    .line 81
    :cond_1
    return-void
.end method

.method public q()V
    .locals 0

    .line 1
    return-void
.end method

.method public u()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;->L:Landroid/view/View;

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
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;->L:Landroid/view/View;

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

.method public x0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;->m:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/VideoFilterViewPager;->D()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public y0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;->L:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x8

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;->L:Landroid/view/View;

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;->L:Landroid/view/View;

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;->f:Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;->y()V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;->f:Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;->f:Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView;

    .line 34
    .line 35
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;->E:Landroid/widget/RelativeLayout;

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;->D:Landroid/widget/FrameLayout;

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditProviderPart;->F:Landroid/view/View;

    .line 46
    .line 47
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public z0()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->k0()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->l0()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x3

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;->mParent:Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->l0()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_2
    const/4 v0, 0x2

    .line 32
    :goto_0
    return v0
.end method
