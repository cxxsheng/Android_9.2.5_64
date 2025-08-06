.class public Lcom/tencent/mobileqq/filemanager/activity/localfile/d;
.super Lkl1/d;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/filemanager/activity/localfile/d$b;
    }
.end annotation


# instance fields
.field private D:Landroid/content/Context;

.field private E:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

.field private F:Landroid/view/LayoutInflater;

.field private G:Landroid/view/View$OnClickListener;

.field private H:Landroid/view/View$OnClickListener;

.field private I:Landroid/view/View$OnLongClickListener;

.field private J:Landroid/view/View$OnClickListener;

.field private K:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field private L:Z

.field private M:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/LinkedHashMap;Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnLongClickListener;Landroid/view/View$OnClickListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/filemanager/data/FileInfo;",
            ">;>;",
            "Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;",
            "Landroid/view/View$OnClickListener;",
            "Landroid/view/View$OnClickListener;",
            "Landroid/view/View$OnLongClickListener;",
            "Landroid/view/View$OnClickListener;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lkl1/d;-><init>(Landroid/content/Context;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    const/4 p2, 0x0

    .line 5
    iput-boolean p2, p0, Lcom/tencent/mobileqq/filemanager/activity/localfile/d;->L:Z

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    iput-object p2, p0, Lcom/tencent/mobileqq/filemanager/activity/localfile/d;->M:Landroid/view/View$OnClickListener;

    .line 9
    .line 10
    invoke-virtual {p3}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->m3()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    const/4 v0, -0x1

    .line 15
    if-eq p2, v0, :cond_0

    .line 16
    .line 17
    const/4 p2, 0x1

    .line 18
    iput-boolean p2, p0, Lcom/tencent/mobileqq/filemanager/activity/localfile/d;->L:Z

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/activity/localfile/d;->n()V

    .line 21
    .line 22
    .line 23
    :cond_0
    new-instance p2, Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p2, p0, Lcom/tencent/mobileqq/filemanager/activity/localfile/d;->K:Ljava/util/HashMap;

    .line 29
    .line 30
    iput-object p4, p0, Lcom/tencent/mobileqq/filemanager/activity/localfile/d;->G:Landroid/view/View$OnClickListener;

    .line 31
    .line 32
    iput-object p5, p0, Lcom/tencent/mobileqq/filemanager/activity/localfile/d;->H:Landroid/view/View$OnClickListener;

    .line 33
    .line 34
    iput-object p6, p0, Lcom/tencent/mobileqq/filemanager/activity/localfile/d;->I:Landroid/view/View$OnLongClickListener;

    .line 35
    .line 36
    iput-object p7, p0, Lcom/tencent/mobileqq/filemanager/activity/localfile/d;->J:Landroid/view/View$OnClickListener;

    .line 37
    .line 38
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/localfile/d;->D:Landroid/content/Context;

    .line 39
    .line 40
    iput-object p3, p0, Lcom/tencent/mobileqq/filemanager/activity/localfile/d;->E:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 41
    .line 42
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/localfile/d;->F:Landroid/view/LayoutInflater;

    .line 47
    .line 48
    return-void
.end method

.method static synthetic k(Lcom/tencent/mobileqq/filemanager/activity/localfile/d;)Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/filemanager/activity/localfile/d;->E:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 2
    .line 3
    return-object p0
.end method

.method private l(Lcom/tencent/mobileqq/filemanager/data/FileInfo;)Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;

    .line 7
    .line 8
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->f()J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;->formatNewRefreshTime(J)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "  "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/activity/localfile/d;->E:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 32
    .line 33
    invoke-virtual {v2}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->J3()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    const-string/jumbo v2, "\u6765\u81ea\u5fae\u4fe1"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->l()J

    .line 49
    .line 50
    .line 51
    move-result-wide v1

    .line 52
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/filemanager/util/p;->o(J)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    return-object p1
.end method

.method private m(Ljava/lang/String;IIILcom/tencent/mobileqq/filemanager/activity/localfile/d$b;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/activity/localfile/d;->K:Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x1

    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    iget-object p1, p5, Lcom/tencent/mobileqq/filemanager/activity/localfile/d$b;->C:Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;

    .line 19
    .line 20
    invoke-virtual {p1, p3, p4}, Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;->setAsyncClipSize(II)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p5, Lcom/tencent/mobileqq/filemanager/activity/localfile/d$b;->C:Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;

    .line 24
    .line 25
    iget-object p2, p0, Lcom/tencent/mobileqq/filemanager/activity/localfile/d;->K:Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    invoke-virtual {p2, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    check-cast p2, Landroid/graphics/Bitmap;

    .line 36
    .line 37
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    if-eqz p2, :cond_3

    .line 42
    .line 43
    const/4 v0, 0x2

    .line 44
    if-eq p2, v0, :cond_2

    .line 45
    .line 46
    const/4 v0, 0x5

    .line 47
    if-eq p2, v0, :cond_1

    .line 48
    .line 49
    iget-object p1, p5, Lcom/tencent/mobileqq/filemanager/activity/localfile/d$b;->C:Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;

    .line 50
    .line 51
    invoke-virtual {p1, p3, p4}, Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;->setAsyncClipSize(II)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p5, Lcom/tencent/mobileqq/filemanager/activity/localfile/d$b;->C:Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;

    .line 55
    .line 56
    invoke-static {p2}, Lcom/tencent/mobileqq/filemanager/util/af;->d0(I)I

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    iget-object p2, p5, Lcom/tencent/mobileqq/filemanager/activity/localfile/d$b;->C:Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;

    .line 65
    .line 66
    invoke-virtual {p2, p3, p4}, Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;->setAsyncClipSize(II)V

    .line 67
    .line 68
    .line 69
    iget-object p2, p5, Lcom/tencent/mobileqq/filemanager/activity/localfile/d$b;->C:Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;

    .line 70
    .line 71
    const p3, 0x7f080cf2

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;->setDefaultImage(I)V

    .line 75
    .line 76
    .line 77
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExistsAndNotEmpty(Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    if-eqz p2, :cond_4

    .line 82
    .line 83
    iget-object p2, p5, Lcom/tencent/mobileqq/filemanager/activity/localfile/d$b;->C:Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;

    .line 84
    .line 85
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;->setApkIconAsyncImage(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    iget-object p2, p5, Lcom/tencent/mobileqq/filemanager/activity/localfile/d$b;->C:Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;

    .line 90
    .line 91
    invoke-virtual {p2, p3, p4}, Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;->setAsyncClipSize(II)V

    .line 92
    .line 93
    .line 94
    iget-object p2, p5, Lcom/tencent/mobileqq/filemanager/activity/localfile/d$b;->C:Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;

    .line 95
    .line 96
    const p3, 0x7f080d0b

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;->setDefaultImage(I)V

    .line 100
    .line 101
    .line 102
    iget-object p2, p5, Lcom/tencent/mobileqq/filemanager/activity/localfile/d$b;->C:Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;

    .line 103
    .line 104
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_3
    iget-object p2, p5, Lcom/tencent/mobileqq/filemanager/activity/localfile/d$b;->C:Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;

    .line 109
    .line 110
    invoke-virtual {p2, p3, p4}, Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;->setAsyncClipSize(II)V

    .line 111
    .line 112
    .line 113
    iget-object p2, p5, Lcom/tencent/mobileqq/filemanager/activity/localfile/d$b;->C:Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;

    .line 114
    .line 115
    const p3, 0x7f080cfd

    .line 116
    .line 117
    .line 118
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;->setDefaultImage(I)V

    .line 119
    .line 120
    .line 121
    iget-object p2, p5, Lcom/tencent/mobileqq/filemanager/activity/localfile/d$b;->C:Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;

    .line 122
    .line 123
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :cond_4
    :goto_0
    return-void
.end method

.method private n()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/localfile/d;->M:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/filemanager/activity/localfile/d$a;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/filemanager/activity/localfile/d$a;-><init>(Lcom/tencent/mobileqq/filemanager/activity/localfile/d;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/localfile/d;->M:Landroid/view/View$OnClickListener;

    .line 11
    .line 12
    :cond_0
    return-void
.end method


# virtual methods
.method public configHeaderView(Landroid/view/View;I)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Lkl1/d;->configHeaderView(Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    check-cast p2, Lkl1/d$e;

    .line 9
    .line 10
    if-eqz p2, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/localfile/d;->E:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->m3()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x1

    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p2, v0}, Lkl1/d;->j(Lkl1/d$e;Z)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {p1, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p2, v1}, Lkl1/d;->j(Lkl1/d$e;Z)V

    .line 33
    .line 34
    .line 35
    :cond_1
    :goto_0
    return-void
.end method

.method public getChildView(IIZLandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 16

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    move/from16 v0, p1

    .line 4
    .line 5
    move/from16 v9, p2

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const-string/jumbo v2, "QfileLocalFileBaseExpandableListAdapter"

    .line 12
    .line 13
    .line 14
    const/4 v10, 0x4

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "groupPosition["

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo v3, "],childPosition["

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v3, "]"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-static {v2, v10, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    const/4 v1, 0x5

    .line 54
    if-ne v0, v1, :cond_1

    .line 55
    .line 56
    if-nez v9, :cond_1

    .line 57
    .line 58
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_1

    .line 63
    .line 64
    const-string/jumbo v1, "ready crash!"

    .line 65
    .line 66
    .line 67
    invoke-static {v2, v10, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    invoke-virtual/range {p0 .. p2}, Lkl1/d;->getChild(II)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    move-object v11, v1

    .line 75
    check-cast v11, Lcom/tencent/mobileqq/filemanager/data/FileInfo;

    .line 76
    .line 77
    const-class v12, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;

    .line 78
    .line 79
    const/4 v13, 0x0

    .line 80
    if-nez p4, :cond_3

    .line 81
    .line 82
    :try_start_0
    new-instance v1, Lcom/tencent/mobileqq/filemanager/activity/localfile/d$b;

    .line 83
    .line 84
    invoke-direct {v1, v8}, Lcom/tencent/mobileqq/filemanager/activity/localfile/d$b;-><init>(Lcom/tencent/mobileqq/filemanager/activity/localfile/d;)V

    .line 85
    .line 86
    .line 87
    iget-object v2, v8, Lcom/tencent/mobileqq/filemanager/activity/localfile/d;->F:Landroid/view/LayoutInflater;

    .line 88
    .line 89
    const v3, 0x7f0d1115

    .line 90
    .line 91
    .line 92
    move-object/from16 v4, p5

    .line 93
    .line 94
    invoke-virtual {v2, v3, v4, v13}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 98
    const v3, 0x7f0a5a95

    .line 99
    .line 100
    .line 101
    :try_start_1
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    check-cast v3, Landroid/widget/RelativeLayout;

    .line 106
    .line 107
    iput-object v3, v1, Lcom/tencent/mobileqq/filemanager/activity/localfile/d$b;->f:Landroid/widget/RelativeLayout;

    .line 108
    .line 109
    iget-object v5, v8, Lcom/tencent/mobileqq/filemanager/activity/localfile/d;->H:Landroid/view/View$OnClickListener;

    .line 110
    .line 111
    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 112
    .line 113
    .line 114
    iget-object v3, v1, Lcom/tencent/mobileqq/filemanager/activity/localfile/d$b;->f:Landroid/widget/RelativeLayout;

    .line 115
    .line 116
    iget-object v5, v8, Lcom/tencent/mobileqq/filemanager/activity/localfile/d;->I:Landroid/view/View$OnLongClickListener;

    .line 117
    .line 118
    invoke-virtual {v3, v5}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 119
    .line 120
    .line 121
    iget-object v3, v1, Lcom/tencent/mobileqq/filemanager/activity/localfile/d$b;->f:Landroid/widget/RelativeLayout;

    .line 122
    .line 123
    invoke-virtual {v3, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    const v3, 0x7f0a00d8

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    check-cast v3, Lcom/tencent/mobileqq/widget/CircleFileStateView;

    .line 134
    .line 135
    iput-object v3, v1, Lcom/tencent/mobileqq/filemanager/activity/localfile/d$b;->h:Lcom/tencent/mobileqq/widget/CircleFileStateView;

    .line 136
    .line 137
    const v3, 0x7f0a1a6e

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    check-cast v3, Landroid/widget/CheckBox;

    .line 145
    .line 146
    iput-object v3, v1, Lcom/tencent/mobileqq/filemanager/activity/localfile/d$b;->m:Landroid/widget/CheckBox;

    .line 147
    .line 148
    const v3, 0x7f0a1a61

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    check-cast v3, Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;

    .line 156
    .line 157
    iput-object v3, v1, Lcom/tencent/mobileqq/filemanager/activity/localfile/d$b;->C:Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;

    .line 158
    .line 159
    iget-object v5, v8, Lcom/tencent/mobileqq/filemanager/activity/localfile/d;->H:Landroid/view/View$OnClickListener;

    .line 160
    .line 161
    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 162
    .line 163
    .line 164
    iget-object v3, v1, Lcom/tencent/mobileqq/filemanager/activity/localfile/d$b;->C:Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;

    .line 165
    .line 166
    invoke-virtual {v3, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    const v3, 0x7f0a1a6c

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    check-cast v3, Landroid/widget/TextView;

    .line 177
    .line 178
    iput-object v3, v1, Lcom/tencent/mobileqq/filemanager/activity/localfile/d$b;->D:Landroid/widget/TextView;

    .line 179
    .line 180
    const/16 v5, 0x30

    .line 181
    .line 182
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 183
    .line 184
    .line 185
    iget-object v3, v1, Lcom/tencent/mobileqq/filemanager/activity/localfile/d$b;->D:Landroid/widget/TextView;

    .line 186
    .line 187
    const/4 v5, 0x2

    .line 188
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 189
    .line 190
    .line 191
    const v3, 0x7f0a1a60

    .line 192
    .line 193
    .line 194
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    check-cast v3, Landroid/widget/TextView;

    .line 199
    .line 200
    iput-object v3, v1, Lcom/tencent/mobileqq/filemanager/activity/localfile/d$b;->E:Landroid/widget/TextView;

    .line 201
    .line 202
    invoke-static {v12}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    check-cast v3, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;

    .line 207
    .line 208
    iget-object v5, v8, Lcom/tencent/mobileqq/filemanager/activity/localfile/d;->D:Landroid/content/Context;

    .line 209
    .line 210
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    const/16 v6, 0x46

    .line 215
    .line 216
    invoke-interface {v3, v6, v5}, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;->dp2px(ILandroid/content/res/Resources;)I

    .line 217
    .line 218
    .line 219
    move-result v3

    .line 220
    iget-object v5, v1, Lcom/tencent/mobileqq/filemanager/activity/localfile/d$b;->C:Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;

    .line 221
    .line 222
    invoke-virtual {v5, v3, v3}, Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;->setAsyncClipSize(II)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    invoke-static {}, Lcom/tencent/util/TokenResUtils;->useTokenRes4()Z

    .line 229
    .line 230
    .line 231
    move-result v3

    .line 232
    if-eqz v3, :cond_2

    .line 233
    .line 234
    iget-object v3, v1, Lcom/tencent/mobileqq/filemanager/activity/localfile/d$b;->m:Landroid/widget/CheckBox;

    .line 235
    .line 236
    const v5, 0x7f083653

    .line 237
    .line 238
    .line 239
    invoke-virtual {v3, v5}, Landroid/view/View;->setBackgroundResource(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 240
    .line 241
    .line 242
    :cond_2
    move-object v15, v1

    .line 243
    move-object v14, v2

    .line 244
    goto :goto_0

    .line 245
    :catch_0
    move-exception v0

    .line 246
    move-object v14, v2

    .line 247
    goto/16 :goto_2

    .line 248
    .line 249
    :cond_3
    move-object/from16 v4, p5

    .line 250
    .line 251
    :try_start_2
    invoke-virtual/range {p4 .. p4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    check-cast v1, Lcom/tencent/mobileqq/filemanager/activity/localfile/d$b;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 256
    .line 257
    move-object/from16 v14, p4

    .line 258
    .line 259
    move-object v15, v1

    .line 260
    :goto_0
    if-nez v11, :cond_4

    .line 261
    .line 262
    return-object v14

    .line 263
    :cond_4
    :try_start_3
    sget-object v1, Lcom/tencent/mobileqq/filemanager/util/FileSelectorReport;->a:Lcom/tencent/mobileqq/filemanager/util/FileSelectorReport$Companion;

    .line 264
    .line 265
    iget-object v3, v8, Lcom/tencent/mobileqq/filemanager/activity/localfile/d;->E:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 266
    .line 267
    move-object/from16 v2, p5

    .line 268
    .line 269
    move-object/from16 v4, p0

    .line 270
    .line 271
    move-object v5, v11

    .line 272
    move/from16 v6, p1

    .line 273
    .line 274
    move/from16 v7, p2

    .line 275
    .line 276
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/mobileqq/filemanager/util/FileSelectorReport$Companion;->y(Landroid/view/View;Landroid/content/Context;Landroid/widget/BaseExpandableListAdapter;Lcom/tencent/mobileqq/filemanager/data/FileInfo;II)V

    .line 277
    .line 278
    .line 279
    iput v0, v15, Lcom/tencent/mobileqq/filemanager/activity/localfile/d$b;->e:I

    .line 280
    .line 281
    iput v9, v15, Lcom/tencent/mobileqq/filemanager/activity/localfile/d$b;->d:I

    .line 282
    .line 283
    invoke-virtual/range {p0 .. p1}, Lkl1/d;->getGroup(I)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    check-cast v0, Ljava/lang/String;

    .line 288
    .line 289
    invoke-virtual {v11, v0}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->u(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    iput-object v11, v15, Lcom/tencent/mobileqq/filemanager/activity/localfile/d$b;->F:Ljava/lang/Object;

    .line 293
    .line 294
    iget-object v0, v15, Lcom/tencent/mobileqq/filemanager/activity/localfile/d$b;->h:Lcom/tencent/mobileqq/widget/CircleFileStateView;

    .line 295
    .line 296
    iget-object v1, v8, Lcom/tencent/mobileqq/filemanager/activity/localfile/d;->J:Landroid/view/View$OnClickListener;

    .line 297
    .line 298
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 299
    .line 300
    .line 301
    iget-object v0, v15, Lcom/tencent/mobileqq/filemanager/activity/localfile/d$b;->h:Lcom/tencent/mobileqq/widget/CircleFileStateView;

    .line 302
    .line 303
    invoke-virtual {v0, v15}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    iget-boolean v0, v8, Lcom/tencent/mobileqq/filemanager/activity/localfile/d;->L:Z

    .line 307
    .line 308
    if-eqz v0, :cond_5

    .line 309
    .line 310
    iget-object v0, v15, Lcom/tencent/mobileqq/filemanager/activity/localfile/d$b;->C:Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;

    .line 311
    .line 312
    invoke-virtual {v0, v15}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    iget-object v0, v15, Lcom/tencent/mobileqq/filemanager/activity/localfile/d$b;->C:Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;

    .line 316
    .line 317
    iget-object v1, v8, Lcom/tencent/mobileqq/filemanager/activity/localfile/d;->M:Landroid/view/View$OnClickListener;

    .line 318
    .line 319
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 320
    .line 321
    .line 322
    :cond_5
    iget-object v0, v15, Lcom/tencent/mobileqq/filemanager/activity/localfile/d$b;->C:Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;

    .line 323
    .line 324
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 325
    .line 326
    .line 327
    move-result v5

    .line 328
    iget-object v0, v15, Lcom/tencent/mobileqq/filemanager/activity/localfile/d$b;->C:Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;

    .line 329
    .line 330
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 331
    .line 332
    .line 333
    move-result v4

    .line 334
    invoke-virtual {v11}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->j()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    iget-object v1, v8, Lkl1/d;->h:Lkl1/d$d;

    .line 339
    .line 340
    if-eqz v1, :cond_6

    .line 341
    .line 342
    invoke-interface {v1, v11}, Lkl1/d$d;->g(Lcom/tencent/mobileqq/filemanager/data/FileInfo;)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    :cond_6
    move-object v2, v0

    .line 347
    invoke-static {v2}, Lcom/tencent/mobileqq/filemanager/util/af;->o0(Ljava/lang/String;)I

    .line 348
    .line 349
    .line 350
    move-result v3

    .line 351
    move-object/from16 v1, p0

    .line 352
    .line 353
    move-object v6, v15

    .line 354
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/filemanager/activity/localfile/d;->m(Ljava/lang/String;IIILcom/tencent/mobileqq/filemanager/activity/localfile/d$b;)V

    .line 355
    .line 356
    .line 357
    iget-object v0, v15, Lcom/tencent/mobileqq/filemanager/activity/localfile/d$b;->D:Landroid/widget/TextView;

    .line 358
    .line 359
    sget-object v1, Landroid/text/TextUtils$TruncateAt;->MIDDLE:Landroid/text/TextUtils$TruncateAt;

    .line 360
    .line 361
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v11}, Lcom/tencent/mobileqq/filemanager/data/FileInfo;->i()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    iget-object v1, v15, Lcom/tencent/mobileqq/filemanager/activity/localfile/d$b;->D:Landroid/widget/TextView;

    .line 369
    .line 370
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 371
    .line 372
    .line 373
    iget-object v0, v15, Lcom/tencent/mobileqq/filemanager/activity/localfile/d$b;->D:Landroid/widget/TextView;

    .line 374
    .line 375
    invoke-virtual {v0, v13}, Landroid/view/View;->setVisibility(I)V

    .line 376
    .line 377
    .line 378
    iget-object v0, v15, Lcom/tencent/mobileqq/filemanager/activity/localfile/d$b;->E:Landroid/widget/TextView;

    .line 379
    .line 380
    invoke-direct {v8, v11}, Lcom/tencent/mobileqq/filemanager/activity/localfile/d;->l(Lcom/tencent/mobileqq/filemanager/data/FileInfo;)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 385
    .line 386
    .line 387
    iget-object v0, v15, Lcom/tencent/mobileqq/filemanager/activity/localfile/d$b;->h:Lcom/tencent/mobileqq/widget/CircleFileStateView;

    .line 388
    .line 389
    invoke-virtual {v0, v10}, Landroid/view/View;->setVisibility(I)V

    .line 390
    .line 391
    .line 392
    iput v13, v15, Lcom/tencent/mobileqq/filemanager/activity/localfile/d$b;->i:I

    .line 393
    .line 394
    iget-object v0, v8, Lcom/tencent/mobileqq/filemanager/activity/localfile/d;->E:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 395
    .line 396
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->C3()Z

    .line 397
    .line 398
    .line 399
    move-result v0

    .line 400
    const/16 v1, 0x8

    .line 401
    .line 402
    if-eqz v0, :cond_7

    .line 403
    .line 404
    iget-object v0, v15, Lcom/tencent/mobileqq/filemanager/activity/localfile/d$b;->h:Lcom/tencent/mobileqq/widget/CircleFileStateView;

    .line 405
    .line 406
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 407
    .line 408
    .line 409
    iget-object v0, v15, Lcom/tencent/mobileqq/filemanager/activity/localfile/d$b;->m:Landroid/widget/CheckBox;

    .line 410
    .line 411
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 412
    .line 413
    .line 414
    iget-object v0, v15, Lcom/tencent/mobileqq/filemanager/activity/localfile/d$b;->m:Landroid/widget/CheckBox;

    .line 415
    .line 416
    invoke-virtual {v0, v13}, Landroid/view/View;->setVisibility(I)V

    .line 417
    .line 418
    .line 419
    iget-object v0, v15, Lcom/tencent/mobileqq/filemanager/activity/localfile/d$b;->m:Landroid/widget/CheckBox;

    .line 420
    .line 421
    invoke-static {v11}, Lcom/tencent/mobileqq/filemanager/data/f;->D(Lcom/tencent/mobileqq/filemanager/data/FileInfo;)Z

    .line 422
    .line 423
    .line 424
    move-result v1

    .line 425
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 426
    .line 427
    .line 428
    goto :goto_1

    .line 429
    :cond_7
    iget-object v0, v15, Lcom/tencent/mobileqq/filemanager/activity/localfile/d$b;->m:Landroid/widget/CheckBox;

    .line 430
    .line 431
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 432
    .line 433
    .line 434
    :goto_1
    iget-object v0, v15, Lcom/tencent/mobileqq/filemanager/activity/localfile/d$b;->E:Landroid/widget/TextView;

    .line 435
    .line 436
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 441
    .line 442
    invoke-static {v12}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    check-cast v1, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;

    .line 447
    .line 448
    iget-object v2, v8, Lcom/tencent/mobileqq/filemanager/activity/localfile/d;->D:Landroid/content/Context;

    .line 449
    .line 450
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    const/4 v3, 0x3

    .line 455
    invoke-interface {v1, v3, v2}, Lcom/tencent/mobileqq/filemanager/api/IQQFileTempUtils;->dp2px(ILandroid/content/res/Resources;)I

    .line 456
    .line 457
    .line 458
    move-result v1

    .line 459
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 460
    .line 461
    iget-object v1, v15, Lcom/tencent/mobileqq/filemanager/activity/localfile/d$b;->E:Landroid/widget/TextView;

    .line 462
    .line 463
    iget-object v2, v8, Lcom/tencent/mobileqq/filemanager/activity/localfile/d;->D:Landroid/content/Context;

    .line 464
    .line 465
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 466
    .line 467
    .line 468
    move-result-object v2

    .line 469
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    const/4 v3, 0x1

    .line 474
    const v4, 0x3f4ccccd    # 0.8f

    .line 475
    .line 476
    .line 477
    invoke-static {v3, v4, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 478
    .line 479
    .line 480
    move-result v2

    .line 481
    const/high16 v4, 0x3f800000    # 1.0f

    .line 482
    .line 483
    invoke-virtual {v1, v2, v4}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 484
    .line 485
    .line 486
    iget-object v1, v15, Lcom/tencent/mobileqq/filemanager/activity/localfile/d$b;->E:Landroid/widget/TextView;

    .line 487
    .line 488
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 489
    .line 490
    .line 491
    iget-object v0, v15, Lcom/tencent/mobileqq/filemanager/activity/localfile/d$b;->D:Landroid/widget/TextView;

    .line 492
    .line 493
    iget-object v1, v8, Lcom/tencent/mobileqq/filemanager/activity/localfile/d;->D:Landroid/content/Context;

    .line 494
    .line 495
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 496
    .line 497
    .line 498
    move-result-object v1

    .line 499
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    const/high16 v2, 0x3e800000    # 0.25f

    .line 504
    .line 505
    invoke-static {v3, v2, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 506
    .line 507
    .line 508
    move-result v1

    .line 509
    invoke-virtual {v0, v1, v4}, Landroid/widget/TextView;->setLineSpacing(FF)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 510
    .line 511
    .line 512
    goto :goto_3

    .line 513
    :catch_1
    move-exception v0

    .line 514
    goto :goto_2

    .line 515
    :catch_2
    move-exception v0

    .line 516
    move-object/from16 v14, p4

    .line 517
    .line 518
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 519
    .line 520
    .line 521
    :goto_3
    return-object v14
.end method

.method public getGroupView(IZLandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lkl1/d;->getGroupView(IZLandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    check-cast p2, Lkl1/d$e;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p2, 0x0

    .line 15
    :goto_0
    if-eqz p2, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/tencent/mobileqq/filemanager/activity/localfile/d;->E:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 18
    .line 19
    invoke-virtual {p3}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->m3()I

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    const/4 p4, 0x1

    .line 24
    if-ne p3, p4, :cond_1

    .line 25
    .line 26
    const/4 p3, 0x0

    .line 27
    invoke-virtual {p1, p3}, Landroid/view/View;->setEnabled(Z)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p3}, Lkl1/d;->onGroupExpanded(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p2, p3}, Lkl1/d;->j(Lkl1/d$e;Z)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-virtual {p1, p4}, Landroid/view/View;->setEnabled(Z)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p2, p4}, Lkl1/d;->j(Lkl1/d$e;Z)V

    .line 41
    .line 42
    .line 43
    :cond_2
    :goto_1
    return-object p1
.end method
