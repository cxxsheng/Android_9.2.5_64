.class public Lcom/tencent/mobileqq/teamworkforgroup/d;
.super Landroid/widget/BaseAdapter;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/teamworkforgroup/d$b;
    }
.end annotation


# static fields
.field public static C:I = 0x2

.field public static m:I = 0x1


# instance fields
.field d:Landroid/content/Context;

.field final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/teamworkforgroup/GroupPadTemplateInfo;",
            ">;"
        }
    .end annotation
.end field

.field protected f:Landroid/view/View$OnClickListener;

.field private h:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private i:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/View$OnClickListener;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/teamworkforgroup/d;->e:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashSet;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/teamworkforgroup/d;->h:Ljava/util/Set;

    .line 17
    .line 18
    new-instance v0, Ljava/util/HashSet;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/teamworkforgroup/d;->i:Ljava/util/Set;

    .line 24
    .line 25
    iput-object p2, p0, Lcom/tencent/mobileqq/teamworkforgroup/d;->f:Landroid/view/View$OnClickListener;

    .line 26
    .line 27
    iput-object p1, p0, Lcom/tencent/mobileqq/teamworkforgroup/d;->d:Landroid/content/Context;

    .line 28
    .line 29
    return-void
.end method

.method static synthetic a(Lcom/tencent/mobileqq/teamworkforgroup/d;)Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/teamworkforgroup/d;->h:Ljava/util/Set;

    .line 2
    .line 3
    return-object p0
.end method

.method private b(Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;Lcom/tencent/mobileqq/teamworkforgroup/GroupPadTemplateInfo;)V
    .locals 7

    .line 1
    const-string/jumbo v0, "GroupPadTemplateAdapter"

    .line 2
    .line 3
    .line 4
    const v1, 0x7f080f37

    .line 5
    .line 6
    .line 7
    if-eqz p2, :cond_4

    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/mobileqq/teamworkforgroup/d;->d:Landroid/content/Context;

    .line 10
    .line 11
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v2, p2, Lcom/tencent/mobileqq/teamworkforgroup/GroupPadTemplateInfo;->mobThumbUrl:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v2}, Lcom/tencent/util/URLUtil;->isValidUrl(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    invoke-virtual {p1, v1}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    iget-object p2, p2, Lcom/tencent/mobileqq/teamworkforgroup/GroupPadTemplateInfo;->mobThumbUrl:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iput-object v1, v2, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 38
    .line 39
    iput-object v1, v2, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 40
    .line 41
    const/4 v3, 0x2

    .line 42
    :try_start_0
    invoke-static {p2, v2}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 43
    .line 44
    .line 45
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    goto :goto_0

    .line 47
    :catch_0
    move-exception v2

    .line 48
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_1

    .line 53
    .line 54
    const/4 v4, 0x1

    .line 55
    new-array v4, v4, [Ljava/lang/Object;

    .line 56
    .line 57
    const/4 v5, 0x0

    .line 58
    const-string/jumbo v6, "loadThumbImage failed"

    .line 59
    .line 60
    .line 61
    aput-object v6, v4, v5

    .line 62
    .line 63
    invoke-static {v0, v3, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    const/4 v2, 0x0

    .line 67
    :goto_0
    if-eqz v2, :cond_3

    .line 68
    .line 69
    invoke-virtual {v2}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-ne v1, v3, :cond_2

    .line 74
    .line 75
    iget-object v1, p0, Lcom/tencent/mobileqq/teamworkforgroup/d;->i:Ljava/util/Set;

    .line 76
    .line 77
    invoke-interface {v1, p2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_2

    .line 82
    .line 83
    invoke-virtual {v2}, Lcom/tencent/image/URLDrawable;->restartDownload()V

    .line 84
    .line 85
    .line 86
    :cond_2
    new-instance v1, Lcom/tencent/mobileqq/teamworkforgroup/d$a;

    .line 87
    .line 88
    invoke-direct {v1, p0, p2}, Lcom/tencent/mobileqq/teamworkforgroup/d$a;-><init>(Lcom/tencent/mobileqq/teamworkforgroup/d;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, v1}, Lcom/tencent/image/URLDrawable;->setDownloadListener(Lcom/tencent/image/URLDrawable$DownloadListener;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v2}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 95
    .line 96
    .line 97
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-eqz p1, :cond_5

    .line 102
    .line 103
    new-instance p1, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    const-string/jumbo v1, "loadThumbImage is ok. url: "

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-static {v0, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_3
    invoke-virtual {p1, v1}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_4
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 130
    .line 131
    .line 132
    :cond_5
    :goto_1
    return-void
.end method


# virtual methods
.method public c()Lcom/tencent/mobileqq/teamworkforgroup/GroupPadTemplateInfo;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/teamworkforgroup/GroupPadTemplateInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/teamworkforgroup/GroupPadTemplateInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    iput v1, v0, Lcom/tencent/mobileqq/teamworkforgroup/GroupPadTemplateInfo;->docOrSheetType:I

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/teamworkforgroup/d;->d:Landroid/content/Context;

    .line 10
    .line 11
    const v2, 0x7f1212ae

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v1, v0, Lcom/tencent/mobileqq/teamworkforgroup/GroupPadTemplateInfo;->templateName:Ljava/lang/String;

    .line 19
    .line 20
    return-object v0
.end method

.method public d(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/teamworkforgroup/d;->f:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    return-void
.end method

.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/teamworkforgroup/d;->e:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/teamworkforgroup/d;->e:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ge p1, v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/teamworkforgroup/d;->e:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/teamworkforgroup/d;->getItem(I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/tencent/mobileqq/teamworkforgroup/GroupPadTemplateInfo;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget p1, p1, Lcom/tencent/mobileqq/teamworkforgroup/GroupPadTemplateInfo;->templateID:I

    .line 10
    .line 11
    int-to-long v0, p1

    .line 12
    return-wide v0

    .line 13
    :cond_0
    const-wide/16 v0, 0x0

    .line 14
    .line 15
    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 9

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/teamworkforgroup/d;->getItem(I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    check-cast p2, Lcom/tencent/mobileqq/teamworkforgroup/GroupPadTemplateInfo;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/teamworkforgroup/d;->getCount()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    add-int/lit8 v1, p1, 0x1

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/teamworkforgroup/d;->d:Landroid/content/Context;

    .line 17
    .line 18
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const v1, 0x7f0d0577

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v1, Lcom/tencent/mobileqq/teamworkforgroup/d$b;

    .line 30
    .line 31
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/teamworkforgroup/d$b;-><init>(Lcom/tencent/mobileqq/teamworkforgroup/d;)V

    .line 32
    .line 33
    .line 34
    sget v2, Lcom/tencent/mobileqq/teamworkforgroup/d;->C:I

    .line 35
    .line 36
    iput v2, v1, Lcom/tencent/mobileqq/teamworkforgroup/d$b;->e:I

    .line 37
    .line 38
    const v2, 0x7f0a20af

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;

    .line 46
    .line 47
    iput-object v2, v1, Lcom/tencent/mobileqq/teamworkforgroup/d$b;->b:Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;

    .line 48
    .line 49
    const v2, 0x7f0a20ab

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Landroid/widget/TextView;

    .line 57
    .line 58
    iput-object v2, v1, Lcom/tencent/mobileqq/teamworkforgroup/d$b;->c:Landroid/widget/TextView;

    .line 59
    .line 60
    const v2, 0x7f0a20a9

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Landroid/widget/ImageView;

    .line 68
    .line 69
    iput-object v2, v1, Lcom/tencent/mobileqq/teamworkforgroup/d$b;->d:Landroid/widget/ImageView;

    .line 70
    .line 71
    iput-object p2, v1, Lcom/tencent/mobileqq/teamworkforgroup/d$b;->a:Lcom/tencent/mobileqq/teamworkforgroup/GroupPadTemplateInfo;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iget-object v2, p0, Lcom/tencent/mobileqq/teamworkforgroup/d;->f:Landroid/view/View$OnClickListener;

    .line 77
    .line 78
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/teamworkforgroup/d;->d:Landroid/content/Context;

    .line 83
    .line 84
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    const v1, 0x7f0d0576

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    new-instance v1, Lcom/tencent/mobileqq/teamworkforgroup/d$b;

    .line 96
    .line 97
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/teamworkforgroup/d$b;-><init>(Lcom/tencent/mobileqq/teamworkforgroup/d;)V

    .line 98
    .line 99
    .line 100
    sget v2, Lcom/tencent/mobileqq/teamworkforgroup/d;->m:I

    .line 101
    .line 102
    iput v2, v1, Lcom/tencent/mobileqq/teamworkforgroup/d$b;->e:I

    .line 103
    .line 104
    const v2, 0x7f0a20ae

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    check-cast v2, Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;

    .line 112
    .line 113
    iput-object v2, v1, Lcom/tencent/mobileqq/teamworkforgroup/d$b;->b:Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;

    .line 114
    .line 115
    const v2, 0x7f0a20ad

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    check-cast v2, Landroid/widget/TextView;

    .line 123
    .line 124
    iput-object v2, v1, Lcom/tencent/mobileqq/teamworkforgroup/d$b;->c:Landroid/widget/TextView;

    .line 125
    .line 126
    const v2, 0x7f0a20a8

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    check-cast v2, Landroid/widget/ImageView;

    .line 134
    .line 135
    iput-object v2, v1, Lcom/tencent/mobileqq/teamworkforgroup/d$b;->d:Landroid/widget/ImageView;

    .line 136
    .line 137
    iput-object p2, v1, Lcom/tencent/mobileqq/teamworkforgroup/d$b;->a:Lcom/tencent/mobileqq/teamworkforgroup/GroupPadTemplateInfo;

    .line 138
    .line 139
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    iget-object v2, p0, Lcom/tencent/mobileqq/teamworkforgroup/d;->f:Landroid/view/View$OnClickListener;

    .line 143
    .line 144
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 145
    .line 146
    .line 147
    :goto_0
    iget-object v2, v1, Lcom/tencent/mobileqq/teamworkforgroup/d$b;->a:Lcom/tencent/mobileqq/teamworkforgroup/GroupPadTemplateInfo;

    .line 148
    .line 149
    const-string/jumbo v3, ""

    .line 150
    .line 151
    .line 152
    if-eqz v2, :cond_3

    .line 153
    .line 154
    iget v2, v1, Lcom/tencent/mobileqq/teamworkforgroup/d$b;->e:I

    .line 155
    .line 156
    sget v4, Lcom/tencent/mobileqq/teamworkforgroup/d;->m:I

    .line 157
    .line 158
    if-ne v2, v4, :cond_1

    .line 159
    .line 160
    iget-object v2, v1, Lcom/tencent/mobileqq/teamworkforgroup/d$b;->b:Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;

    .line 161
    .line 162
    invoke-direct {p0, v2, p2}, Lcom/tencent/mobileqq/teamworkforgroup/d;->b(Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;Lcom/tencent/mobileqq/teamworkforgroup/GroupPadTemplateInfo;)V

    .line 163
    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_1
    sget v4, Lcom/tencent/mobileqq/teamworkforgroup/d;->C:I

    .line 167
    .line 168
    if-ne v2, v4, :cond_2

    .line 169
    .line 170
    iget-object v2, v1, Lcom/tencent/mobileqq/teamworkforgroup/d$b;->b:Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;

    .line 171
    .line 172
    const v4, 0x7f080f39

    .line 173
    .line 174
    .line 175
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 176
    .line 177
    .line 178
    :cond_2
    :goto_1
    if-eqz p2, :cond_4

    .line 179
    .line 180
    iget-object v1, v1, Lcom/tencent/mobileqq/teamworkforgroup/d$b;->c:Landroid/widget/TextView;

    .line 181
    .line 182
    iget-object v2, p2, Lcom/tencent/mobileqq/teamworkforgroup/GroupPadTemplateInfo;->templateName:Ljava/lang/String;

    .line 183
    .line 184
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 185
    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_3
    iget-object v2, v1, Lcom/tencent/mobileqq/teamworkforgroup/d$b;->b:Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;

    .line 189
    .line 190
    const v4, 0x7f080f37

    .line 191
    .line 192
    .line 193
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 194
    .line 195
    .line 196
    iget-object v1, v1, Lcom/tencent/mobileqq/teamworkforgroup/d$b;->c:Landroid/widget/TextView;

    .line 197
    .line 198
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 199
    .line 200
    .line 201
    :cond_4
    :goto_2
    sget-boolean v1, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 202
    .line 203
    if-eqz v1, :cond_6

    .line 204
    .line 205
    if-eqz p2, :cond_5

    .line 206
    .line 207
    iget-object p2, p2, Lcom/tencent/mobileqq/teamworkforgroup/GroupPadTemplateInfo;->templateName:Ljava/lang/String;

    .line 208
    .line 209
    invoke-virtual {v0, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 210
    .line 211
    .line 212
    goto :goto_3

    .line 213
    :cond_5
    invoke-virtual {v0, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 214
    .line 215
    .line 216
    :cond_6
    :goto_3
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/teamworkforgroup/d;->getItemId(I)J

    .line 221
    .line 222
    .line 223
    move-result-wide v7

    .line 224
    move v4, p1

    .line 225
    move-object v5, v0

    .line 226
    move-object v6, p3

    .line 227
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListGetView(ILandroid/view/View;Landroid/view/ViewGroup;J)V

    .line 228
    .line 229
    .line 230
    return-object v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setData(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/teamworkforgroup/GroupPadTemplateInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/teamworkforgroup/d;->e:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-lez v0, :cond_2

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/tencent/mobileqq/teamworkforgroup/GroupPadTemplateInfo;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    iget v1, v0, Lcom/tencent/mobileqq/teamworkforgroup/GroupPadTemplateInfo;->templateID:I

    .line 33
    .line 34
    if-ltz v1, :cond_0

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/teamworkforgroup/d;->e:Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/teamworkforgroup/d;->c()Lcom/tencent/mobileqq/teamworkforgroup/GroupPadTemplateInfo;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/teamworkforgroup/d;->e:Ljava/util/List;

    .line 47
    .line 48
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    :cond_2
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 52
    .line 53
    .line 54
    return-void
.end method
