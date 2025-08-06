.class public Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/b;
.super Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/a;
.source "P"


# instance fields
.field private H:Lcom/tencent/mobileqq/activity/photo/DragGallery;

.field private I:Landroid/widget/LinearLayout;

.field private J:Lcom/tencent/widget/DragView;

.field private K:Lcom/tencent/mobileqq/filemanager/fileviewer/m;

.field private L:Landroid/widget/RelativeLayout;

.field private M:Landroid/widget/ImageButton;

.field private N:Z

.field private P:Z

.field private Q:Z

.field private R:Lcom/tencent/widget/DragView$OnGestureChangeListener;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/a;-><init>(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/b;->N:Z

    .line 6
    .line 7
    iput-boolean p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/b;->P:Z

    .line 8
    .line 9
    iput-boolean p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/b;->Q:Z

    .line 10
    .line 11
    new-instance p1, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/b$a;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/b$a;-><init>(Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/b;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/b;->R:Lcom/tencent/widget/DragView$OnGestureChangeListener;

    .line 17
    .line 18
    return-void
.end method

.method static bridge synthetic p(Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/b;)Landroid/widget/LinearLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/b;->I:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic q(Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/b;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/b;->L:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic r(Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/b;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/b;->N:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic s(Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/b;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/b;->P:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic t(Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/b;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/b;->Q:Z

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public A(Lcom/tencent/widget/AdapterView$OnItemSelectedListener;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/b;->H:Lcom/tencent/mobileqq/activity/photo/DragGallery;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/widget/AdapterView;->setOnItemSelectedListener(Lcom/tencent/widget/AdapterView$OnItemSelectedListener;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public B(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/b;->M:Landroid/widget/ImageButton;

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

.method public C(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/filemanager/fileviewer/model/FileBrowserModelBase$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/b;->K:Lcom/tencent/mobileqq/filemanager/fileviewer/m;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/m;->b(Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/b;->K:Lcom/tencent/mobileqq/filemanager/fileviewer/m;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public D(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/b;->J:Lcom/tencent/widget/DragView;

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/a;->b()Landroid/graphics/Rect;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1, v0}, Lcom/tencent/widget/DragView;->setOriginRect(Landroid/graphics/Rect;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/b;->J:Lcom/tencent/widget/DragView;

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-virtual {p1, v0}, Lcom/tencent/widget/DragView;->setOriginRect(Landroid/graphics/Rect;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    :goto_0
    return-void
.end method

.method public E()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/b;->K:Lcom/tencent/mobileqq/filemanager/fileviewer/m;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public f()V
    .locals 4

    .line 1
    const/4 v0, 0x4

    .line 2
    const-string/jumbo v1, "FileBrowserViewBase: PictureFileViewer initFileView"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "FileBrowserViewBase"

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
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "layout_inflater"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Landroid/view/LayoutInflater;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/a;->d:Landroid/view/ViewGroup;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    const v3, 0x7f0d114f

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v3, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/a;->e:Landroid/view/View;

    .line 39
    .line 40
    const v1, 0x7f0a1a75

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 48
    .line 49
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/b;->L:Landroid/widget/RelativeLayout;

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/a;->e:Landroid/view/View;

    .line 52
    .line 53
    const v1, 0x7f0a1e1e

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lcom/tencent/mobileqq/activity/photo/DragGallery;

    .line 61
    .line 62
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/b;->H:Lcom/tencent/mobileqq/activity/photo/DragGallery;

    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/a;->e:Landroid/view/View;

    .line 65
    .line 66
    const v1, 0x7f0a1659

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Landroid/widget/ImageButton;

    .line 74
    .line 75
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/b;->M:Landroid/widget/ImageButton;

    .line 76
    .line 77
    new-instance v0, Lcom/tencent/mobileqq/filemanager/fileviewer/m;

    .line 78
    .line 79
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/filemanager/fileviewer/m;-><init>(Landroid/content/Context;)V

    .line 84
    .line 85
    .line 86
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/b;->K:Lcom/tencent/mobileqq/filemanager/fileviewer/m;

    .line 87
    .line 88
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/b;->H:Lcom/tencent/mobileqq/activity/photo/DragGallery;

    .line 89
    .line 90
    invoke-virtual {v1, v0}, Lcom/tencent/widget/Gallery;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/b;->H:Lcom/tencent/mobileqq/activity/photo/DragGallery;

    .line 94
    .line 95
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/b;->K:Lcom/tencent/mobileqq/filemanager/fileviewer/m;

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/photo/ProGallery;->setOnNoBlankListener(Lcom/tencent/mobileqq/activity/photo/c;)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/b;->H:Lcom/tencent/mobileqq/activity/photo/DragGallery;

    .line 101
    .line 102
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/a;->e:Landroid/view/View;

    .line 103
    .line 104
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    const v2, 0x7f0707ff

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    invoke-virtual {v0, v1}, Lcom/tencent/widget/Gallery;->setSpacing(I)V

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/a;->e:Landroid/view/View;

    .line 119
    .line 120
    const v1, 0x7f0a3edc

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    check-cast v0, Landroid/widget/LinearLayout;

    .line 128
    .line 129
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/b;->I:Landroid/widget/LinearLayout;

    .line 130
    .line 131
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/a;->e:Landroid/view/View;

    .line 132
    .line 133
    const v1, 0x7f0a1586

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    check-cast v0, Lcom/tencent/widget/DragView;

    .line 141
    .line 142
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/b;->J:Lcom/tencent/widget/DragView;

    .line 143
    .line 144
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/a;->b()Landroid/graphics/Rect;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    if-eqz v0, :cond_0

    .line 149
    .line 150
    iget v1, v0, Landroid/graphics/Rect;->top:I

    .line 151
    .line 152
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/a;->f:Landroid/app/Activity;

    .line 153
    .line 154
    invoke-static {v2}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    sub-int/2addr v1, v2

    .line 159
    iput v1, v0, Landroid/graphics/Rect;->top:I

    .line 160
    .line 161
    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 162
    .line 163
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/a;->f:Landroid/app/Activity;

    .line 164
    .line 165
    invoke-static {v2}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    sub-int/2addr v1, v2

    .line 170
    iput v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 171
    .line 172
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/b;->J:Lcom/tencent/widget/DragView;

    .line 173
    .line 174
    invoke-virtual {v1, v0}, Lcom/tencent/widget/DragView;->setOriginRect(Landroid/graphics/Rect;)V

    .line 175
    .line 176
    .line 177
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/b;->J:Lcom/tencent/widget/DragView;

    .line 178
    .line 179
    const/4 v1, 0x1

    .line 180
    invoke-virtual {v0, v1}, Lcom/tencent/widget/DragView;->setRatioModify(Z)V

    .line 181
    .line 182
    .line 183
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/b;->J:Lcom/tencent/widget/DragView;

    .line 184
    .line 185
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/b;->R:Lcom/tencent/widget/DragView$OnGestureChangeListener;

    .line 186
    .line 187
    invoke-virtual {v0, v1}, Lcom/tencent/widget/DragView;->setGestureChangeListener(Lcom/tencent/widget/DragView$OnGestureChangeListener;)V

    .line 188
    .line 189
    .line 190
    :cond_1
    return-void
.end method

.method public n(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/b;->I:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-boolean v2, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/b;->Q:Z

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v2, v1

    .line 15
    :goto_0
    if-eqz v2, :cond_1

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    const/16 v1, 0x8

    .line 19
    .line 20
    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    :cond_2
    iput-boolean p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/b;->N:Z

    .line 24
    .line 25
    return-void
.end method

.method public o(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/b;->Q:Z

    .line 4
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
    invoke-super {p0, v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/a;->o(Z)V

    .line 11
    .line 12
    .line 13
    iput-boolean p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/b;->P:Z

    .line 14
    .line 15
    return-void
.end method

.method public u(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/b;->J:Lcom/tencent/widget/DragView;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/a;->b()Landroid/graphics/Rect;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    iget p1, v0, Landroid/graphics/Rect;->top:I

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/a;->f:Landroid/app/Activity;

    .line 16
    .line 17
    invoke-static {v1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    sub-int/2addr p1, v1

    .line 22
    iput p1, v0, Landroid/graphics/Rect;->top:I

    .line 23
    .line 24
    iget p1, v0, Landroid/graphics/Rect;->bottom:I

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/a;->f:Landroid/app/Activity;

    .line 27
    .line 28
    invoke-static {v1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    sub-int/2addr p1, v1

    .line 33
    iput p1, v0, Landroid/graphics/Rect;->bottom:I

    .line 34
    .line 35
    sget-boolean p1, Lcom/tencent/util/LiuHaiUtils;->hasInitHasNotch:Z

    .line 36
    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    sget-boolean p1, Lcom/tencent/util/LiuHaiUtils;->sHasNotch:Z

    .line 40
    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/a;->f:Landroid/app/Activity;

    .line 44
    .line 45
    invoke-static {p1}, Lcom/tencent/util/LiuHaiUtils;->getNotchInScreenHeight(Landroid/app/Activity;)I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    iget v1, v0, Landroid/graphics/Rect;->top:I

    .line 50
    .line 51
    add-int/2addr v1, p1

    .line 52
    iput v1, v0, Landroid/graphics/Rect;->top:I

    .line 53
    .line 54
    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 55
    .line 56
    add-int/2addr v1, p1

    .line 57
    iput v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    iget p1, v0, Landroid/graphics/Rect;->top:I

    .line 61
    .line 62
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/a;->f:Landroid/app/Activity;

    .line 63
    .line 64
    invoke-static {v1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    add-int/2addr p1, v1

    .line 69
    iput p1, v0, Landroid/graphics/Rect;->top:I

    .line 70
    .line 71
    iget p1, v0, Landroid/graphics/Rect;->bottom:I

    .line 72
    .line 73
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/a;->f:Landroid/app/Activity;

    .line 74
    .line 75
    invoke-static {v1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    add-int/2addr p1, v1

    .line 80
    iput p1, v0, Landroid/graphics/Rect;->bottom:I

    .line 81
    .line 82
    sget-boolean p1, Lcom/tencent/util/LiuHaiUtils;->hasInitHasNotch:Z

    .line 83
    .line 84
    if-eqz p1, :cond_1

    .line 85
    .line 86
    sget-boolean p1, Lcom/tencent/util/LiuHaiUtils;->sHasNotch:Z

    .line 87
    .line 88
    if-eqz p1, :cond_1

    .line 89
    .line 90
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/a;->f:Landroid/app/Activity;

    .line 91
    .line 92
    invoke-static {p1}, Lcom/tencent/util/LiuHaiUtils;->getNotchInScreenHeight(Landroid/app/Activity;)I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    iget v1, v0, Landroid/graphics/Rect;->top:I

    .line 97
    .line 98
    sub-int/2addr v1, p1

    .line 99
    iput v1, v0, Landroid/graphics/Rect;->top:I

    .line 100
    .line 101
    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 102
    .line 103
    sub-int/2addr v1, p1

    .line 104
    iput v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 105
    .line 106
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/b;->J:Lcom/tencent/widget/DragView;

    .line 107
    .line 108
    invoke-virtual {p1, v0}, Lcom/tencent/widget/DragView;->setOriginRect(Landroid/graphics/Rect;)V

    .line 109
    .line 110
    .line 111
    :cond_2
    return-void
.end method

.method public v()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/b;->H:Lcom/tencent/mobileqq/activity/photo/DragGallery;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/widget/Gallery;->reset()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public w(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/b;->H:Lcom/tencent/mobileqq/activity/photo/DragGallery;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/activity/photo/ProGallery;->setSelection(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public x(Landroid/view/View$OnClickListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/b;->M:Landroid/widget/ImageButton;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public y(Lcom/tencent/widget/AdapterView$OnItemClickListener;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/b;->H:Lcom/tencent/mobileqq/activity/photo/DragGallery;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/widget/AdapterView;->setOnItemClickListener(Lcom/tencent/widget/AdapterView$OnItemClickListener;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public z(Lcom/tencent/widget/AdapterView$OnItemLongClickListener;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/viewer/b;->H:Lcom/tencent/mobileqq/activity/photo/DragGallery;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/widget/AdapterView;->setOnItemLongClickListener(Lcom/tencent/widget/AdapterView$OnItemLongClickListener;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
