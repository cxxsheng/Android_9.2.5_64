.class public Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/activity/photo/album/photolist/b;
.implements Landroid/view/View$OnClickListener;
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;
.implements Lcom/tencent/mobileqq/activity/photo/album/albumlist/c;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public C:Landroid/view/View;

.field public D:Landroid/view/View;

.field public E:Landroid/view/View;

.field public F:Landroid/widget/FrameLayout;

.field public G:Landroid/os/AsyncTask;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/AsyncTask<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field public H:Lcom/tencent/widget/PhotoGridView;

.field public I:Landroidx/recyclerview/widget/GridLayoutManager;

.field public J:Landroid/widget/TextView;

.field public K:Landroid/widget/Button;

.field public L:Landroid/widget/TextView;

.field public M:Landroid/widget/TextView;

.field public N:Lcom/tencent/widget/TriangleView;

.field public P:Landroid/widget/LinearLayout;

.field public Q:Lcom/tencent/mobileqq/activity/photo/album/photolist/d;

.field public d:Lcom/tencent/mobileqq/activity/aio/photo/PeakFragmentActivity;

.field public e:Lcom/tencent/mobileqq/activity/photo/album/albumlist/AbstractAlbumListFragment;

.field f:Lcom/tencent/widget/PhotoGridView$OnSelectListener;

.field public h:Lcom/tencent/mobileqq/activity/photo/album/photolist/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/activity/photo/album/photolist/f<",
            "+",
            "Lcom/tencent/mobileqq/activity/photo/album/OtherCommonData;",
            ">;"
        }
    .end annotation
.end field

.field public i:Lcom/tencent/mobileqq/activity/photo/album/photolist/e;

.field public m:Landroid/widget/RelativeLayout;


# direct methods
.method constructor <init>()V
    .locals 3

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 9
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/activity/photo/album/photolist/GridSelectListener;

    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/photo/album/photolist/GridSelectListener;-><init>(Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;)V

    iput-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->f:Lcom/tencent/widget/PhotoGridView$OnSelectListener;

    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->Q:Lcom/tencent/mobileqq/activity/photo/album/photolist/d;

    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/activity/photo/album/photolist/f;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/activity/photo/album/photolist/f<",
            "+",
            "Lcom/tencent/mobileqq/activity/photo/album/OtherCommonData;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/activity/photo/album/photolist/GridSelectListener;

    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/photo/album/photolist/GridSelectListener;-><init>(Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;)V

    iput-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->f:Lcom/tencent/widget/PhotoGridView$OnSelectListener;

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->Q:Lcom/tencent/mobileqq/activity/photo/album/photolist/d;

    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->h:Lcom/tencent/mobileqq/activity/photo/album/photolist/f;

    if-eqz p1, :cond_1

    .line 5
    iget-object v0, p1, Lcom/tencent/mobileqq/activity/photo/album/photolist/f;->d:Lcom/tencent/mobileqq/activity/aio/photo/PeakFragmentActivity;

    iput-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->d:Lcom/tencent/mobileqq/activity/aio/photo/PeakFragmentActivity;

    .line 6
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/photo/album/photolist/f;->h:Lcom/tencent/mobileqq/activity/photo/album/photolist/e;

    iput-object p1, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->i:Lcom/tencent/mobileqq/activity/photo/album/photolist/e;

    .line 7
    new-instance p1, Lcom/tencent/mobileqq/activity/photo/album/photolist/GridSelectListener;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/activity/photo/album/photolist/GridSelectListener;-><init>(Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->f:Lcom/tencent/widget/PhotoGridView$OnSelectListener;

    :cond_1
    return-void
.end method

.method private i(ZI)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->h:Lcom/tencent/mobileqq/activity/photo/album/photolist/f;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/photolist/f;->e:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 4
    .line 5
    iget v0, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->maxSelectNum:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne p2, v0, :cond_0

    .line 9
    .line 10
    if-eqz p1, :cond_2

    .line 11
    .line 12
    :cond_0
    sub-int/2addr v0, v1

    .line 13
    if-ne p2, v0, :cond_1

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/4 v1, 0x0

    .line 19
    :cond_2
    :goto_0
    return v1
.end method

.method public static r(Landroid/content/Context;)V
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "QQAlbum"

    .line 3
    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p0, "preInitUI params illegal, return "

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    new-instance v4, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;

    .line 19
    .line 20
    invoke-direct {v4}, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/mobileqq/activity/photo/album/photolist/d;->u0()V

    .line 31
    .line 32
    .line 33
    const p0, 0x7f0d16a2

    .line 34
    .line 35
    .line 36
    const/4 v6, 0x0

    .line 37
    invoke-virtual {v5, p0, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    iput-object p0, v4, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->C:Landroid/view/View;

    .line 42
    .line 43
    if-eqz p0, :cond_1

    .line 44
    .line 45
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    invoke-virtual {p0, v7}, Landroid/view/View;->setId(I)V

    .line 50
    .line 51
    .line 52
    :cond_1
    const p0, 0x7f0d169d

    .line 53
    .line 54
    .line 55
    invoke-virtual {v5, p0, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    iput-object p0, v4, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->D:Landroid/view/View;

    .line 60
    .line 61
    if-eqz p0, :cond_2

    .line 62
    .line 63
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    invoke-virtual {p0, v7}, Landroid/view/View;->setId(I)V

    .line 68
    .line 69
    .line 70
    :cond_2
    const p0, 0x7f0d169c

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5, p0, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    iput-object p0, v4, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->E:Landroid/view/View;

    .line 78
    .line 79
    if-eqz p0, :cond_3

    .line 80
    .line 81
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    invoke-virtual {p0, v5}, Landroid/view/View;->setId(I)V

    .line 86
    .line 87
    .line 88
    :cond_3
    invoke-virtual {v4}, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->o()V

    .line 89
    .line 90
    .line 91
    iget-object p0, v4, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->L:Landroid/widget/TextView;

    .line 92
    .line 93
    if-eqz p0, :cond_4

    .line 94
    .line 95
    const/4 v5, 0x0

    .line 96
    invoke-virtual {p0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 97
    .line 98
    .line 99
    iget-object p0, v4, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->L:Landroid/widget/TextView;

    .line 100
    .line 101
    invoke-virtual {p0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 102
    .line 103
    .line 104
    :cond_4
    iget-object p0, v4, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->M:Landroid/widget/TextView;

    .line 105
    .line 106
    if-eqz p0, :cond_5

    .line 107
    .line 108
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    const v5, 0x7f1227e7

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    const v5, 0x7f1227e5

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    :cond_5
    iget-object p0, v4, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->N:Lcom/tencent/widget/TriangleView;

    .line 133
    .line 134
    if-eqz p0, :cond_6

    .line 135
    .line 136
    iget-object v5, v4, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->M:Landroid/widget/TextView;

    .line 137
    .line 138
    invoke-virtual {v5}, Landroid/widget/TextView;->getCurrentTextColor()I

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    invoke-virtual {p0, v5}, Lcom/tencent/widget/TriangleView;->setColor(I)V

    .line 143
    .line 144
    .line 145
    :cond_6
    iget-object p0, v4, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->P:Landroid/widget/LinearLayout;

    .line 146
    .line 147
    if-eqz p0, :cond_7

    .line 148
    .line 149
    invoke-virtual {p0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 150
    .line 151
    .line 152
    :cond_7
    new-instance p0, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 155
    .line 156
    .line 157
    const-string/jumbo v4, "preload necessary resource cost:"

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 164
    .line 165
    .line 166
    move-result-wide v4

    .line 167
    sub-long/2addr v4, v2

    .line 168
    invoke-virtual {p0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    invoke-static {v1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 176
    .line 177
    .line 178
    return-void
.end method

.method private s(ILjava/util/ArrayList;ILandroid/view/View;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;I",
            "Landroid/view/View;",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ")V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, p3, :cond_0

    .line 3
    .line 4
    iget-object p1, p5, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-ltz p1, :cond_8

    .line 11
    .line 12
    invoke-virtual {p4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    check-cast p2, Lcom/tencent/mobileqq/activity/photo/album/photolist/a;

    .line 17
    .line 18
    if-eqz p2, :cond_8

    .line 19
    .line 20
    iget-object p2, p2, Lcom/tencent/mobileqq/activity/photo/album/photolist/a;->J:Lcom/tencent/mobileqq/widget/NumberCheckBox;

    .line 21
    .line 22
    if-eqz p2, :cond_8

    .line 23
    .line 24
    add-int/2addr p1, v0

    .line 25
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/widget/NumberCheckBox;->setCheckedNumber(I)V

    .line 26
    .line 27
    .line 28
    goto/16 :goto_1

    .line 29
    .line 30
    :cond_0
    invoke-static {p5}, Lcom/tencent/mobileqq/activity/photo/album/QAlbumUtil;->getMediaType(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    if-ne p1, v0, :cond_8

    .line 37
    .line 38
    :cond_1
    invoke-virtual {p4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lcom/tencent/mobileqq/activity/photo/album/photolist/a;

    .line 43
    .line 44
    if-nez v1, :cond_2

    .line 45
    .line 46
    const-string/jumbo v2, "QQAlbum"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v3, "realUpdateCheckbox holder = null"

    .line 50
    .line 51
    .line 52
    invoke-static {v2, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    iget v2, p5, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->selectStatus:I

    .line 56
    .line 57
    const/4 v3, 0x0

    .line 58
    if-ne v2, v0, :cond_4

    .line 59
    .line 60
    if-eqz v1, :cond_3

    .line 61
    .line 62
    iget-object v2, v1, Lcom/tencent/mobileqq/activity/photo/album/photolist/a;->J:Lcom/tencent/mobileqq/widget/NumberCheckBox;

    .line 63
    .line 64
    if-eqz v2, :cond_3

    .line 65
    .line 66
    iget-object v4, p5, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    add-int/2addr p2, v0

    .line 73
    invoke-virtual {v2, p2}, Lcom/tencent/mobileqq/widget/NumberCheckBox;->setCheckedNumber(I)V

    .line 74
    .line 75
    .line 76
    :cond_3
    invoke-virtual {p4}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    if-eqz p2, :cond_7

    .line 81
    .line 82
    invoke-virtual {p4, v3}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_4
    const/4 p2, 0x3

    .line 87
    const/4 v0, 0x0

    .line 88
    if-ne v2, p2, :cond_5

    .line 89
    .line 90
    if-eqz v1, :cond_7

    .line 91
    .line 92
    iget-object p2, v1, Lcom/tencent/mobileqq/activity/photo/album/photolist/a;->J:Lcom/tencent/mobileqq/widget/NumberCheckBox;

    .line 93
    .line 94
    if-eqz p2, :cond_7

    .line 95
    .line 96
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/widget/NumberCheckBox;->setChecked(Z)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_5
    if-eqz v1, :cond_6

    .line 101
    .line 102
    iget-object p2, v1, Lcom/tencent/mobileqq/activity/photo/album/photolist/a;->J:Lcom/tencent/mobileqq/widget/NumberCheckBox;

    .line 103
    .line 104
    if-eqz p2, :cond_6

    .line 105
    .line 106
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/widget/NumberCheckBox;->setChecked(Z)V

    .line 107
    .line 108
    .line 109
    :cond_6
    invoke-virtual {p4}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    if-eqz p2, :cond_7

    .line 114
    .line 115
    invoke-virtual {p4, v3}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 116
    .line 117
    .line 118
    :cond_7
    :goto_0
    sget-boolean p2, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 119
    .line 120
    if-eqz p2, :cond_8

    .line 121
    .line 122
    if-eqz v1, :cond_8

    .line 123
    .line 124
    iget-object p2, v1, Lcom/tencent/mobileqq/activity/photo/album/photolist/a;->J:Lcom/tencent/mobileqq/widget/NumberCheckBox;

    .line 125
    .line 126
    if-eqz p2, :cond_8

    .line 127
    .line 128
    invoke-virtual {p2}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 129
    .line 130
    .line 131
    move-result p2

    .line 132
    invoke-static {p1, p5, p3, p2}, Lcom/tencent/mobileqq/activity/photo/album/QAlbumUtil;->createContentDescriptionWithCheckBox(ILcom/tencent/mobileqq/activity/photo/LocalMediaInfo;IZ)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    iget-object p2, v1, Lcom/tencent/mobileqq/activity/photo/album/photolist/a;->J:Lcom/tencent/mobileqq/widget/NumberCheckBox;

    .line 137
    .line 138
    invoke-virtual {p2, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 139
    .line 140
    .line 141
    :cond_8
    :goto_1
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/data/QQAlbumInfo;IZ)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x13

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x4

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v2

    .line 19
    .line 20
    aput-object p1, v4, v1

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v4, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v4, p1

    .line 35
    .line 36
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    if-eqz p3, :cond_2

    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->M:Landroid/widget/TextView;

    .line 43
    .line 44
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->h:Lcom/tencent/mobileqq/activity/photo/album/photolist/f;

    .line 45
    .line 46
    iget-object p2, p2, Lcom/tencent/mobileqq/activity/photo/album/photolist/f;->e:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 47
    .line 48
    iget-object p2, p2, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->albumName:Ljava/lang/String;

    .line 49
    .line 50
    if-eqz p2, :cond_1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    sget-object p2, Lcom/tencent/mobileqq/activity/photo/album/QAlbumCustomAlbumConstants;->RECENT_ALBUM_NAME:Ljava/lang/String;

    .line 54
    .line 55
    :goto_0
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->i:Lcom/tencent/mobileqq/activity/photo/album/photolist/e;

    .line 59
    .line 60
    iput-boolean v1, p1, Lcom/tencent/mobileqq/activity/photo/album/photolist/e;->a:Z

    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->h:Lcom/tencent/mobileqq/activity/photo/album/photolist/f;

    .line 63
    .line 64
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/photo/album/photolist/f;->e:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 65
    .line 66
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->d:Lcom/tencent/mobileqq/activity/aio/photo/PeakFragmentActivity;

    .line 67
    .line 68
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->createMediaQueryHelper(Landroid/content/Context;)Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper;

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->d:Lcom/tencent/mobileqq/activity/aio/photo/PeakFragmentActivity;

    .line 72
    .line 73
    new-instance p2, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase$2;

    .line 74
    .line 75
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase$2;-><init>(Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, p2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->c(Z)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public b()Landroid/view/View;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/view/View;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->d:Lcom/tencent/mobileqq/activity/aio/photo/PeakFragmentActivity;

    .line 20
    .line 21
    const-string/jumbo v1, "layout_inflater"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Landroid/view/LayoutInflater;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    const v2, 0x7f0d16a2

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    :cond_1
    return-object v1
.end method

.method public c(Z)V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->e:Lcom/tencent/mobileqq/activity/photo/album/albumlist/AbstractAlbumListFragment;

    .line 18
    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->h:Lcom/tencent/mobileqq/activity/photo/album/photolist/f;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/photo/album/photolist/f;->w()Lcom/tencent/mobileqq/activity/photo/album/albumlist/AbstractAlbumListFragment;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->e:Lcom/tencent/mobileqq/activity/photo/album/albumlist/AbstractAlbumListFragment;

    .line 30
    .line 31
    iput-object p0, v0, Lcom/tencent/mobileqq/activity/photo/album/albumlist/AbstractAlbumListFragment;->C:Lcom/tencent/mobileqq/activity/photo/album/albumlist/c;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return-void

    .line 35
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->d:Lcom/tencent/mobileqq/activity/aio/photo/PeakFragmentActivity;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const/16 v2, 0x1001

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Landroidx/fragment/app/FragmentTransaction;->setTransition(I)Landroidx/fragment/app/FragmentTransaction;

    .line 48
    .line 49
    .line 50
    const v2, 0x7f0604e4

    .line 51
    .line 52
    .line 53
    const v3, 0x7f0604ef

    .line 54
    .line 55
    .line 56
    const-string/jumbo v4, "backgroundColor"

    .line 57
    .line 58
    .line 59
    const/4 v5, 0x1

    .line 60
    const/4 v6, 0x0

    .line 61
    const/4 v7, 0x2

    .line 62
    if-eqz p1, :cond_4

    .line 63
    .line 64
    iget-object v8, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->F:Landroid/widget/FrameLayout;

    .line 65
    .line 66
    new-array v9, v7, [I

    .line 67
    .line 68
    iget-object v10, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->d:Lcom/tencent/mobileqq/activity/aio/photo/PeakFragmentActivity;

    .line 69
    .line 70
    invoke-virtual {v10}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 71
    .line 72
    .line 73
    move-result-object v10

    .line 74
    invoke-virtual {v10, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    aput v2, v9, v6

    .line 79
    .line 80
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->d:Lcom/tencent/mobileqq/activity/aio/photo/PeakFragmentActivity;

    .line 81
    .line 82
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    aput v2, v9, v5

    .line 91
    .line 92
    invoke-static {v8, v4, v9}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->N:Lcom/tencent/widget/TriangleView;

    .line 97
    .line 98
    invoke-static {v3, v6}, Lcom/tencent/mobileqq/activity/photo/album/QAlbumUtil;->rotate180Degrees(Landroid/view/View;Z)V

    .line 99
    .line 100
    .line 101
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->e:Lcom/tencent/mobileqq/activity/photo/album/albumlist/AbstractAlbumListFragment;

    .line 102
    .line 103
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    if-nez v3, :cond_3

    .line 108
    .line 109
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->e:Lcom/tencent/mobileqq/activity/photo/album/albumlist/AbstractAlbumListFragment;

    .line 110
    .line 111
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-virtual {v0, v3}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    if-nez v0, :cond_3

    .line 120
    .line 121
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->F:Landroid/widget/FrameLayout;

    .line 122
    .line 123
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->e:Lcom/tencent/mobileqq/activity/photo/album/albumlist/AbstractAlbumListFragment;

    .line 128
    .line 129
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    invoke-virtual {v1, v0, v3, v4}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :catch_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->e:Lcom/tencent/mobileqq/activity/photo/album/albumlist/AbstractAlbumListFragment;

    .line 138
    .line 139
    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentTransaction;->show(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->e:Lcom/tencent/mobileqq/activity/photo/album/albumlist/AbstractAlbumListFragment;

    .line 144
    .line 145
    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentTransaction;->show(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 146
    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->F:Landroid/widget/FrameLayout;

    .line 150
    .line 151
    new-array v8, v7, [I

    .line 152
    .line 153
    iget-object v9, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->d:Lcom/tencent/mobileqq/activity/aio/photo/PeakFragmentActivity;

    .line 154
    .line 155
    invoke-virtual {v9}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    invoke-virtual {v9, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    aput v3, v8, v6

    .line 164
    .line 165
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->d:Lcom/tencent/mobileqq/activity/aio/photo/PeakFragmentActivity;

    .line 166
    .line 167
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    aput v2, v8, v5

    .line 176
    .line 177
    invoke-static {v0, v4, v8}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->N:Lcom/tencent/widget/TriangleView;

    .line 182
    .line 183
    invoke-static {v0, v5}, Lcom/tencent/mobileqq/activity/photo/album/QAlbumUtil;->rotate180Degrees(Landroid/view/View;Z)V

    .line 184
    .line 185
    .line 186
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->e:Lcom/tencent/mobileqq/activity/photo/album/albumlist/AbstractAlbumListFragment;

    .line 187
    .line 188
    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentTransaction;->hide(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 189
    .line 190
    .line 191
    :goto_1
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    .line 192
    .line 193
    .line 194
    const-wide/16 v0, 0x12c

    .line 195
    .line 196
    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 197
    .line 198
    .line 199
    new-instance v0, Landroid/animation/ArgbEvaluator;

    .line 200
    .line 201
    invoke-direct {v0}, Landroid/animation/ArgbEvaluator;-><init>()V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setEvaluator(Landroid/animation/TypeEvaluator;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v2, v7}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    .line 211
    .line 212
    .line 213
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->h:Lcom/tencent/mobileqq/activity/photo/album/photolist/f;

    .line 214
    .line 215
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/activity/photo/album/photolist/f;->H(Z)V

    .line 216
    .line 217
    .line 218
    return-void
.end method

.method public d()Landroid/view/View;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Landroid/view/View;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->d:Lcom/tencent/mobileqq/activity/aio/photo/PeakFragmentActivity;

    .line 20
    .line 21
    const-string/jumbo v1, "layout_inflater"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Landroid/view/LayoutInflater;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    const v2, 0x7f0d169d

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    :cond_1
    return-object v1
.end method

.method public e()Landroid/widget/RelativeLayout$LayoutParams;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->C:Landroid/view/View;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->C:Landroid/view/View;

    .line 32
    .line 33
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-direct {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->d:Lcom/tencent/mobileqq/activity/aio/photo/PeakFragmentActivity;

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const v2, 0x7f071510

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    float-to-int v1, v1

    .line 57
    const/4 v2, -0x1

    .line 58
    invoke-direct {v0, v2, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 59
    .line 60
    .line 61
    const/16 v1, 0xa

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 64
    .line 65
    .line 66
    :goto_0
    return-object v0
.end method

.method public f()Landroid/widget/RelativeLayout$LayoutParams;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->D:Landroid/view/View;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->D:Landroid/view/View;

    .line 32
    .line 33
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-direct {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 42
    .line 43
    const/4 v1, -0x1

    .line 44
    const/4 v2, -0x2

    .line 45
    invoke-direct {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 46
    .line 47
    .line 48
    const/16 v1, 0xc

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 51
    .line 52
    .line 53
    :goto_0
    return-object v0
.end method

.method public g()Landroid/widget/RelativeLayout$LayoutParams;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 17
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 21
    .line 22
    const/4 v1, -0x1

    .line 23
    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->C:Landroid/view/View;

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    const/4 v2, 0x3

    .line 31
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-virtual {v0, v2, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-object v0
.end method

.method public h()Landroid/view/View;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Landroid/view/View;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->d:Lcom/tencent/mobileqq/activity/aio/photo/PeakFragmentActivity;

    .line 21
    .line 22
    const-string/jumbo v1, "layout_inflater"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Landroid/view/LayoutInflater;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    const v2, 0x7f0d169c

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    :cond_1
    return-object v1
.end method

.method public j()Landroid/widget/RelativeLayout$LayoutParams;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 17
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->E:Landroid/view/View;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->E:Landroid/view/View;

    .line 33
    .line 34
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-direct {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 43
    .line 44
    const/4 v1, -0x1

    .line 45
    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 46
    .line 47
    .line 48
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->C:Landroid/view/View;

    .line 49
    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    const/4 v2, 0x3

    .line 53
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    invoke-virtual {v0, v2, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 58
    .line 59
    .line 60
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->D:Landroid/view/View;

    .line 61
    .line 62
    if-eqz v1, :cond_3

    .line 63
    .line 64
    const/4 v2, 0x2

    .line 65
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    invoke-virtual {v0, v2, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 70
    .line 71
    .line 72
    :cond_3
    return-object v0
.end method

.method public k()Ljava/io/File;
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0x8
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 17
    check-cast v0, Ljava/io/File;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 21
    .line 22
    const-string/jumbo v1, "yyyyMMdd_HHmmss"

    .line 23
    .line 24
    .line 25
    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Ljava/util/Date;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v1, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, "JPEG_"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v0, "_"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-string/jumbo v1, "mounted"

    .line 62
    .line 63
    .line 64
    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_1

    .line 73
    .line 74
    sget-object v1, Landroid/os/Environment;->DIRECTORY_DCIM:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v1}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    const-string/jumbo v2, ".jpg"

    .line 81
    .line 82
    .line 83
    invoke-static {v0, v2, v1}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->i:Lcom/tencent/mobileqq/activity/photo/album/photolist/e;

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    iput-object v2, v1, Lcom/tencent/mobileqq/activity/photo/album/photolist/e;->c:Ljava/lang/String;

    .line 94
    .line 95
    return-object v0

    .line 96
    :cond_1
    const/4 v0, 0x0

    .line 97
    return-object v0
.end method

.method public l()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->h:Lcom/tencent/mobileqq/activity/photo/album/photolist/f;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/photolist/f;->e:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->getMediaQueryHelper()Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-boolean v0, v0, Lcom/tencent/mobileqq/activity/photo/album/querymedia/MediaQueryHelper;->mTraversalDone:Z

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    new-instance v0, Lcom/tencent/mobileqq/activity/photo/album/photolist/g;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->h:Lcom/tencent/mobileqq/activity/photo/album/photolist/f;

    .line 34
    .line 35
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/activity/photo/album/photolist/g;-><init>(Lcom/tencent/mobileqq/activity/photo/album/photolist/f;)V

    .line 36
    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    new-array v1, v1, [Ljava/lang/Object;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method public declared-synchronized m(Z)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v1, 0x15

    .line 7
    .line 8
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    monitor-exit p0

    .line 18
    return-void

    .line 19
    :cond_0
    if-eqz p1, :cond_1

    .line 20
    .line 21
    :try_start_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->h:Lcom/tencent/mobileqq/activity/photo/album/photolist/f;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/photolist/f;->e:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->closeMediaQueryHelper()V

    .line 26
    .line 27
    .line 28
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    const-string/jumbo v0, "QQAlbum"

    .line 35
    .line 36
    .line 37
    new-instance v1, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, "PhotoListSceneBase,excuteQueryPhotoTask: needNew = "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const/4 v1, 0x2

    .line 56
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    new-instance p1, Lcom/tencent/mobileqq/activity/photo/album/photolist/h;

    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->h:Lcom/tencent/mobileqq/activity/photo/album/photolist/f;

    .line 62
    .line 63
    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/activity/photo/album/photolist/h;-><init>(Lcom/tencent/mobileqq/activity/photo/album/photolist/f;)V

    .line 64
    .line 65
    .line 66
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->G:Landroid/os/AsyncTask;

    .line 67
    .line 68
    const/4 v0, 0x0

    .line 69
    new-array v0, v0, [Ljava/lang/Object;

    .line 70
    .line 71
    invoke-virtual {p1, v0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    .line 73
    .line 74
    monitor-exit p0

    .line 75
    return-void

    .line 76
    :catchall_0
    move-exception p1

    .line 77
    monitor-exit p0

    .line 78
    throw p1
.end method

.method public n()Landroid/view/View;
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Landroid/view/View;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    new-instance v2, Landroid/widget/RelativeLayout;

    .line 24
    .line 25
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->d:Lcom/tencent/mobileqq/activity/aio/photo/PeakFragmentActivity;

    .line 26
    .line 27
    invoke-direct {v2, v3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    iput-object v2, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->m:Landroid/widget/RelativeLayout;

    .line 31
    .line 32
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 33
    .line 34
    const/4 v3, -0x1

    .line 35
    invoke-direct {v2, v3, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 36
    .line 37
    .line 38
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->m:Landroid/widget/RelativeLayout;

    .line 39
    .line 40
    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 41
    .line 42
    .line 43
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->h:Lcom/tencent/mobileqq/activity/photo/album/photolist/f;

    .line 44
    .line 45
    invoke-interface {v2}, Lcom/tencent/mobileqq/activity/photo/album/photolist/b;->b()Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iput-object v2, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->C:Landroid/view/View;

    .line 50
    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    invoke-virtual {v2, v3}, Landroid/view/View;->setId(I)V

    .line 58
    .line 59
    .line 60
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->h:Lcom/tencent/mobileqq/activity/photo/album/photolist/f;

    .line 61
    .line 62
    invoke-interface {v2}, Lcom/tencent/mobileqq/activity/photo/album/photolist/b;->e()Landroid/widget/RelativeLayout$LayoutParams;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    if-eqz v2, :cond_1

    .line 67
    .line 68
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->m:Landroid/widget/RelativeLayout;

    .line 69
    .line 70
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->C:Landroid/view/View;

    .line 71
    .line 72
    invoke-virtual {v3, v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->m:Landroid/widget/RelativeLayout;

    .line 77
    .line 78
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->C:Landroid/view/View;

    .line 79
    .line 80
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 81
    .line 82
    .line 83
    :cond_2
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->h:Lcom/tencent/mobileqq/activity/photo/album/photolist/f;

    .line 84
    .line 85
    invoke-interface {v2}, Lcom/tencent/mobileqq/activity/photo/album/photolist/b;->d()Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    iput-object v2, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->D:Landroid/view/View;

    .line 90
    .line 91
    if-eqz v2, :cond_4

    .line 92
    .line 93
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    invoke-virtual {v2, v3}, Landroid/view/View;->setId(I)V

    .line 98
    .line 99
    .line 100
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->h:Lcom/tencent/mobileqq/activity/photo/album/photolist/f;

    .line 101
    .line 102
    invoke-interface {v2}, Lcom/tencent/mobileqq/activity/photo/album/photolist/b;->f()Landroid/widget/RelativeLayout$LayoutParams;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    if-eqz v2, :cond_3

    .line 107
    .line 108
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->m:Landroid/widget/RelativeLayout;

    .line 109
    .line 110
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->D:Landroid/view/View;

    .line 111
    .line 112
    invoke-virtual {v3, v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_3
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->m:Landroid/widget/RelativeLayout;

    .line 117
    .line 118
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->C:Landroid/view/View;

    .line 119
    .line 120
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 121
    .line 122
    .line 123
    :cond_4
    :goto_1
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->h:Lcom/tencent/mobileqq/activity/photo/album/photolist/f;

    .line 124
    .line 125
    invoke-interface {v2}, Lcom/tencent/mobileqq/activity/photo/album/photolist/b;->h()Landroid/view/View;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    iput-object v2, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->E:Landroid/view/View;

    .line 130
    .line 131
    if-eqz v2, :cond_6

    .line 132
    .line 133
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    invoke-virtual {v2, v3}, Landroid/view/View;->setId(I)V

    .line 138
    .line 139
    .line 140
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->h:Lcom/tencent/mobileqq/activity/photo/album/photolist/f;

    .line 141
    .line 142
    invoke-interface {v2}, Lcom/tencent/mobileqq/activity/photo/album/photolist/b;->j()Landroid/widget/RelativeLayout$LayoutParams;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    if-eqz v2, :cond_5

    .line 147
    .line 148
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->m:Landroid/widget/RelativeLayout;

    .line 149
    .line 150
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->E:Landroid/view/View;

    .line 151
    .line 152
    invoke-virtual {v3, v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 153
    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_5
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->m:Landroid/widget/RelativeLayout;

    .line 157
    .line 158
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->E:Landroid/view/View;

    .line 159
    .line 160
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 161
    .line 162
    .line 163
    :cond_6
    :goto_2
    new-instance v2, Landroid/widget/FrameLayout;

    .line 164
    .line 165
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->d:Lcom/tencent/mobileqq/activity/aio/photo/PeakFragmentActivity;

    .line 166
    .line 167
    invoke-direct {v2, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 168
    .line 169
    .line 170
    iput-object v2, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->F:Landroid/widget/FrameLayout;

    .line 171
    .line 172
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    invoke-virtual {v2, v3}, Landroid/view/View;->setId(I)V

    .line 177
    .line 178
    .line 179
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->F:Landroid/widget/FrameLayout;

    .line 180
    .line 181
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->d:Lcom/tencent/mobileqq/activity/aio/photo/PeakFragmentActivity;

    .line 182
    .line 183
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    const v4, 0x7f0604e4

    .line 188
    .line 189
    .line 190
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 195
    .line 196
    .line 197
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->h:Lcom/tencent/mobileqq/activity/photo/album/photolist/f;

    .line 198
    .line 199
    invoke-interface {v2}, Lcom/tencent/mobileqq/activity/photo/album/photolist/b;->g()Landroid/widget/RelativeLayout$LayoutParams;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    if-eqz v2, :cond_7

    .line 204
    .line 205
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->m:Landroid/widget/RelativeLayout;

    .line 206
    .line 207
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->F:Landroid/widget/FrameLayout;

    .line 208
    .line 209
    invoke-virtual {v3, v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 210
    .line 211
    .line 212
    goto :goto_3

    .line 213
    :cond_7
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->m:Landroid/widget/RelativeLayout;

    .line 214
    .line 215
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->F:Landroid/widget/FrameLayout;

    .line 216
    .line 217
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 218
    .line 219
    .line 220
    :goto_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 221
    .line 222
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 223
    .line 224
    .line 225
    const-string/jumbo v3, "getContentView cost\uff1a"

    .line 226
    .line 227
    .line 228
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 232
    .line 233
    .line 234
    move-result-wide v3

    .line 235
    sub-long/2addr v3, v0

    .line 236
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    const-string/jumbo v1, "QQAlbum"

    .line 244
    .line 245
    .line 246
    const/4 v2, 0x1

    .line 247
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 248
    .line 249
    .line 250
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->m:Landroid/widget/RelativeLayout;

    .line 251
    .line 252
    return-object v0
.end method

.method public o()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->C:Landroid/view/View;

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    const v3, 0x7f0a2eda

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Landroid/widget/TextView;

    .line 33
    .line 34
    iput-object v2, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->L:Landroid/widget/TextView;

    .line 35
    .line 36
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->C:Landroid/view/View;

    .line 37
    .line 38
    const v3, 0x7f0a2f11

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Landroid/widget/TextView;

    .line 46
    .line 47
    iput-object v2, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->M:Landroid/widget/TextView;

    .line 48
    .line 49
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->C:Landroid/view/View;

    .line 50
    .line 51
    const v3, 0x7f0a2f0e

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Lcom/tencent/widget/TriangleView;

    .line 59
    .line 60
    iput-object v2, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->N:Lcom/tencent/widget/TriangleView;

    .line 61
    .line 62
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->C:Landroid/view/View;

    .line 63
    .line 64
    const v3, 0x7f0a2ed4

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    check-cast v2, Landroid/widget/LinearLayout;

    .line 72
    .line 73
    iput-object v2, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->P:Landroid/widget/LinearLayout;

    .line 74
    .line 75
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->D:Landroid/view/View;

    .line 76
    .line 77
    if-eqz v2, :cond_2

    .line 78
    .line 79
    const v3, 0x7f0a43a4

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    check-cast v2, Landroid/widget/TextView;

    .line 87
    .line 88
    iput-object v2, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->J:Landroid/widget/TextView;

    .line 89
    .line 90
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->D:Landroid/view/View;

    .line 91
    .line 92
    const v3, 0x7f0a61bd

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    check-cast v2, Landroid/widget/Button;

    .line 100
    .line 101
    iput-object v2, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->K:Landroid/widget/Button;

    .line 102
    .line 103
    :cond_2
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->E:Landroid/view/View;

    .line 104
    .line 105
    if-eqz v2, :cond_3

    .line 106
    .line 107
    const v3, 0x7f0a4196

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    check-cast v2, Lcom/tencent/widget/PhotoGridView;

    .line 115
    .line 116
    iput-object v2, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->H:Lcom/tencent/widget/PhotoGridView;

    .line 117
    .line 118
    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    const-string/jumbo v3, "getUI init views cost:"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 130
    .line 131
    .line 132
    move-result-wide v3

    .line 133
    sub-long/2addr v3, v0

    .line 134
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    const-string/jumbo v1, "QQAlbum"

    .line 142
    .line 143
    .line 144
    const/4 v2, 0x1

    .line 145
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 146
    .line 147
    .line 148
    return-void
.end method

.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonCheckedBefore(Landroid/widget/CompoundButton;Z)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0xf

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
    const/4 v2, 0x3

    .line 21
    new-array v2, v2, [Ljava/lang/Object;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    aput-object p0, v2, v3

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    aput-object p1, v2, v3

    .line 28
    .line 29
    const/4 v3, 0x2

    .line 30
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    aput-object v4, v2, v3

    .line 35
    .line 36
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const v1, 0x7f0a55ad

    .line 45
    .line 46
    .line 47
    if-ne v0, v1, :cond_1

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->h:Lcom/tencent/mobileqq/activity/photo/album/photolist/f;

    .line 50
    .line 51
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/activity/photo/album/photolist/f;->M(Landroid/widget/CompoundButton;Z)V

    .line 52
    .line 53
    .line 54
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onCompoundButtonChecked(Landroid/widget/CompoundButton;Z)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0x9
    .end annotation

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
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x10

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
    goto :goto_2

    .line 24
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const v1, 0x7f0a2eda

    .line 29
    .line 30
    .line 31
    if-ne v0, v1, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->h:Lcom/tencent/mobileqq/activity/photo/album/photolist/f;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/activity/photo/album/photolist/f;->P(Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_1
    const v1, 0x7f0a43a4

    .line 40
    .line 41
    .line 42
    if-ne v0, v1, :cond_2

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->h:Lcom/tencent/mobileqq/activity/photo/album/photolist/f;

    .line 45
    .line 46
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/activity/photo/album/photolist/f;->L(Landroid/view/View;)V

    .line 47
    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const v1, 0x7f0a61bd

    .line 51
    .line 52
    .line 53
    if-ne v0, v1, :cond_3

    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->h:Lcom/tencent/mobileqq/activity/photo/album/photolist/f;

    .line 56
    .line 57
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/activity/photo/album/photolist/f;->O(Landroid/view/View;)V

    .line 58
    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_3
    const v1, 0x7f0a2ed4

    .line 62
    .line 63
    .line 64
    if-ne v0, v1, :cond_7

    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->e:Lcom/tencent/mobileqq/activity/photo/album/albumlist/AbstractAlbumListFragment;

    .line 67
    .line 68
    if-eqz v0, :cond_5

    .line 69
    .line 70
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_5

    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->e:Lcom/tencent/mobileqq/activity/photo/album/albumlist/AbstractAlbumListFragment;

    .line 77
    .line 78
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isHidden()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_4

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_4
    const/4 v0, 0x0

    .line 86
    goto :goto_1

    .line 87
    :cond_5
    :goto_0
    const/4 v0, 0x1

    .line 88
    :goto_1
    if-eqz v0, :cond_6

    .line 89
    .line 90
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->h:Lcom/tencent/mobileqq/activity/photo/album/photolist/f;

    .line 91
    .line 92
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->d:Lcom/tencent/mobileqq/activity/aio/photo/PeakFragmentActivity;

    .line 93
    .line 94
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/activity/photo/album/photolist/f;->u(Landroid/content/Intent;)V

    .line 99
    .line 100
    .line 101
    :cond_6
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->c(Z)V

    .line 102
    .line 103
    .line 104
    :cond_7
    :goto_2
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method protected q()V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->o()V

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->L:Landroid/widget/TextView;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->L:Landroid/widget/TextView;

    .line 33
    .line 34
    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->M:Landroid/widget/TextView;

    .line 38
    .line 39
    if-eqz v2, :cond_4

    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const v4, 0x7f1227e7

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-virtual {v4}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    const v5, 0x7f1227e5

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->M:Landroid/widget/TextView;

    .line 72
    .line 73
    iget-object v6, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->h:Lcom/tencent/mobileqq/activity/photo/album/photolist/f;

    .line 74
    .line 75
    iget-object v6, v6, Lcom/tencent/mobileqq/activity/photo/album/photolist/f;->e:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 76
    .line 77
    iget-object v7, v6, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->albumName:Ljava/lang/String;

    .line 78
    .line 79
    if-eqz v7, :cond_2

    .line 80
    .line 81
    move-object v2, v7

    .line 82
    goto :goto_0

    .line 83
    :cond_2
    iget v6, v6, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->showMediaType:I

    .line 84
    .line 85
    const/4 v7, 0x2

    .line 86
    if-ne v6, v7, :cond_3

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_3
    move-object v2, v4

    .line 90
    :goto_0
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 91
    .line 92
    .line 93
    :cond_4
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->N:Lcom/tencent/widget/TriangleView;

    .line 94
    .line 95
    if-eqz v2, :cond_5

    .line 96
    .line 97
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->M:Landroid/widget/TextView;

    .line 98
    .line 99
    invoke-virtual {v4}, Landroid/widget/TextView;->getCurrentTextColor()I

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    invoke-virtual {v2, v4}, Lcom/tencent/widget/TriangleView;->setColor(I)V

    .line 104
    .line 105
    .line 106
    :cond_5
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->P:Landroid/widget/LinearLayout;

    .line 107
    .line 108
    if-eqz v2, :cond_6

    .line 109
    .line 110
    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 111
    .line 112
    .line 113
    :cond_6
    new-instance v2, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 114
    .line 115
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->d:Lcom/tencent/mobileqq/activity/aio/photo/PeakFragmentActivity;

    .line 116
    .line 117
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->h:Lcom/tencent/mobileqq/activity/photo/album/photolist/f;

    .line 118
    .line 119
    iget-object v5, v5, Lcom/tencent/mobileqq/activity/photo/album/photolist/f;->h:Lcom/tencent/mobileqq/activity/photo/album/photolist/e;

    .line 120
    .line 121
    iget v5, v5, Lcom/tencent/mobileqq/activity/photo/album/photolist/e;->o:I

    .line 122
    .line 123
    invoke-direct {v2, v4, v5}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 124
    .line 125
    .line 126
    iput-object v2, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->I:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 127
    .line 128
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->H:Lcom/tencent/widget/PhotoGridView;

    .line 129
    .line 130
    invoke-virtual {v2, v3}, Landroid/view/View;->setScrollBarStyle(I)V

    .line 131
    .line 132
    .line 133
    new-instance v2, Lcom/tencent/mobileqq/activity/photo/album/photolist/d;

    .line 134
    .line 135
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->h:Lcom/tencent/mobileqq/activity/photo/album/photolist/f;

    .line 136
    .line 137
    invoke-direct {v2, v3}, Lcom/tencent/mobileqq/activity/photo/album/photolist/d;-><init>(Lcom/tencent/mobileqq/activity/photo/album/photolist/f;)V

    .line 138
    .line 139
    .line 140
    iput-object v2, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->Q:Lcom/tencent/mobileqq/activity/photo/album/photolist/d;

    .line 141
    .line 142
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->H:Lcom/tencent/widget/PhotoGridView;

    .line 143
    .line 144
    if-eqz v2, :cond_7

    .line 145
    .line 146
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->I:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 147
    .line 148
    invoke-virtual {v2, v3}, Lcom/tencent/widget/PhotoGridView;->setLayoutManager(Landroidx/recyclerview/widget/GridLayoutManager;)V

    .line 149
    .line 150
    .line 151
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->H:Lcom/tencent/widget/PhotoGridView;

    .line 152
    .line 153
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->Q:Lcom/tencent/mobileqq/activity/photo/album/photolist/d;

    .line 154
    .line 155
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 156
    .line 157
    .line 158
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->H:Lcom/tencent/widget/PhotoGridView;

    .line 159
    .line 160
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->f:Lcom/tencent/widget/PhotoGridView$OnSelectListener;

    .line 161
    .line 162
    invoke-virtual {v2, v3}, Lcom/tencent/widget/PhotoGridView;->setOnIndexChangedListener(Lcom/tencent/widget/PhotoGridView$OnSelectListener;)V

    .line 163
    .line 164
    .line 165
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->H:Lcom/tencent/widget/PhotoGridView;

    .line 166
    .line 167
    new-instance v3, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase$a;

    .line 168
    .line 169
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase$a;-><init>(Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 173
    .line 174
    .line 175
    :cond_7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 178
    .line 179
    .line 180
    const-string/jumbo v3, "initUI cost\uff1a"

    .line 181
    .line 182
    .line 183
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 187
    .line 188
    .line 189
    move-result-wide v3

    .line 190
    sub-long/2addr v3, v0

    .line 191
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    const-string/jumbo v1, "QQAlbum"

    .line 199
    .line 200
    .line 201
    const/4 v2, 0x1

    .line 202
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 203
    .line 204
    .line 205
    return-void
.end method

.method public t(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->i:Lcom/tencent/mobileqq/activity/photo/album/photolist/e;

    .line 18
    .line 19
    iget-boolean v0, v0, Lcom/tencent/mobileqq/activity/photo/album/photolist/e;->p:Z

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    sput-wide v0, Lcom/tencent/mobileqq/activity/photo/album/QAlbumUtil;->sLastAlbumRecordTime:J

    .line 28
    .line 29
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/album/QAlbumUtil;->sLastAlbumPhotoCountMap:Ljava/util/HashMap;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->h:Lcom/tencent/mobileqq/activity/photo/album/photolist/f;

    .line 32
    .line 33
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/photo/album/photolist/f;->e:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 34
    .line 35
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->albumId:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->Q:Lcom/tencent/mobileqq/activity/photo/album/photolist/d;

    .line 38
    .line 39
    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/photo/album/photolist/d;->getItemCount()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_1

    .line 55
    .line 56
    sput-object p1, Lcom/tencent/mobileqq/activity/photo/album/QAlbumUtil;->sLastAlbumPath:Ljava/lang/String;

    .line 57
    .line 58
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/album/QAlbumUtil;->sSelectItemAlbum:Ljava/util/HashMap;

    .line 59
    .line 60
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_1

    .line 65
    .line 66
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Landroid/util/Pair;

    .line 71
    .line 72
    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Ljava/lang/String;

    .line 75
    .line 76
    sput-object v0, Lcom/tencent/mobileqq/activity/photo/album/QAlbumUtil;->sLastAlbumId:Ljava/lang/String;

    .line 77
    .line 78
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p1, Ljava/lang/String;

    .line 81
    .line 82
    sput-object p1, Lcom/tencent/mobileqq/activity/photo/album/QAlbumUtil;->sLastAlbumName:Ljava/lang/String;

    .line 83
    .line 84
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->d:Lcom/tencent/mobileqq/activity/aio/photo/PeakFragmentActivity;

    .line 85
    .line 86
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/album/QAlbumUtil;->sLastAlbumId:Ljava/lang/String;

    .line 87
    .line 88
    sget-object v1, Lcom/tencent/mobileqq/activity/photo/album/QAlbumUtil;->sLastAlbumName:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/activity/photo/album/QAlbumUtil;->putLastAlbumInfo(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/activity/photo/album/QAlbumUtil;->clearSelectItemInfo()V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public u(Z)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->h:Lcom/tencent/mobileqq/activity/photo/album/photolist/f;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/photolist/f;->e:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->selectedPhotoList:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->i(ZI)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_8

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->I:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 34
    .line 35
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->I:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 40
    .line 41
    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    move v2, v0

    .line 46
    :goto_0
    if-gt v2, v1, :cond_8

    .line 47
    .line 48
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->Q:Lcom/tencent/mobileqq/activity/photo/album/photolist/d;

    .line 49
    .line 50
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/activity/photo/album/photolist/d;->getItemViewType(I)I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    const/4 v4, 0x2

    .line 55
    if-ne v3, v4, :cond_1

    .line 56
    .line 57
    goto/16 :goto_2

    .line 58
    .line 59
    :cond_1
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->H:Lcom/tencent/widget/PhotoGridView;

    .line 60
    .line 61
    sub-int v5, v2, v0

    .line 62
    .line 63
    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->Q:Lcom/tencent/mobileqq/activity/photo/album/photolist/d;

    .line 68
    .line 69
    invoke-virtual {v5, v2}, Lcom/tencent/mobileqq/activity/photo/album/photolist/d;->o0(I)Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    const-string/jumbo v6, "QQAlbum"

    .line 74
    .line 75
    .line 76
    if-nez v3, :cond_2

    .line 77
    .line 78
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-eqz v3, :cond_7

    .line 83
    .line 84
    new-instance v3, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v5, "updateCheckbox view = null at "

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-static {v6, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_2
    if-nez v5, :cond_3

    .line 107
    .line 108
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    if-eqz v3, :cond_7

    .line 113
    .line 114
    new-instance v3, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    const-string/jumbo v5, "updateCheckbox info = null at "

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    invoke-static {v6, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 133
    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_3
    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    check-cast v3, Lcom/tencent/mobileqq/activity/photo/album/photolist/a;

    .line 141
    .line 142
    const/4 v4, 0x1

    .line 143
    if-eqz v3, :cond_6

    .line 144
    .line 145
    if-nez p1, :cond_5

    .line 146
    .line 147
    iget v5, v5, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->selectStatus:I

    .line 148
    .line 149
    if-ne v5, v4, :cond_4

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_4
    iget-object v3, v3, Lcom/tencent/mobileqq/activity/photo/album/photolist/a;->F:Landroid/widget/ImageView;

    .line 153
    .line 154
    const v4, 0x3e99999a    # 0.3f

    .line 155
    .line 156
    .line 157
    invoke-virtual {v3, v4}, Landroid/view/View;->setAlpha(F)V

    .line 158
    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_5
    :goto_1
    iget-object v3, v3, Lcom/tencent/mobileqq/activity/photo/album/photolist/a;->F:Landroid/widget/ImageView;

    .line 162
    .line 163
    const/high16 v4, 0x3f800000    # 1.0f

    .line 164
    .line 165
    invoke-virtual {v3, v4}, Landroid/view/View;->setAlpha(F)V

    .line 166
    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_6
    const-string/jumbo v3, "selectLimitRemind holder = null"

    .line 170
    .line 171
    .line 172
    invoke-static {v6, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 173
    .line 174
    .line 175
    :cond_7
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 176
    .line 177
    goto/16 :goto_0

    .line 178
    .line 179
    :cond_8
    return-void
.end method

.method public v(IZ)V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0xd

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x3

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object p0, v3, v4

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const/4 v4, 0x1

    .line 25
    aput-object p1, v3, v4

    .line 26
    .line 27
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    aput-object p1, v3, v1

    .line 32
    .line 33
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->h:Lcom/tencent/mobileqq/activity/photo/album/photolist/f;

    .line 38
    .line 39
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/photolist/f;->e:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 40
    .line 41
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->selectedPhotoList:Ljava/util/ArrayList;

    .line 42
    .line 43
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->I:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 44
    .line 45
    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->I:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 50
    .line 51
    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    .line 52
    .line 53
    .line 54
    move-result v9

    .line 55
    move v10, v8

    .line 56
    :goto_0
    if-gt v10, v9, :cond_5

    .line 57
    .line 58
    if-eqz p2, :cond_1

    .line 59
    .line 60
    if-eq p1, v10, :cond_1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->H:Lcom/tencent/widget/PhotoGridView;

    .line 64
    .line 65
    sub-int v3, v10, v8

    .line 66
    .line 67
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->Q:Lcom/tencent/mobileqq/activity/photo/album/photolist/d;

    .line 72
    .line 73
    invoke-virtual {v2, v10}, Lcom/tencent/mobileqq/activity/photo/album/photolist/d;->o0(I)Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    const-string/jumbo v2, "QQAlbum"

    .line 78
    .line 79
    .line 80
    if-nez v6, :cond_2

    .line 81
    .line 82
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_4

    .line 87
    .line 88
    new-instance v3, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v4, "updateCheckbox view = null at "

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_2
    if-nez v7, :cond_3

    .line 111
    .line 112
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    if-eqz v3, :cond_4

    .line 117
    .line 118
    new-instance v3, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    const-string/jumbo v4, "updateCheckbox info = null at "

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_3
    move-object v2, p0

    .line 141
    move v3, p1

    .line 142
    move-object v4, v0

    .line 143
    move v5, v10

    .line 144
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->s(ILjava/util/ArrayList;ILandroid/view/View;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V

    .line 145
    .line 146
    .line 147
    :cond_4
    :goto_1
    add-int/lit8 v10, v10, 0x1

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_5
    return-void
.end method

.method public w()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->I:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->I:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 24
    .line 25
    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    move v2, v0

    .line 30
    :goto_0
    if-gt v2, v1, :cond_4

    .line 31
    .line 32
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->H:Lcom/tencent/widget/PhotoGridView;

    .line 33
    .line 34
    sub-int v4, v2, v0

    .line 35
    .line 36
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->Q:Lcom/tencent/mobileqq/activity/photo/album/photolist/d;

    .line 41
    .line 42
    invoke-virtual {v4, v2}, Lcom/tencent/mobileqq/activity/photo/album/photolist/d;->o0(I)Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    const/4 v5, 0x2

    .line 47
    const-string/jumbo v6, "QQAlbum"

    .line 48
    .line 49
    .line 50
    if-nez v3, :cond_1

    .line 51
    .line 52
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_3

    .line 57
    .line 58
    new-instance v3, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v4, "updateCheckbox view = null at "

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-static {v6, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    if-nez v4, :cond_2

    .line 81
    .line 82
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_3

    .line 87
    .line 88
    new-instance v3, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v4, "updateCheckbox info = null at "

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-static {v6, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_2
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/photo/album/photolist/PhotoListSceneBase;->h:Lcom/tencent/mobileqq/activity/photo/album/photolist/f;

    .line 111
    .line 112
    iget-object v5, v5, Lcom/tencent/mobileqq/activity/photo/album/photolist/f;->e:Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;

    .line 113
    .line 114
    iget-object v5, v5, Lcom/tencent/mobileqq/activity/photo/album/PhotoCommonBaseData;->selectedPhotoList:Ljava/util/ArrayList;

    .line 115
    .line 116
    iget-object v4, v4, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;->path:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    if-ltz v4, :cond_3

    .line 123
    .line 124
    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    check-cast v3, Lcom/tencent/mobileqq/activity/photo/album/photolist/a;

    .line 129
    .line 130
    if-eqz v3, :cond_3

    .line 131
    .line 132
    iget-object v3, v3, Lcom/tencent/mobileqq/activity/photo/album/photolist/a;->J:Lcom/tencent/mobileqq/widget/NumberCheckBox;

    .line 133
    .line 134
    if-eqz v3, :cond_3

    .line 135
    .line 136
    add-int/lit8 v4, v4, 0x1

    .line 137
    .line 138
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/widget/NumberCheckBox;->setCheckedNumber(I)V

    .line 139
    .line 140
    .line 141
    :cond_3
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_4
    return-void
.end method
