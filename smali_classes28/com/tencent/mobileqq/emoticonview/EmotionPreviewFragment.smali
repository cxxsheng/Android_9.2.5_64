.class public Lcom/tencent/mobileqq/emoticonview/EmotionPreviewFragment;
.super Lcom/tencent/mobileqq/fragment/PublicBaseFragment;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/tencent/widget/AdapterView$OnItemSelectedListener;
.implements Lcom/tencent/mobileqq/emoticonview/IPreviewThumbAdapter$IThumbItemClickListener;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final PREVIEW_DATA:Ljava/lang/String; = "preview_data"

.field private static final TAG:Ljava/lang/String; = "EmotionPreviewFragment"


# instance fields
.field private leftText:Landroid/widget/TextView;

.field private mAdapter:Lcom/tencent/mobileqq/emoticonview/EmotionPreviewAdapter;

.field private mGallery:Lcom/tencent/mobileqq/emotionintegrate/EmotionGallery;

.field private mThumbAdapter:Lcom/tencent/mobileqq/emoticonview/IPreviewThumbAdapter;

.field private numberCheckBox:Lcom/tencent/mobileqq/widget/NumberCheckBox;

.field private previewDataList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/emoticonview/EmotionPreviewInfo;",
            ">;"
        }
    .end annotation
.end field

.field private rightView:Landroid/widget/RelativeLayout;

.field private selectedPhotoListView:Lcom/tencent/widget/HorizontalListView;

.field private sendButton:Landroid/widget/Button;

.field private titleBar:Landroid/widget/RelativeLayout;

.field private titleText:Landroid/widget/TextView;

.field private topLineView:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/fragment/PublicBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmotionPreviewFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method private back()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-class v2, Lcom/tencent/mobileqq/activity/photo/album/NewPhotoListActivity;

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPreviewFragment;->mThumbAdapter:Lcom/tencent/mobileqq/emoticonview/IPreviewThumbAdapter;

    .line 19
    .line 20
    invoke-interface {v1}, Lcom/tencent/mobileqq/emoticonview/IPreviewThumbAdapter;->getDataList()Ljava/util/ArrayList;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string/jumbo v2, "PhotoConst.PHOTO_PATHS"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    const/high16 v1, 0x24000000

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public static enterEmotionPreview(Landroid/app/Activity;Landroid/content/Intent;Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Landroid/content/Intent;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljava/lang/String;

    .line 25
    .line 26
    new-instance v2, Lcom/tencent/mobileqq/emoticonview/EmotionPreviewInfo;

    .line 27
    .line 28
    invoke-direct {v2}, Lcom/tencent/mobileqq/emoticonview/EmotionPreviewInfo;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v1, v2, Lcom/tencent/mobileqq/emoticonview/EmotionPreviewInfo;->path:Ljava/lang/String;

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    iput-boolean v1, v2, Lcom/tencent/mobileqq/emoticonview/EmotionPreviewInfo;->isCheck:Z

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const-string/jumbo p2, "preview_data"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    const-class p2, Lcom/tencent/mobileqq/emoticonview/EmotionPreviewFragment;

    .line 47
    .line 48
    const/16 v0, 0x271f

    .line 49
    .line 50
    const-class v1, Lcom/tencent/mobileqq/activity/PublicFragmentActivity;

    .line 51
    .line 52
    invoke-static {p0, p1, v1, p2, v0}, Lcom/tencent/mobileqq/activity/PublicFragmentActivity$b;->d(Landroid/app/Activity;Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/Class;I)V

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void
.end method

.method private getPositionByPath(Ljava/lang/String;)I
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPreviewFragment;->previewDataList:Ljava/util/ArrayList;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-lez v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPreviewFragment;->previewDataList:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x0

    .line 24
    :goto_0
    if-ge v1, v0, :cond_1

    .line 25
    .line 26
    iget-object v2, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPreviewFragment;->previewDataList:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lcom/tencent/mobileqq/emoticonview/EmotionPreviewInfo;

    .line 33
    .line 34
    iget-object v2, v2, Lcom/tencent/mobileqq/emoticonview/EmotionPreviewInfo;->path:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    return v1

    .line 43
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const/4 p1, -0x1

    .line 47
    return p1
.end method

.method private getSelectItemCount()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPreviewFragment;->previewDataList:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-lez v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPreviewFragment;->previewDataList:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lcom/tencent/mobileqq/emoticonview/EmotionPreviewInfo;

    .line 29
    .line 30
    iget-boolean v2, v2, Lcom/tencent/mobileqq/emoticonview/EmotionPreviewInfo;->isCheck:Z

    .line 31
    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    add-int/lit8 v1, v1, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    return v1
.end method

.method private initData()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "preview_data"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPreviewFragment;->previewDataList:Ljava/util/ArrayList;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPreviewFragment;->mAdapter:Lcom/tencent/mobileqq/emoticonview/EmotionPreviewAdapter;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/emoticonview/EmotionPreviewAdapter;->refreshData(Ljava/util/List;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPreviewFragment;->previewDataList:Ljava/util/ArrayList;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-lez v0, :cond_1

    .line 33
    .line 34
    new-instance v0, Ljava/util/ArrayList;

    .line 35
    .line 36
    iget-object v2, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPreviewFragment;->previewDataList:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 43
    .line 44
    .line 45
    iget-object v2, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPreviewFragment;->previewDataList:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_0

    .line 56
    .line 57
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    check-cast v3, Lcom/tencent/mobileqq/emoticonview/EmotionPreviewInfo;

    .line 62
    .line 63
    iget-object v3, v3, Lcom/tencent/mobileqq/emoticonview/EmotionPreviewInfo;->path:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    const-class v2, Lcom/tencent/mobileqq/emoticonview/api/IEmotionPreviewService;

    .line 70
    .line 71
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Lcom/tencent/mobileqq/emoticonview/api/IEmotionPreviewService;

    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-interface {v2, v3, p0}, Lcom/tencent/mobileqq/emoticonview/api/IEmotionPreviewService;->createPreviewThumbAdapter(Landroid/content/Context;Lcom/tencent/mobileqq/emoticonview/IPreviewThumbAdapter$IThumbItemClickListener;)Lcom/tencent/mobileqq/emoticonview/IPreviewThumbAdapter;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    iput-object v2, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPreviewFragment;->mThumbAdapter:Lcom/tencent/mobileqq/emoticonview/IPreviewThumbAdapter;

    .line 86
    .line 87
    iget-object v3, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPreviewFragment;->selectedPhotoListView:Lcom/tencent/widget/HorizontalListView;

    .line 88
    .line 89
    invoke-virtual {v3, v2}, Lcom/tencent/widget/HorizontalListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 90
    .line 91
    .line 92
    iget-object v2, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPreviewFragment;->selectedPhotoListView:Lcom/tencent/widget/HorizontalListView;

    .line 93
    .line 94
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 95
    .line 96
    .line 97
    iget-object v2, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPreviewFragment;->selectedPhotoListView:Lcom/tencent/widget/HorizontalListView;

    .line 98
    .line 99
    iget-object v3, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPreviewFragment;->mThumbAdapter:Lcom/tencent/mobileqq/emoticonview/IPreviewThumbAdapter;

    .line 100
    .line 101
    invoke-virtual {v2, v3}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 102
    .line 103
    .line 104
    iget-object v2, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPreviewFragment;->selectedPhotoListView:Lcom/tencent/widget/HorizontalListView;

    .line 105
    .line 106
    const/high16 v3, 0x41600000    # 14.0f

    .line 107
    .line 108
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    invoke-virtual {v2, v3}, Lcom/tencent/widget/HorizontalListView;->setDividerWidth(I)V

    .line 117
    .line 118
    .line 119
    iget-object v2, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPreviewFragment;->mThumbAdapter:Lcom/tencent/mobileqq/emoticonview/IPreviewThumbAdapter;

    .line 120
    .line 121
    invoke-interface {v2, v0}, Lcom/tencent/mobileqq/emoticonview/IPreviewThumbAdapter;->setData(Ljava/util/ArrayList;)V

    .line 122
    .line 123
    .line 124
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPreviewFragment;->mThumbAdapter:Lcom/tencent/mobileqq/emoticonview/IPreviewThumbAdapter;

    .line 125
    .line 126
    iget-object v2, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPreviewFragment;->previewDataList:Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    check-cast v2, Lcom/tencent/mobileqq/emoticonview/EmotionPreviewInfo;

    .line 133
    .line 134
    iget-object v2, v2, Lcom/tencent/mobileqq/emoticonview/EmotionPreviewInfo;->path:Ljava/lang/String;

    .line 135
    .line 136
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/emoticonview/IPreviewThumbAdapter;->setCurrentPath(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/emoticonview/EmotionPreviewFragment;->refreshSendButton()V

    .line 140
    .line 141
    .line 142
    const/4 v0, 0x1

    .line 143
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/emoticonview/EmotionPreviewFragment;->refreshTitleView(I)V

    .line 144
    .line 145
    .line 146
    invoke-direct {p0, v1, v1}, Lcom/tencent/mobileqq/emoticonview/EmotionPreviewFragment;->refreshNumberCheckBox(II)V

    .line 147
    .line 148
    .line 149
    return-void
.end method

.method private refreshNumberCheckBox(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPreviewFragment;->numberCheckBox:Lcom/tencent/mobileqq/widget/NumberCheckBox;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPreviewFragment;->previewDataList:Ljava/util/ArrayList;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/tencent/mobileqq/emoticonview/EmotionPreviewInfo;

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPreviewFragment;->numberCheckBox:Lcom/tencent/mobileqq/widget/NumberCheckBox;

    .line 16
    .line 17
    iget-boolean v1, p1, Lcom/tencent/mobileqq/emoticonview/EmotionPreviewInfo;->isCheck:Z

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/NumberCheckBox;->setChecked(Z)V

    .line 20
    .line 21
    .line 22
    iget-boolean p1, p1, Lcom/tencent/mobileqq/emoticonview/EmotionPreviewInfo;->isCheck:Z

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    if-ltz p2, :cond_0

    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPreviewFragment;->numberCheckBox:Lcom/tencent/mobileqq/widget/NumberCheckBox;

    .line 29
    .line 30
    add-int/lit8 p2, p2, 0x1

    .line 31
    .line 32
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/widget/NumberCheckBox;->setCheckedNumber(I)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method private refreshSendButton()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPreviewFragment;->sendButton:Landroid/widget/Button;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/emoticonview/EmotionPreviewFragment;->getSelectItemCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    new-instance v1, Ljava/lang/StringBuffer;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const v3, 0x7f122584

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    if-ge v0, v2, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPreviewFragment;->sendButton:Landroid/widget/Button;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPreviewFragment;->sendButton:Landroid/widget/Button;

    .line 39
    .line 40
    const-string/jumbo v3, "("

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v0, ")"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    :goto_0
    return-void
.end method

.method private refreshTitleView(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPreviewFragment;->titleText:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPreviewFragment;->previewDataList:Ljava/util/ArrayList;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    if-le v0, v1, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPreviewFragment;->titleText:Landroid/widget/TextView;

    .line 17
    .line 18
    new-instance v1, Ljava/lang/StringBuffer;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 24
    .line 25
    .line 26
    const-string/jumbo p1, "/"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPreviewFragment;->previewDataList:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    invoke-virtual {v1, p1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method


# virtual methods
.method public generateRootView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmotionPreviewFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Landroid/view/View;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const v0, 0x7f0d0429

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1
.end method

.method public bridge synthetic getViewModel(Landroidx/lifecycle/ViewModelStoreOwner;Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 0
    .param p3    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1, p2, p3}, Li70/a;->a(Lcom/tencent/biz/richframework/part/interfaces/IPartHost;Landroidx/lifecycle/ViewModelStoreOwner;Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic getViewModel(Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 0
    .param p2    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-static {p0, p1, p2}, Li70/a;->c(Lcom/tencent/biz/richframework/part/interfaces/IPartHost;Ljava/lang/String;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    return-object p1
.end method

.method protected initTitleBar(Landroid/view/View;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmotionPreviewFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const v0, 0x7f0a2eda

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroid/widget/TextView;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPreviewFragment;->leftText:Landroid/widget/TextView;

    .line 26
    .line 27
    const v0, 0x7f0a2f11

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Landroid/widget/TextView;

    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPreviewFragment;->titleText:Landroid/widget/TextView;

    .line 37
    .line 38
    const v0, 0x7f0a6146

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 46
    .line 47
    iput-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPreviewFragment;->rightView:Landroid/widget/RelativeLayout;

    .line 48
    .line 49
    const v0, 0x7f0a617a

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Lcom/tencent/mobileqq/widget/NumberCheckBox;

    .line 57
    .line 58
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPreviewFragment;->numberCheckBox:Lcom/tencent/mobileqq/widget/NumberCheckBox;

    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPreviewFragment;->leftText:Landroid/widget/TextView;

    .line 61
    .line 62
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPreviewFragment;->rightView:Landroid/widget/RelativeLayout;

    .line 66
    .line 67
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method protected initViewWithBusiness(Landroid/view/View;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmotionPreviewFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const v0, 0x7f0a61bd

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroid/widget/Button;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPreviewFragment;->sendButton:Landroid/widget/Button;

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 28
    .line 29
    .line 30
    const v0, 0x7f0a1c48

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPreviewFragment;->topLineView:Landroid/view/View;

    .line 38
    .line 39
    const v0, 0x7f0a6bba

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 47
    .line 48
    iput-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPreviewFragment;->titleBar:Landroid/widget/RelativeLayout;

    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-static {v1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 65
    .line 66
    const v0, 0x7f0a1e1e

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Lcom/tencent/mobileqq/emotionintegrate/EmotionGallery;

    .line 74
    .line 75
    iput-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPreviewFragment;->mGallery:Lcom/tencent/mobileqq/emotionintegrate/EmotionGallery;

    .line 76
    .line 77
    new-instance v0, Lcom/tencent/mobileqq/emoticonview/EmotionPreviewAdapter;

    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/emoticonview/EmotionPreviewAdapter;-><init>(Landroid/content/Context;)V

    .line 84
    .line 85
    .line 86
    iput-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPreviewFragment;->mAdapter:Lcom/tencent/mobileqq/emoticonview/EmotionPreviewAdapter;

    .line 87
    .line 88
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPreviewFragment;->mGallery:Lcom/tencent/mobileqq/emotionintegrate/EmotionGallery;

    .line 89
    .line 90
    invoke-virtual {v1, v0}, Lcom/tencent/widget/Gallery;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPreviewFragment;->mGallery:Lcom/tencent/mobileqq/emotionintegrate/EmotionGallery;

    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    const v2, 0x7f0707ff

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    invoke-virtual {v0, v1}, Lcom/tencent/widget/Gallery;->setSpacing(I)V

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPreviewFragment;->mGallery:Lcom/tencent/mobileqq/emotionintegrate/EmotionGallery;

    .line 114
    .line 115
    invoke-virtual {v0, p0}, Lcom/tencent/widget/AdapterView;->setOnItemSelectedListener(Lcom/tencent/widget/AdapterView$OnItemSelectedListener;)V

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPreviewFragment;->mGallery:Lcom/tencent/mobileqq/emotionintegrate/EmotionGallery;

    .line 119
    .line 120
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPreviewFragment;->mAdapter:Lcom/tencent/mobileqq/emoticonview/EmotionPreviewAdapter;

    .line 121
    .line 122
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/photo/ProGallery;->setOnNoBlankListener(Lcom/tencent/mobileqq/activity/photo/c;)V

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPreviewFragment;->mGallery:Lcom/tencent/mobileqq/emotionintegrate/EmotionGallery;

    .line 126
    .line 127
    const/4 v1, 0x0

    .line 128
    invoke-virtual {v0, v1}, Lcom/tencent/widget/Gallery;->enableDoubleTap(Z)V

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPreviewFragment;->mGallery:Lcom/tencent/mobileqq/emotionintegrate/EmotionGallery;

    .line 132
    .line 133
    invoke-virtual {v0, v1}, Lcom/tencent/widget/Gallery;->enableScaleGesture(Z)V

    .line 134
    .line 135
    .line 136
    const v0, 0x7f0a1c49

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    check-cast p1, Lcom/tencent/widget/HorizontalListView;

    .line 144
    .line 145
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPreviewFragment;->selectedPhotoListView:Lcom/tencent/widget/HorizontalListView;

    .line 146
    .line 147
    invoke-direct {p0}, Lcom/tencent/mobileqq/emoticonview/EmotionPreviewFragment;->initData()V

    .line 148
    .line 149
    .line 150
    return-void
.end method

.method public needImmersive()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmotionPreviewFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x1

    .line 24
    return v0
.end method

.method public needStatusTrans()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmotionPreviewFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x1

    .line 24
    return v0
.end method

.method public onBackEvent()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmotionPreviewFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-direct {p0}, Lcom/tencent/mobileqq/emoticonview/EmotionPreviewFragment;->back()V

    .line 25
    .line 26
    .line 27
    invoke-super {p0}, Lcom/tencent/mobileqq/fragment/PublicBaseFragment;->onBackEvent()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    return v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 14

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
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmotionPreviewFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    if-eqz v0, :cond_0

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
    goto/16 :goto_2

    .line 24
    .line 25
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const v2, 0x7f0a2eda

    .line 30
    .line 31
    .line 32
    if-ne v0, v2, :cond_1

    .line 33
    .line 34
    invoke-direct {p0}, Lcom/tencent/mobileqq/emoticonview/EmotionPreviewFragment;->back()V

    .line 35
    .line 36
    .line 37
    goto/16 :goto_2

    .line 38
    .line 39
    :cond_1
    const v2, 0x7f0a6146

    .line 40
    .line 41
    .line 42
    if-ne v0, v2, :cond_5

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPreviewFragment;->mGallery:Lcom/tencent/mobileqq/emotionintegrate/EmotionGallery;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/widget/AdapterView;->getSelectedItemPosition()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iget-object v2, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPreviewFragment;->previewDataList:Ljava/util/ArrayList;

    .line 51
    .line 52
    if-eqz v2, :cond_8

    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-ge v0, v2, :cond_8

    .line 59
    .line 60
    iget-object v2, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPreviewFragment;->previewDataList:Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Lcom/tencent/mobileqq/emoticonview/EmotionPreviewInfo;

    .line 67
    .line 68
    iget-boolean v3, v2, Lcom/tencent/mobileqq/emoticonview/EmotionPreviewInfo;->isCheck:Z

    .line 69
    .line 70
    xor-int/lit8 v3, v3, 0x1

    .line 71
    .line 72
    iput-boolean v3, v2, Lcom/tencent/mobileqq/emoticonview/EmotionPreviewInfo;->isCheck:Z

    .line 73
    .line 74
    iget-object v4, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPreviewFragment;->numberCheckBox:Lcom/tencent/mobileqq/widget/NumberCheckBox;

    .line 75
    .line 76
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/widget/NumberCheckBox;->setChecked(Z)V

    .line 77
    .line 78
    .line 79
    invoke-direct {p0}, Lcom/tencent/mobileqq/emoticonview/EmotionPreviewFragment;->refreshSendButton()V

    .line 80
    .line 81
    .line 82
    iget-object v3, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPreviewFragment;->mThumbAdapter:Lcom/tencent/mobileqq/emoticonview/IPreviewThumbAdapter;

    .line 83
    .line 84
    if-eqz v3, :cond_8

    .line 85
    .line 86
    iget-object v4, v2, Lcom/tencent/mobileqq/emoticonview/EmotionPreviewInfo;->path:Ljava/lang/String;

    .line 87
    .line 88
    invoke-interface {v3, v4}, Lcom/tencent/mobileqq/emoticonview/IPreviewThumbAdapter;->setCurrentPath(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget-object v3, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPreviewFragment;->mThumbAdapter:Lcom/tencent/mobileqq/emoticonview/IPreviewThumbAdapter;

    .line 92
    .line 93
    invoke-interface {v3}, Lcom/tencent/mobileqq/emoticonview/IPreviewThumbAdapter;->getDataList()Ljava/util/ArrayList;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    iget-boolean v4, v2, Lcom/tencent/mobileqq/emoticonview/EmotionPreviewInfo;->isCheck:Z

    .line 98
    .line 99
    if-eqz v4, :cond_2

    .line 100
    .line 101
    iget-object v4, v2, Lcom/tencent/mobileqq/emoticonview/EmotionPreviewInfo;->path:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    :try_start_0
    iget-object v2, v2, Lcom/tencent/mobileqq/emoticonview/EmotionPreviewInfo;->path:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    invoke-direct {p0, v0, v2}, Lcom/tencent/mobileqq/emoticonview/EmotionPreviewFragment;->refreshNumberCheckBox(II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :catch_0
    move-exception v0

    .line 117
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-eqz v2, :cond_3

    .line 122
    .line 123
    new-instance v2, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    const-string/jumbo v4, "onClick exception = "

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    const-string/jumbo v2, "EmotionPreviewFragment"

    .line 146
    .line 147
    .line 148
    const/4 v4, 0x2

    .line 149
    invoke-static {v2, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 150
    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_2
    iget-object v0, v2, Lcom/tencent/mobileqq/emoticonview/EmotionPreviewInfo;->path:Ljava/lang/String;

    .line 154
    .line 155
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    :cond_3
    :goto_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-nez v0, :cond_4

    .line 163
    .line 164
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPreviewFragment;->topLineView:Landroid/view/View;

    .line 165
    .line 166
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 167
    .line 168
    .line 169
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPreviewFragment;->selectedPhotoListView:Lcom/tencent/widget/HorizontalListView;

    .line 170
    .line 171
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 172
    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPreviewFragment;->topLineView:Landroid/view/View;

    .line 176
    .line 177
    const/4 v1, 0x0

    .line 178
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 179
    .line 180
    .line 181
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPreviewFragment;->selectedPhotoListView:Lcom/tencent/widget/HorizontalListView;

    .line 182
    .line 183
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 184
    .line 185
    .line 186
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPreviewFragment;->mThumbAdapter:Lcom/tencent/mobileqq/emoticonview/IPreviewThumbAdapter;

    .line 187
    .line 188
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/emoticonview/IPreviewThumbAdapter;->setData(Ljava/util/ArrayList;)V

    .line 189
    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_5
    const v1, 0x7f0a61bd

    .line 193
    .line 194
    .line 195
    if-ne v0, v1, :cond_8

    .line 196
    .line 197
    new-instance v0, Ljava/util/ArrayList;

    .line 198
    .line 199
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 200
    .line 201
    .line 202
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPreviewFragment;->mThumbAdapter:Lcom/tencent/mobileqq/emoticonview/IPreviewThumbAdapter;

    .line 203
    .line 204
    if-eqz v1, :cond_6

    .line 205
    .line 206
    invoke-interface {v1}, Lcom/tencent/mobileqq/emoticonview/IPreviewThumbAdapter;->getDataList()Ljava/util/ArrayList;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    :cond_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    if-nez v1, :cond_7

    .line 215
    .line 216
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPreviewFragment;->mGallery:Lcom/tencent/mobileqq/emotionintegrate/EmotionGallery;

    .line 217
    .line 218
    invoke-virtual {v1}, Lcom/tencent/widget/AdapterView;->getSelectedItemPosition()I

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    iget-object v2, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPreviewFragment;->previewDataList:Ljava/util/ArrayList;

    .line 223
    .line 224
    if-eqz v2, :cond_7

    .line 225
    .line 226
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    if-ge v1, v2, :cond_7

    .line 231
    .line 232
    iget-object v2, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPreviewFragment;->previewDataList:Ljava/util/ArrayList;

    .line 233
    .line 234
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    check-cast v1, Lcom/tencent/mobileqq/emoticonview/EmotionPreviewInfo;

    .line 239
    .line 240
    iget-object v2, v1, Lcom/tencent/mobileqq/emoticonview/EmotionPreviewInfo;->path:Ljava/lang/String;

    .line 241
    .line 242
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    if-nez v2, :cond_7

    .line 247
    .line 248
    iget-object v1, v1, Lcom/tencent/mobileqq/emoticonview/EmotionPreviewInfo;->path:Ljava/lang/String;

    .line 249
    .line 250
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    :cond_7
    const/4 v2, 0x0

    .line 254
    const-string/jumbo v3, "dc00898"

    .line 255
    .line 256
    .line 257
    const-string/jumbo v4, ""

    .line 258
    .line 259
    .line 260
    const-string/jumbo v5, ""

    .line 261
    .line 262
    .line 263
    const-string/jumbo v6, "0X800A6DE"

    .line 264
    .line 265
    .line 266
    const-string/jumbo v7, "0X800A6DE"

    .line 267
    .line 268
    .line 269
    const/4 v8, 0x0

    .line 270
    const/4 v9, 0x0

    .line 271
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v10

    .line 279
    const-string/jumbo v11, ""

    .line 280
    .line 281
    .line 282
    const-string/jumbo v12, ""

    .line 283
    .line 284
    .line 285
    const-string/jumbo v13, ""

    .line 286
    .line 287
    .line 288
    invoke-static/range {v2 .. v13}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    new-instance v1, Landroid/content/Intent;

    .line 292
    .line 293
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 294
    .line 295
    .line 296
    const-string/jumbo v2, "PhotoConst.SELECTED_PATHS"

    .line 297
    .line 298
    .line 299
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 300
    .line 301
    .line 302
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    const/4 v2, -0x1

    .line 307
    invoke-virtual {v0, v2, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 315
    .line 316
    .line 317
    :cond_8
    :goto_2
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 322
    .line 323
    .line 324
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmotionPreviewFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Landroid/view/View;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/emoticonview/EmotionPreviewFragment;->generateRootView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/emoticonview/EmotionPreviewFragment;->initTitleBar(Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/emoticonview/EmotionPreviewFragment;->initViewWithBusiness(Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/AndroidXFragmentCollector;->onAndroidXFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    return-object p1
.end method

.method public onItemSelected(Lcom/tencent/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmotionPreviewFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0xa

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
    const/4 v3, 0x5

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object p0, v3, v4

    .line 19
    .line 20
    aput-object p1, v3, v1

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    aput-object p2, v3, p1

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v3, p1

    .line 31
    .line 32
    const/4 p1, 0x4

    .line 33
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v3, p1

    .line 38
    .line 39
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPreviewFragment;->mThumbAdapter:Lcom/tencent/mobileqq/emoticonview/IPreviewThumbAdapter;

    .line 44
    .line 45
    if-eqz p1, :cond_3

    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPreviewFragment;->previewDataList:Ljava/util/ArrayList;

    .line 48
    .line 49
    if-eqz p1, :cond_3

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-ge p3, p1, :cond_3

    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPreviewFragment;->previewDataList:Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Lcom/tencent/mobileqq/emoticonview/EmotionPreviewInfo;

    .line 64
    .line 65
    iget-object p2, p1, Lcom/tencent/mobileqq/emoticonview/EmotionPreviewInfo;->path:Ljava/lang/String;

    .line 66
    .line 67
    iget-object p4, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPreviewFragment;->mThumbAdapter:Lcom/tencent/mobileqq/emoticonview/IPreviewThumbAdapter;

    .line 68
    .line 69
    invoke-interface {p4}, Lcom/tencent/mobileqq/emoticonview/IPreviewThumbAdapter;->getCurrentPath()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p4

    .line 73
    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    xor-int/2addr p2, v1

    .line 78
    iget-object p4, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPreviewFragment;->mThumbAdapter:Lcom/tencent/mobileqq/emoticonview/IPreviewThumbAdapter;

    .line 79
    .line 80
    iget-object p5, p1, Lcom/tencent/mobileqq/emoticonview/EmotionPreviewInfo;->path:Ljava/lang/String;

    .line 81
    .line 82
    invoke-interface {p4, p5}, Lcom/tencent/mobileqq/emoticonview/IPreviewThumbAdapter;->setCurrentPath(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    if-eqz p2, :cond_1

    .line 86
    .line 87
    iget-object p2, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPreviewFragment;->mThumbAdapter:Lcom/tencent/mobileqq/emoticonview/IPreviewThumbAdapter;

    .line 88
    .line 89
    invoke-interface {p2}, Lcom/tencent/mobileqq/emoticonview/IPreviewThumbAdapter;->notifyDataSetChanged()V

    .line 90
    .line 91
    .line 92
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPreviewFragment;->mThumbAdapter:Lcom/tencent/mobileqq/emoticonview/IPreviewThumbAdapter;

    .line 93
    .line 94
    invoke-interface {p2}, Lcom/tencent/mobileqq/emoticonview/IPreviewThumbAdapter;->getDataList()Ljava/util/ArrayList;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    if-eqz p2, :cond_3

    .line 99
    .line 100
    iget-object p4, p1, Lcom/tencent/mobileqq/emoticonview/EmotionPreviewInfo;->path:Ljava/lang/String;

    .line 101
    .line 102
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 103
    .line 104
    .line 105
    move-result p4

    .line 106
    if-nez p4, :cond_3

    .line 107
    .line 108
    iget-object p1, p1, Lcom/tencent/mobileqq/emoticonview/EmotionPreviewInfo;->path:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-ltz p1, :cond_2

    .line 115
    .line 116
    invoke-direct {p0, p3, p1}, Lcom/tencent/mobileqq/emoticonview/EmotionPreviewFragment;->refreshNumberCheckBox(II)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_2
    const/4 p1, -0x1

    .line 121
    invoke-direct {p0, p3, p1}, Lcom/tencent/mobileqq/emoticonview/EmotionPreviewFragment;->refreshNumberCheckBox(II)V

    .line 122
    .line 123
    .line 124
    :cond_3
    :goto_0
    add-int/2addr p3, v1

    .line 125
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/emoticonview/EmotionPreviewFragment;->refreshTitleView(I)V

    .line 126
    .line 127
    .line 128
    return-void
.end method

.method public onNothingSelected(Lcom/tencent/widget/AdapterView;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/widget/AdapterView<",
            "*>;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmotionPreviewFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public bridge synthetic onPartTimeCostReport(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Li70/a;->e(Lcom/tencent/biz/richframework/part/interfaces/IPartHost;Ljava/lang/String;Ljava/lang/String;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onThumbClick(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmotionPreviewFragment;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPreviewFragment;->mThumbAdapter:Lcom/tencent/mobileqq/emoticonview/IPreviewThumbAdapter;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/tencent/mobileqq/emoticonview/IPreviewThumbAdapter;->getDataList()Ljava/util/ArrayList;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-ge p1, v1, :cond_2

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/lang/String;

    .line 38
    .line 39
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/emoticonview/EmotionPreviewFragment;->getPositionByPath(Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-ltz v0, :cond_2

    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/EmotionPreviewFragment;->mGallery:Lcom/tencent/mobileqq/emotionintegrate/EmotionGallery;

    .line 46
    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/activity/photo/ProGallery;->setSelection(I)V

    .line 50
    .line 51
    .line 52
    :cond_1
    add-int/lit8 v1, v0, 0x1

    .line 53
    .line 54
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/emoticonview/EmotionPreviewFragment;->refreshTitleView(I)V

    .line 55
    .line 56
    .line 57
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/emoticonview/EmotionPreviewFragment;->refreshNumberCheckBox(II)V

    .line 58
    .line 59
    .line 60
    :cond_2
    return-void
.end method

.method public bridge synthetic onUserLeaveHint()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/biz/richframework/compat/f;->m(Lcom/tencent/biz/richframework/compat/IFragmentCallbacks;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge synthetic useArgusLifecycle()Z
    .locals 1

    .line 1
    invoke-static {p0}, Li70/a;->f(Lcom/tencent/biz/richframework/part/interfaces/IPartHost;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method
