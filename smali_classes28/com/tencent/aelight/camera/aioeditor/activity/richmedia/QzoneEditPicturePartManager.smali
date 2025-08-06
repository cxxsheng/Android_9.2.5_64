.class public Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzoneEditPicturePartManager;
.super Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicPartManager;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzoneEditPicturePartManager$UIEditExtraType;
    }
.end annotation


# instance fields
.field public A0:Ljava/lang/String;

.field public B0:Ljava/lang/String;

.field public C0:Ljava/lang/String;

.field public D0:Z

.field public E0:Z

.field public F0:Z

.field public G0:Z

.field public H0:Z

.field public I0:I

.field public J0:I

.field public K0:Ljava/lang/String;

.field public L0:I

.field public M0:Ljava/lang/String;

.field private N0:Z

.field private final O0:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzoneEditPictureActivity;

.field private P0:Z

.field private u0:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/e;

.field private v0:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/h;

.field private w0:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/g;

.field public x0:Landroid/view/View;

.field public y0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public z0:I


# direct methods
.method public constructor <init>(Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzoneEditPictureActivity;Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicPartManager;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzoneEditPicturePartManager;->y0:Ljava/util/ArrayList;

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzoneEditPicturePartManager;->z0:I

    .line 9
    .line 10
    const-string/jumbo v1, ""

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzoneEditPicturePartManager;->C0:Ljava/lang/String;

    .line 14
    .line 15
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzoneEditPicturePartManager;->D0:Z

    .line 16
    .line 17
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzoneEditPicturePartManager;->F0:Z

    .line 18
    .line 19
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzoneEditPicturePartManager;->H0:Z

    .line 20
    .line 21
    const/4 v0, -0x1

    .line 22
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzoneEditPicturePartManager;->I0:I

    .line 23
    .line 24
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzoneEditPicturePartManager;->J0:I

    .line 25
    .line 26
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzoneEditPicturePartManager;->L0:I

    .line 27
    .line 28
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzoneEditPicturePartManager;->O0:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzoneEditPictureActivity;

    .line 29
    .line 30
    iput-boolean p2, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzoneEditPicturePartManager;->P0:Z

    .line 31
    .line 32
    return-void
.end method

.method private G1()Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/f;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->Z()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/u;

    .line 20
    .line 21
    instance-of v2, v1, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/f;

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    check-cast v1, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/f;

    .line 26
    .line 27
    return-object v1

    .line 28
    :cond_1
    const/4 v0, 0x0

    .line 29
    return-object v0
.end method

.method private H1()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzoneEditPicturePartManager;->O0:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzoneEditPictureActivity;

    .line 2
    .line 3
    const v1, 0x7d0601c3

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzoneEditPicturePartManager;->O0:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzoneEditPictureActivity;

    .line 13
    .line 14
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const v2, 0x7f0d1b88

    .line 19
    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Landroid/widget/LinearLayout;

    .line 27
    .line 28
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 29
    .line 30
    const/4 v3, -0x2

    .line 31
    invoke-direct {v2, v3, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 32
    .line 33
    .line 34
    sget v3, Lcom/tencent/util/LiuHaiUtils;->sNotchHeight:I

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    invoke-virtual {v2, v4, v3, v4, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 38
    .line 39
    .line 40
    const/16 v3, 0xb

    .line 41
    .line 42
    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 46
    .line 47
    .line 48
    const v2, 0x7f0a581d

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 56
    .line 57
    .line 58
    const v2, 0x7f0a581b

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    const v2, 0x7f0a581e

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    const/16 v2, 0x8

    .line 76
    .line 77
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 78
    .line 79
    .line 80
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzoneEditPicturePartManager;->O0:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzoneEditPictureActivity;

    .line 81
    .line 82
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    const v3, 0x7f0d1b86

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v3, v0, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Landroid/widget/RelativeLayout;

    .line 94
    .line 95
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 96
    .line 97
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->d0()Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    invoke-interface {v5}, Lcom/tencent/aelight/camera/aioeditor/takevideo/aa;->getContext()Landroid/content/Context;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    const/high16 v6, 0x42480000    # 50.0f

    .line 110
    .line 111
    invoke-static {v6, v5}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    const/4 v6, -0x1

    .line 116
    invoke-direct {v3, v6, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 120
    .line 121
    .line 122
    const/16 v5, 0xc

    .line 123
    .line 124
    invoke-virtual {v3, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 125
    .line 126
    .line 127
    sget v5, Lcom/tencent/util/LiuHaiUtils;->BOTTOM_HEIGHT:I

    .line 128
    .line 129
    if-lez v5, :cond_0

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_0
    iget-object v5, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzoneEditPicturePartManager;->O0:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzoneEditPictureActivity;

    .line 133
    .line 134
    invoke-virtual {v5}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    const/high16 v7, 0x42700000    # 60.0f

    .line 139
    .line 140
    invoke-static {v7, v5}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    :goto_0
    iput v5, v3, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 145
    .line 146
    new-instance v5, Landroid/view/View;

    .line 147
    .line 148
    iget-object v7, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzoneEditPicturePartManager;->O0:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzoneEditPictureActivity;

    .line 149
    .line 150
    invoke-direct {v5, v7}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 151
    .line 152
    .line 153
    const/16 v7, 0x80

    .line 154
    .line 155
    invoke-static {v7, v4, v4, v4}, Landroid/graphics/Color;->argb(IIII)I

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    invoke-virtual {v5, v4}, Landroid/view/View;->setBackgroundColor(I)V

    .line 160
    .line 161
    .line 162
    new-instance v4, Landroid/widget/RelativeLayout$LayoutParams;

    .line 163
    .line 164
    invoke-direct {v4, v6, v6}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v5, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 177
    .line 178
    .line 179
    iput-object v5, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzoneEditPicturePartManager;->x0:Landroid/view/View;

    .line 180
    .line 181
    return-void
.end method


# virtual methods
.method public I1()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzoneEditPicturePartManager;->P0:Z

    .line 2
    .line 3
    return v0
.end method

.method public J1()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzoneEditPicturePartManager;->N0:Z

    .line 2
    .line 3
    return v0
.end method

.method public K1(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzoneEditPicturePartManager;->G1()Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, p1, v1}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/f;->editVideoStateChanged(ILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public L1(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzoneEditPicturePartManager;->N0:Z

    .line 2
    .line 3
    return-void
.end method

.method public Z0(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->Z0(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/16 p1, 0xbbd

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzoneEditPicturePartManager;->K1(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected j0(Lcom/tencent/mobileqq/editor/params/EditVideoParams;)V
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/editor/params/EditVideoParams;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget v0, p1, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->f:I

    .line 2
    .line 3
    or-int/lit16 v0, v0, 0x2000

    .line 4
    .line 5
    and-int/lit16 v0, v0, -0x1001

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzoneEditPicturePartManager;->I1()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    and-int/lit16 v0, v0, -0x201

    .line 14
    .line 15
    new-instance v1, Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 16
    .line 17
    iget v2, p1, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->d:I

    .line 18
    .line 19
    iget-object v3, p1, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->i:Lcom/tencent/mobileqq/editor/params/EditVideoParams$EditSource;

    .line 20
    .line 21
    iget-object p1, p1, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->h:Landroid/os/Bundle;

    .line 22
    .line 23
    invoke-direct {v1, v2, v0, v3, p1}, Lcom/tencent/mobileqq/editor/params/EditVideoParams;-><init>(IILcom/tencent/mobileqq/editor/params/EditVideoParams$EditSource;Landroid/os/Bundle;)V

    .line 24
    .line 25
    .line 26
    invoke-super {p0, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicPartManager;->j0(Lcom/tencent/mobileqq/editor/params/EditVideoParams;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->D:Ljava/util/List;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzoneEditPicturePartManager;->p(Ljava/util/List;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    new-instance v1, Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 36
    .line 37
    iget v2, p1, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->d:I

    .line 38
    .line 39
    iget-object v3, p1, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->i:Lcom/tencent/mobileqq/editor/params/EditVideoParams$EditSource;

    .line 40
    .line 41
    iget-object p1, p1, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->h:Landroid/os/Bundle;

    .line 42
    .line 43
    invoke-direct {v1, v2, v0, v3, p1}, Lcom/tencent/mobileqq/editor/params/EditVideoParams;-><init>(IILcom/tencent/mobileqq/editor/params/EditVideoParams$EditSource;Landroid/os/Bundle;)V

    .line 44
    .line 45
    .line 46
    invoke-super {p0, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicPartManager;->j0(Lcom/tencent/mobileqq/editor/params/EditVideoParams;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    return-void
.end method

.method public n1()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->n1()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0xbbe

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzoneEditPicturePartManager;->K1(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected p(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/aelight/camera/aioeditor/takevideo/u;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->p(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzoneEditPicturePartManager;->I1()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/e;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/e;-><init>(Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzoneEditPicturePartManager;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzoneEditPicturePartManager;->u0:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/e;

    .line 16
    .line 17
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    new-instance v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/h;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/h;-><init>(Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzoneEditPicturePartManager;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzoneEditPicturePartManager;->v0:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/h;

    .line 26
    .line 27
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    new-instance v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/g;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/g;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzoneEditPicturePartManager;->w0:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/g;

    .line 36
    .line 37
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    :cond_0
    :try_start_0
    new-instance v0, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/j;

    .line 41
    .line 42
    invoke-direct {v0, p0}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/j;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catch_0
    const/4 p1, 0x2

    .line 50
    new-array v0, p1, [Ljava/lang/Object;

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    const-string/jumbo v2, "addExtraParts"

    .line 54
    .line 55
    .line 56
    aput-object v2, v0, v1

    .line 57
    .line 58
    const/4 v1, 0x1

    .line 59
    const-string/jumbo v2, " add report part error"

    .line 60
    .line 61
    .line 62
    aput-object v2, v0, v1

    .line 63
    .line 64
    const-string/jumbo v1, "QzEditVideoPartManager"

    .line 65
    .line 66
    .line 67
    invoke-static {v1, p1, v0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :goto_0
    return-void
.end method

.method public u0()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzoneEditPicturePartManager;->I1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/QzoneEditPicturePartManager;->H1()V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-super {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditVideoPartManager;->u0()V

    .line 11
    .line 12
    .line 13
    return-void
.end method
