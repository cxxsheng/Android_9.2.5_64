.class public Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/ImageItem;
.super Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/e;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/ImageItem$e;,
        Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/ImageItem$f;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/e<",
        "Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/ImageItem$e;",
        "Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/b;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field protected f:Landroid/graphics/drawable/ColorDrawable;

.field protected h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo;",
            "Lcom/tribe/async/reactive/Stream<",
            "Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field protected i:Ljava/lang/String;

.field protected m:Z


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/e;-><init>(Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/ImageItem;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    .line 20
    .line 21
    const-string/jumbo v0, "#DEDEDE"

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-direct {p1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/ImageItem;->f:Landroid/graphics/drawable/ColorDrawable;

    .line 32
    .line 33
    return-void
.end method

.method public static C(Landroid/view/View;II)V
    .locals 2

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    if-lez p1, :cond_2

    .line 4
    .line 5
    if-lez p2, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v0, v1

    .line 16
    add-int/2addr v0, p1

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    add-int/2addr p1, v1

    .line 26
    add-int/2addr p1, p2

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    if-eqz p2, :cond_1

    .line 32
    .line 33
    iget v1, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 34
    .line 35
    if-ne v1, v0, :cond_0

    .line 36
    .line 37
    iget v1, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 38
    .line 39
    if-eq v1, p1, :cond_2

    .line 40
    .line 41
    :cond_0
    iput v0, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 42
    .line 43
    iput p1, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 44
    .line 45
    invoke-virtual {p0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    new-instance p2, Landroid/view/ViewGroup$LayoutParams;

    .line 50
    .line 51
    invoke-direct {p2, v0, p1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    :goto_0
    return-void
.end method

.method static bridge synthetic n(Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/ImageItem;Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/ImageItem;->z(Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static q(IIIII)[I
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    aput p3, v1, v2

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    aput p4, v1, v3

    .line 9
    .line 10
    if-lez p3, :cond_2

    .line 11
    .line 12
    if-lez p4, :cond_2

    .line 13
    .line 14
    const/high16 v0, 0x3f800000    # 1.0f

    .line 15
    .line 16
    if-le p3, p2, :cond_0

    .line 17
    .line 18
    aput p0, v1, v2

    .line 19
    .line 20
    int-to-float p0, p0

    .line 21
    mul-float/2addr p0, v0

    .line 22
    int-to-float p1, p4

    .line 23
    mul-float/2addr p0, p1

    .line 24
    int-to-float p1, p3

    .line 25
    div-float/2addr p0, p1

    .line 26
    float-to-int p0, p0

    .line 27
    aput p0, v1, v3

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {p3, p4}, Ljava/lang/Math;->min(II)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-ge p0, p1, :cond_3

    .line 35
    .line 36
    if-gt p3, p4, :cond_1

    .line 37
    .line 38
    aput p1, v1, v2

    .line 39
    .line 40
    int-to-float p0, p1

    .line 41
    mul-float/2addr p0, v0

    .line 42
    int-to-float p1, p4

    .line 43
    mul-float/2addr p0, p1

    .line 44
    int-to-float p1, p3

    .line 45
    div-float/2addr p0, p1

    .line 46
    float-to-int p0, p0

    .line 47
    aput p0, v1, v3

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    int-to-float p0, p1

    .line 51
    mul-float/2addr p0, v0

    .line 52
    int-to-float p2, p3

    .line 53
    mul-float/2addr p0, p2

    .line 54
    int-to-float p2, p4

    .line 55
    div-float/2addr p0, p2

    .line 56
    float-to-int p0, p0

    .line 57
    aput p0, v1, v2

    .line 58
    .line 59
    aput p1, v1, v3

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    aput p0, v1, v2

    .line 63
    .line 64
    mul-int/lit8 p0, p0, 0x9

    .line 65
    .line 66
    int-to-float p0, p0

    .line 67
    const/high16 p1, 0x41800000    # 16.0f

    .line 68
    .line 69
    div-float/2addr p0, p1

    .line 70
    float-to-int p0, p0

    .line 71
    aput p0, v1, v3

    .line 72
    .line 73
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    if-eqz p0, :cond_3

    .line 78
    .line 79
    const/4 p0, 0x4

    .line 80
    new-array p0, p0, [Ljava/lang/Object;

    .line 81
    .line 82
    const-string/jumbo p1, "calculateMaxMinImageSize doudi. maxWidth="

    .line 83
    .line 84
    .line 85
    aput-object p1, p0, v2

    .line 86
    .line 87
    aget p1, v1, v2

    .line 88
    .line 89
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    aput-object p1, p0, v3

    .line 94
    .line 95
    const-string/jumbo p1, ", height="

    .line 96
    .line 97
    .line 98
    aput-object p1, p0, v0

    .line 99
    .line 100
    aget p1, v1, v3

    .line 101
    .line 102
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    const/4 p2, 0x3

    .line 107
    aput-object p1, p0, p2

    .line 108
    .line 109
    const-string/jumbo p1, "ImageItem"

    .line 110
    .line 111
    .line 112
    invoke-static {p1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :cond_3
    :goto_0
    return-object v1
.end method

.method private t(Landroid/content/Intent;Ljava/lang/String;)Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/ImageItem$f;
    .locals 8

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "ImageItem"

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    const-string/jumbo p1, "Intent is null!"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance p1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/ImageItem$f;

    .line 20
    .line 21
    invoke-direct {p1, p0, v0, v3}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/ImageItem$f;-><init>(Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/ImageItem;Ljava/util/List;I)V

    .line 22
    .line 23
    .line 24
    return-object p1

    .line 25
    :cond_0
    const-string/jumbo v4, "PhotoConst.PHOTO_PATHS"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v4}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    if-eqz v4, :cond_8

    .line 33
    .line 34
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-eqz v5, :cond_1

    .line 39
    .line 40
    goto/16 :goto_4

    .line 41
    .line 42
    :cond_1
    const-string/jumbo v5, "PeakConstants.selectedMediaInfoHashMap"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v5}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Ljava/util/HashMap;

    .line 50
    .line 51
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-eqz v5, :cond_3

    .line 56
    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    goto :goto_0

    .line 64
    :cond_2
    move v5, v3

    .line 65
    :goto_0
    new-instance v6, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v7, "Selected pic or video! size = "

    .line 71
    .line 72
    .line 73
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-static {v1, v2, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    move v4, v3

    .line 91
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    if-eqz v5, :cond_7

    .line 96
    .line 97
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    check-cast v5, Ljava/lang/String;

    .line 102
    .line 103
    if-eqz p1, :cond_4

    .line 104
    .line 105
    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    check-cast v6, Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 110
    .line 111
    invoke-static {v6}, Lcom/tencent/mobileqq/activity/photo/album/QAlbumUtil;->getMediaType(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)I

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    if-ne v6, v2, :cond_4

    .line 116
    .line 117
    move v6, v2

    .line 118
    goto :goto_2

    .line 119
    :cond_4
    move v6, v3

    .line 120
    :goto_2
    if-eqz v6, :cond_5

    .line 121
    .line 122
    new-instance v7, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/VideoInfo;

    .line 123
    .line 124
    invoke-direct {v7, v5, p2}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/VideoInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_5
    new-instance v7, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo;

    .line 129
    .line 130
    invoke-direct {v7, v5, p2}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :goto_3
    if-eqz v6, :cond_6

    .line 134
    .line 135
    add-int/lit8 v4, v4, 0x1

    .line 136
    .line 137
    :cond_6
    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_7
    new-instance p1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/ImageItem$f;

    .line 142
    .line 143
    invoke-direct {p1, p0, v0, v4}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/ImageItem$f;-><init>(Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/ImageItem;Ljava/util/List;I)V

    .line 144
    .line 145
    .line 146
    return-object p1

    .line 147
    :cond_8
    :goto_4
    const-string/jumbo p1, "Selected list empty!"

    .line 148
    .line 149
    .line 150
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 151
    .line 152
    .line 153
    new-instance p1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/ImageItem$f;

    .line 154
    .line 155
    invoke-direct {p1, p0, v0, v3}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/ImageItem$f;-><init>(Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/ImageItem;Ljava/util/List;I)V

    .line 156
    .line 157
    .line 158
    return-object p1
.end method

.method private u(Landroid/content/Intent;Ljava/lang/String;)Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/ImageItem$f;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    const-string/jumbo v1, "ALBUM_RESULT"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcom/tencent/qqnt/qbasealbum/model/AlbumResult;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    :goto_0
    const/4 v1, 0x0

    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    new-instance p1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/ImageItem$f;

    .line 23
    .line 24
    invoke-direct {p1, p0, v0, v1}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/ImageItem$f;-><init>(Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/ImageItem;Ljava/util/List;I)V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/qqnt/qbasealbum/model/AlbumResult;->f()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-eqz p1, :cond_6

    .line 33
    .line 34
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    goto :goto_4

    .line 41
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    move v2, v1

    .line 46
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_5

    .line 51
    .line 52
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;

    .line 57
    .line 58
    invoke-virtual {v3}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->getPath()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-static {v4}, Lcom/tencent/mobileqq/activity/photo/album/QAlbumUtil;->getMediaType(Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    const/4 v5, 0x1

    .line 67
    if-ne v4, v5, :cond_3

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_3
    move v5, v1

    .line 71
    :goto_2
    if-eqz v5, :cond_4

    .line 72
    .line 73
    add-int/lit8 v2, v2, 0x1

    .line 74
    .line 75
    new-instance v4, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/VideoInfo;

    .line 76
    .line 77
    invoke-virtual {v3}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->getPath()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-direct {v4, v3, p2}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/VideoInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_4
    new-instance v4, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo;

    .line 86
    .line 87
    invoke-virtual {v3}, Lcom/tencent/qqnt/qbasealbum/model/LocalMediaInfo;->getPath()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-direct {v4, v3, p2}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :goto_3
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_5
    new-instance p1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/ImageItem$f;

    .line 99
    .line 100
    invoke-direct {p1, p0, v0, v2}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/ImageItem$f;-><init>(Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/ImageItem;Ljava/util/List;I)V

    .line 101
    .line 102
    .line 103
    return-object p1

    .line 104
    :cond_6
    :goto_4
    new-instance p1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/ImageItem$f;

    .line 105
    .line 106
    invoke-direct {p1, p0, v0, v1}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/ImageItem$f;-><init>(Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/ImageItem;Ljava/util/List;I)V

    .line 107
    .line 108
    .line 109
    return-object p1
.end method

.method private z(Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo;Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/a;->d:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iput v0, p1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo;->n:I

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/a;->d:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->w()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x2

    .line 16
    if-lez v0, :cond_0

    .line 17
    .line 18
    iget v0, p1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo;->n:I

    .line 19
    .line 20
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/a;->d:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;

    .line 21
    .line 22
    invoke-virtual {v2}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->w()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    mul-int/2addr v2, v1

    .line 27
    sub-int/2addr v0, v2

    .line 28
    iput v0, p1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo;->n:I

    .line 29
    .line 30
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    new-array v0, v1, [Ljava/lang/Object;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    const-string/jumbo v3, "onItemAdded. editor getWidth result: "

    .line 40
    .line 41
    .line 42
    aput-object v3, v0, v2

    .line 43
    .line 44
    iget v2, p1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo;->n:I

    .line 45
    .line 46
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const/4 v3, 0x1

    .line 51
    aput-object v2, v0, v3

    .line 52
    .line 53
    const-string/jumbo v2, "ImageItem"

    .line 54
    .line 55
    .line 56
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    if-eqz p2, :cond_2

    .line 60
    .line 61
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/a;->d:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;

    .line 62
    .line 63
    invoke-virtual {p2}, Landroid/support/v7/widget/RecyclerView;->getAdapter()Landroid/support/v7/widget/RecyclerView$Adapter;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-virtual {p2}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 68
    .line 69
    .line 70
    :cond_2
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/a;->d:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;

    .line 71
    .line 72
    invoke-virtual {p2}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->x()I

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    if-nez p2, :cond_3

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo;->m()Z

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    if-eqz p2, :cond_3

    .line 83
    .line 84
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/ImageItem;->r(Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo;)V

    .line 85
    .line 86
    .line 87
    :cond_3
    return-void
.end method


# virtual methods
.method public A(Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/ImageItem;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x1

    .line 17
    const-string/jumbo v1, "ImageItem"

    .line 18
    .line 19
    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    :try_start_0
    const-string/jumbo v2, "[releaseAnimRunnable] info = null"

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/a;->d:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;

    .line 30
    .line 31
    iget v3, p1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/b;->a:I

    .line 32
    .line 33
    invoke-virtual {v2, v3}, Landroid/support/v7/widget/RecyclerView;->findViewHolderForLayoutPosition(I)Landroid/support/v7/widget/RecyclerView$ViewHolder;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    instance-of v3, v2, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/ImageItem$e;

    .line 38
    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    check-cast v2, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/ImageItem$e;

    .line 42
    .line 43
    iget-object v2, v2, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/ImageItem$e;->C:Lcom/tencent/mobileqq/widget/MessageProgressView;

    .line 44
    .line 45
    iget-object v3, p1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo;->k:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/widget/MessageProgressView;->q(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catch_0
    move-exception v2

    .line 52
    new-instance v3, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v4, "[releaseAnimRunnable] info = "

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo p1, ", exception = "

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    :goto_0
    return-void
.end method

.method protected B(IZ)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/ImageItem;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x2

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/16 v5, 0xb

    .line 10
    .line 11
    invoke-interface {v0, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v6

    .line 15
    if-eqz v6, :cond_0

    .line 16
    .line 17
    new-array v1, v1, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v1, v3

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v1, v2

    .line 26
    .line 27
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    aput-object p1, v1, v4

    .line 32
    .line 33
    invoke-interface {v0, v5, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/ImageItem;->h:Ljava/util/Map;

    .line 38
    .line 39
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    const-string/jumbo v5, "ImageItem"

    .line 52
    .line 53
    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    new-array v0, v4, [Ljava/lang/Object;

    .line 57
    .line 58
    const-string/jumbo v6, "scheduleStream. hasNext="

    .line 59
    .line 60
    .line 61
    aput-object v6, v0, v3

    .line 62
    .line 63
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    aput-object v6, v0, v2

    .line 72
    .line 73
    invoke-static {v5, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    const/4 v0, 0x0

    .line 77
    if-eqz p2, :cond_4

    .line 78
    .line 79
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    if-eqz p2, :cond_3

    .line 84
    .line 85
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    check-cast p2, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo;

    .line 90
    .line 91
    iget v6, p2, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/g;->d:I

    .line 92
    .line 93
    if-eq v6, v4, :cond_2

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_3
    move-object p2, v0

    .line 97
    goto :goto_0

    .line 98
    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    if-eqz p2, :cond_3

    .line 103
    .line 104
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    move-object p2, p1

    .line 109
    check-cast p2, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo;

    .line 110
    .line 111
    :goto_0
    if-eqz p2, :cond_7

    .line 112
    .line 113
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    if-eqz p1, :cond_5

    .line 118
    .line 119
    const/4 p1, 0x6

    .line 120
    new-array p1, p1, [Ljava/lang/Object;

    .line 121
    .line 122
    const-string/jumbo v0, "scheduleStream. next info position="

    .line 123
    .line 124
    .line 125
    aput-object v0, p1, v3

    .line 126
    .line 127
    iget v0, p2, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/b;->a:I

    .line 128
    .line 129
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    aput-object v0, p1, v2

    .line 134
    .line 135
    const-string/jumbo v0, ", type="

    .line 136
    .line 137
    .line 138
    aput-object v0, p1, v4

    .line 139
    .line 140
    invoke-virtual {p2}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo;->c()I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    aput-object v0, p1, v1

    .line 149
    .line 150
    const/4 v0, 0x4

    .line 151
    const-string/jumbo v1, ", hash="

    .line 152
    .line 153
    .line 154
    aput-object v1, p1, v0

    .line 155
    .line 156
    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    const/4 v1, 0x5

    .line 165
    aput-object v0, p1, v1

    .line 166
    .line 167
    invoke-static {v5, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/ImageItem;->h:Ljava/util/Map;

    .line 171
    .line 172
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    check-cast p1, Lcom/tribe/async/reactive/Stream;

    .line 177
    .line 178
    if-eqz p1, :cond_8

    .line 179
    .line 180
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-eqz v0, :cond_6

    .line 185
    .line 186
    new-array v0, v4, [Ljava/lang/Object;

    .line 187
    .line 188
    const-string/jumbo v1, "scheduleStream. fire stream. info hash="

    .line 189
    .line 190
    .line 191
    aput-object v1, v0, v3

    .line 192
    .line 193
    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    aput-object v1, v0, v2

    .line 202
    .line 203
    invoke-static {v5, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    :cond_6
    iget-object v0, p2, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo;->k:Ljava/lang/String;

    .line 207
    .line 208
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/ImageItem;->i:Ljava/lang/String;

    .line 209
    .line 210
    iput-boolean v2, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/ImageItem;->m:Z

    .line 211
    .line 212
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 213
    .line 214
    .line 215
    move-result-wide v0

    .line 216
    iput-wide v0, p2, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo;->q:J

    .line 217
    .line 218
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/ImageItem;->s(Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo;)Lcom/tribe/async/reactive/SimpleObserver;

    .line 219
    .line 220
    .line 221
    move-result-object p2

    .line 222
    invoke-virtual {p1, p2}, Lcom/tribe/async/reactive/Stream;->subscribe(Lcom/tribe/async/reactive/Observer;)V

    .line 223
    .line 224
    .line 225
    goto :goto_1

    .line 226
    :cond_7
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/ImageItem;->i:Ljava/lang/String;

    .line 227
    .line 228
    iput-boolean v3, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/ImageItem;->m:Z

    .line 229
    .line 230
    :cond_8
    :goto_1
    return-void
.end method

.method public bridge synthetic a(Landroid/support/v7/widget/RecyclerView$ViewHolder;Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/b;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/ImageItem$e;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/ImageItem;->v(Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/ImageItem$e;Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/b;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic b(Landroid/view/ViewGroup;)Landroid/support/v7/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/ImageItem;->w(Landroid/view/ViewGroup;)Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/ImageItem$e;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public c(Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/b;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/ImageItem;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/a;->d:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x1

    .line 23
    const-string/jumbo v2, "ImageItem"

    .line 24
    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    const/4 v4, 0x2

    .line 28
    if-gtz v0, :cond_2

    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-eqz v5, :cond_1

    .line 35
    .line 36
    new-array v5, v4, [Ljava/lang/Object;

    .line 37
    .line 38
    const-string/jumbo v6, "onItemAdded. editor getWidth fail result: "

    .line 39
    .line 40
    .line 41
    aput-object v6, v5, v3

    .line 42
    .line 43
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    aput-object v0, v5, v1

    .line 48
    .line 49
    invoke-static {v2, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    new-instance v1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/ImageItem$1;

    .line 57
    .line 58
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/ImageItem$1;-><init>(Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/ImageItem;Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/b;)V

    .line 59
    .line 60
    .line 61
    const-wide/16 v2, 0x32

    .line 62
    .line 63
    invoke-virtual {v0, v1, v2, v3}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-eqz v5, :cond_3

    .line 72
    .line 73
    new-array v5, v4, [Ljava/lang/Object;

    .line 74
    .line 75
    const-string/jumbo v6, "onItemAdded. editor getWidth result without post: "

    .line 76
    .line 77
    .line 78
    aput-object v6, v5, v3

    .line 79
    .line 80
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    aput-object v0, v5, v1

    .line 85
    .line 86
    invoke-static {v2, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_3
    check-cast p1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo;

    .line 90
    .line 91
    invoke-direct {p0, p1, v3}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/ImageItem;->z(Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo;Z)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public d(Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/b;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/ImageItem;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/ImageItem;->h:Ljava/util/Map;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/ImageItem;->h:Ljava/util/Map;

    .line 29
    .line 30
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/tribe/async/reactive/Stream;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tribe/async/reactive/Stream;->cancel()V

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-object v0, p1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo;->p:Ljava/util/concurrent/ConcurrentHashMap;

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 46
    .line 47
    .line 48
    :cond_2
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo;->j:Ljava/net/URL;

    .line 49
    .line 50
    if-eqz p1, :cond_3

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {p1}, Lcom/tencent/image/URLDrawable;->removeMemoryCacheByUrl(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_3
    return-void
.end method

.method public bridge synthetic e(Landroid/view/View;Landroid/support/v7/widget/RecyclerView$ViewHolder;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/ImageItem$e;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/ImageItem;->x(Landroid/view/View;Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/ImageItem$e;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public j()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/ImageItem;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/ImageItem;->h:Ljava/util/Map;

    .line 17
    .line 18
    if-eqz v0, :cond_3

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_3

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/ImageItem;->h:Ljava/util/Map;

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo;

    .line 47
    .line 48
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/ImageItem;->h:Ljava/util/Map;

    .line 49
    .line 50
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Lcom/tribe/async/reactive/Stream;

    .line 55
    .line 56
    if-eqz v2, :cond_1

    .line 57
    .line 58
    invoke-virtual {v2}, Lcom/tribe/async/reactive/Stream;->cancel()V

    .line 59
    .line 60
    .line 61
    :cond_1
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/ImageItem;->A(Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/ImageItem;->h:Ljava/util/Map;

    .line 66
    .line 67
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 68
    .line 69
    .line 70
    :cond_3
    return-void
.end method

.method public m(Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/b;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/ImageItem;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    check-cast p1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo;->m()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/ImageItem;->r(Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method protected o(Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/ImageItem$e;Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo;I)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<VH:",
            "Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/ImageItem$e;",
            "INFO:",
            "Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo;",
            ">(TVH;TINFO;I)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/ImageItem;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x4

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/16 v6, 0xd

    .line 11
    .line 12
    invoke-interface {v0, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v7

    .line 16
    if-eqz v7, :cond_0

    .line 17
    .line 18
    new-array v5, v5, [Ljava/lang/Object;

    .line 19
    .line 20
    aput-object p0, v5, v4

    .line 21
    .line 22
    aput-object p1, v5, v3

    .line 23
    .line 24
    aput-object p2, v5, v2

    .line 25
    .line 26
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    aput-object p1, v5, v1

    .line 31
    .line 32
    invoke-interface {v0, v6, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    if-eqz p3, :cond_1

    .line 37
    .line 38
    iget-object p2, p1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/ImageItem$e;->h:Landroid/widget/ImageView;

    .line 39
    .line 40
    invoke-virtual {p2, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    iget-object p2, p1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/ImageItem$e;->i:Landroid/widget/ImageView;

    .line 44
    .line 45
    invoke-virtual {p2, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/ImageItem$e;->C:Lcom/tencent/mobileqq/widget/MessageProgressView;

    .line 49
    .line 50
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    iget-object p3, p1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/ImageItem$e;->h:Landroid/widget/ImageView;

    .line 55
    .line 56
    invoke-virtual {p3, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    iget p3, p2, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/g;->d:I

    .line 60
    .line 61
    if-eq p3, v3, :cond_4

    .line 62
    .line 63
    if-eq p3, v2, :cond_3

    .line 64
    .line 65
    if-eq p3, v1, :cond_2

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    iget p2, p2, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo;->o:I

    .line 69
    .line 70
    const/16 p3, 0x64

    .line 71
    .line 72
    if-ne p2, p3, :cond_5

    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/ImageItem$e;->b()V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    iget-object p2, p1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/ImageItem$e;->C:Lcom/tencent/mobileqq/widget/MessageProgressView;

    .line 79
    .line 80
    invoke-virtual {p2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/ImageItem$e;->i:Landroid/widget/ImageView;

    .line 84
    .line 85
    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_4
    iget-object p3, p1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/ImageItem$e;->C:Lcom/tencent/mobileqq/widget/MessageProgressView;

    .line 90
    .line 91
    invoke-virtual {p3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 92
    .line 93
    .line 94
    iget-object p3, p1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/ImageItem$e;->C:Lcom/tencent/mobileqq/widget/MessageProgressView;

    .line 95
    .line 96
    invoke-virtual {p3, v3}, Lcom/tencent/mobileqq/widget/MessageProgressView;->setDrawStatus(I)V

    .line 97
    .line 98
    .line 99
    iget-object p3, p1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/ImageItem$e;->C:Lcom/tencent/mobileqq/widget/MessageProgressView;

    .line 100
    .line 101
    iget v0, p2, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo;->o:I

    .line 102
    .line 103
    iget-object p2, p2, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo;->k:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {p3, v0, p2}, Lcom/tencent/mobileqq/widget/MessageProgressView;->setAnimProgress(ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/ImageItem$e;->i:Landroid/widget/ImageView;

    .line 109
    .line 110
    invoke-virtual {p1, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 111
    .line 112
    .line 113
    :cond_5
    :goto_0
    return-void
.end method

.method protected r(Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/ImageItem;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/ImageItem;->h:Ljava/util/Map;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/ImageItem;->h:Ljava/util/Map;

    .line 27
    .line 28
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/a;->d:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo;->g(Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;)Lcom/tribe/async/reactive/Stream;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/ImageItem;->h:Ljava/util/Map;

    .line 35
    .line 36
    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_2

    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/ImageItem;->h:Ljava/util/Map;

    .line 43
    .line 44
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/ImageItem;->i:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_3

    .line 54
    .line 55
    iget-object v1, p1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo;->k:Ljava/lang/String;

    .line 56
    .line 57
    iput-object v1, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/ImageItem;->i:Ljava/lang/String;

    .line 58
    .line 59
    const/4 v1, 0x1

    .line 60
    iput-boolean v1, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/ImageItem;->m:Z

    .line 61
    .line 62
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 63
    .line 64
    .line 65
    move-result-wide v1

    .line 66
    iput-wide v1, p1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo;->q:J

    .line 67
    .line 68
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/ImageItem;->s(Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo;)Lcom/tribe/async/reactive/SimpleObserver;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {v0, p1}, Lcom/tribe/async/reactive/Stream;->subscribe(Lcom/tribe/async/reactive/Observer;)V

    .line 73
    .line 74
    .line 75
    :cond_3
    return-void
.end method

.method protected s(Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo;)Lcom/tribe/async/reactive/SimpleObserver;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo;",
            ")",
            "Lcom/tribe/async/reactive/SimpleObserver<",
            "Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/ImageItem;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tribe/async/reactive/SimpleObserver;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/ImageItem$b;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/ImageItem$b;-><init>(Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/ImageItem;Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public v(Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/ImageItem$e;Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/b;I)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    sget-object v3, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/ImageItem;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v4, 0x4

    .line 10
    const/4 v5, 0x3

    .line 11
    const/16 v6, 0x8

    .line 12
    .line 13
    const/4 v7, 0x1

    .line 14
    const/4 v8, 0x0

    .line 15
    const/4 v9, 0x2

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    invoke-interface {v3, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 19
    .line 20
    .line 21
    move-result v10

    .line 22
    if-eqz v10, :cond_0

    .line 23
    .line 24
    new-array v4, v4, [Ljava/lang/Object;

    .line 25
    .line 26
    aput-object v0, v4, v8

    .line 27
    .line 28
    aput-object v1, v4, v7

    .line 29
    .line 30
    aput-object v2, v4, v9

    .line 31
    .line 32
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    aput-object v1, v4, v5

    .line 37
    .line 38
    invoke-interface {v3, v6, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    const-string/jumbo v10, "ImageItem"

    .line 47
    .line 48
    .line 49
    if-eqz v3, :cond_2

    .line 50
    .line 51
    new-array v3, v5, [Ljava/lang/Object;

    .line 52
    .line 53
    instance-of v11, v2, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/VideoInfo;

    .line 54
    .line 55
    if-eqz v11, :cond_1

    .line 56
    .line 57
    const-string/jumbo v11, "Video"

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    const-string/jumbo v11, "Image"

    .line 62
    .line 63
    .line 64
    :goto_0
    aput-object v11, v3, v8

    .line 65
    .line 66
    const-string/jumbo v11, " onBindViewHolder. vh hash="

    .line 67
    .line 68
    .line 69
    aput-object v11, v3, v7

    .line 70
    .line 71
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->hashCode()I

    .line 72
    .line 73
    .line 74
    move-result v11

    .line 75
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v11

    .line 79
    aput-object v11, v3, v9

    .line 80
    .line 81
    invoke-static {v10, v9, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    check-cast v2, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo;

    .line 85
    .line 86
    iget v3, v2, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo;->n:I

    .line 87
    .line 88
    if-gtz v3, :cond_4

    .line 89
    .line 90
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_3

    .line 95
    .line 96
    const-string/jumbo v1, "onBindViewHolder maxWidth fail. return"

    .line 97
    .line 98
    .line 99
    invoke-static {v10, v9, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_3
    return-void

    .line 103
    :cond_4
    iget-object v3, v1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/ImageItem$e;->C:Lcom/tencent/mobileqq/widget/MessageProgressView;

    .line 104
    .line 105
    iget-object v11, v2, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo;->k:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v3, v11}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    const/16 v11, 0xa

    .line 115
    .line 116
    const/16 v12, 0x9

    .line 117
    .line 118
    const/4 v13, 0x7

    .line 119
    const/4 v14, 0x6

    .line 120
    const/4 v15, 0x5

    .line 121
    if-eqz v3, :cond_7

    .line 122
    .line 123
    const/16 v3, 0xe

    .line 124
    .line 125
    new-array v3, v3, [Ljava/lang/Object;

    .line 126
    .line 127
    const-string/jumbo v16, "onBindViewHolder. VHHash="

    .line 128
    .line 129
    .line 130
    aput-object v16, v3, v8

    .line 131
    .line 132
    aput-object v1, v3, v7

    .line 133
    .line 134
    const-string/jumbo v16, ", infoHash="

    .line 135
    .line 136
    .line 137
    aput-object v16, v3, v9

    .line 138
    .line 139
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 140
    .line 141
    .line 142
    move-result v16

    .line 143
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v16

    .line 147
    aput-object v16, v3, v5

    .line 148
    .line 149
    const-string/jumbo v16, ", progressKey="

    .line 150
    .line 151
    .line 152
    aput-object v16, v3, v4

    .line 153
    .line 154
    iget-object v4, v2, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo;->k:Ljava/lang/String;

    .line 155
    .line 156
    aput-object v4, v3, v15

    .line 157
    .line 158
    const-string/jumbo v4, ", infoPosition="

    .line 159
    .line 160
    .line 161
    aput-object v4, v3, v14

    .line 162
    .line 163
    iget v4, v2, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/b;->a:I

    .line 164
    .line 165
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    aput-object v4, v3, v13

    .line 170
    .line 171
    const-string/jumbo v4, ", info URL="

    .line 172
    .line 173
    .line 174
    aput-object v4, v3, v6

    .line 175
    .line 176
    iget-object v4, v2, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo;->j:Ljava/net/URL;

    .line 177
    .line 178
    const-string/jumbo v17, "null"

    .line 179
    .line 180
    .line 181
    if-nez v4, :cond_5

    .line 182
    .line 183
    move-object/from16 v4, v17

    .line 184
    .line 185
    :cond_5
    aput-object v4, v3, v12

    .line 186
    .line 187
    const-string/jumbo v4, ", vh URL="

    .line 188
    .line 189
    .line 190
    aput-object v4, v3, v11

    .line 191
    .line 192
    iget-object v4, v1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/ImageItem$e;->e:Lcom/tencent/image/URLDrawable;

    .line 193
    .line 194
    if-nez v4, :cond_6

    .line 195
    .line 196
    goto :goto_1

    .line 197
    :cond_6
    invoke-virtual {v4}, Lcom/tencent/image/URLDrawable;->getURL()Ljava/net/URL;

    .line 198
    .line 199
    .line 200
    move-result-object v17

    .line 201
    :goto_1
    const/16 v4, 0xb

    .line 202
    .line 203
    aput-object v17, v3, v4

    .line 204
    .line 205
    const/16 v4, 0xc

    .line 206
    .line 207
    const-string/jumbo v17, ", showType="

    .line 208
    .line 209
    .line 210
    aput-object v17, v3, v4

    .line 211
    .line 212
    const/16 v4, 0xd

    .line 213
    .line 214
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 215
    .line 216
    .line 217
    move-result-object v17

    .line 218
    aput-object v17, v3, v4

    .line 219
    .line 220
    invoke-static {v10, v9, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    :cond_7
    iget v3, v2, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo;->n:I

    .line 224
    .line 225
    iget v4, v2, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo;->l:I

    .line 226
    .line 227
    iget v12, v2, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo;->m:I

    .line 228
    .line 229
    const/16 v6, 0xc8

    .line 230
    .line 231
    const/16 v13, 0x12c

    .line 232
    .line 233
    invoke-static {v3, v6, v13, v4, v12}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/ImageItem;->q(IIIII)[I

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 238
    .line 239
    .line 240
    move-result v4

    .line 241
    if-eqz v4, :cond_8

    .line 242
    .line 243
    new-array v4, v11, [Ljava/lang/Object;

    .line 244
    .line 245
    const-string/jumbo v6, "onBindViewHolder calculateMaxWidth. infoMaxWidth="

    .line 246
    .line 247
    .line 248
    aput-object v6, v4, v8

    .line 249
    .line 250
    iget v6, v2, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo;->n:I

    .line 251
    .line 252
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 253
    .line 254
    .line 255
    move-result-object v6

    .line 256
    aput-object v6, v4, v7

    .line 257
    .line 258
    const-string/jumbo v6, ", infoWidth="

    .line 259
    .line 260
    .line 261
    aput-object v6, v4, v9

    .line 262
    .line 263
    iget v6, v2, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo;->l:I

    .line 264
    .line 265
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 266
    .line 267
    .line 268
    move-result-object v6

    .line 269
    aput-object v6, v4, v5

    .line 270
    .line 271
    const-string/jumbo v5, ", infoHeight="

    .line 272
    .line 273
    .line 274
    const/4 v6, 0x4

    .line 275
    aput-object v5, v4, v6

    .line 276
    .line 277
    iget v5, v2, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo;->m:I

    .line 278
    .line 279
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 280
    .line 281
    .line 282
    move-result-object v5

    .line 283
    aput-object v5, v4, v15

    .line 284
    .line 285
    const-string/jumbo v5, ", dstWidth="

    .line 286
    .line 287
    .line 288
    aput-object v5, v4, v14

    .line 289
    .line 290
    aget v5, v3, v8

    .line 291
    .line 292
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 293
    .line 294
    .line 295
    move-result-object v5

    .line 296
    const/4 v6, 0x7

    .line 297
    aput-object v5, v4, v6

    .line 298
    .line 299
    const-string/jumbo v5, ", dstHeight="

    .line 300
    .line 301
    .line 302
    const/16 v6, 0x8

    .line 303
    .line 304
    aput-object v5, v4, v6

    .line 305
    .line 306
    aget v5, v3, v7

    .line 307
    .line 308
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 309
    .line 310
    .line 311
    move-result-object v5

    .line 312
    const/16 v6, 0x9

    .line 313
    .line 314
    aput-object v5, v4, v6

    .line 315
    .line 316
    invoke-static {v10, v9, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    :cond_8
    iget-object v4, v1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/ImageItem$e;->D:Landroid/view/View;

    .line 320
    .line 321
    aget v5, v3, v8

    .line 322
    .line 323
    aget v6, v3, v7

    .line 324
    .line 325
    invoke-static {v4, v5, v6}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/ImageItem;->C(Landroid/view/View;II)V

    .line 326
    .line 327
    .line 328
    move/from16 v4, p3

    .line 329
    .line 330
    invoke-virtual {v0, v1, v2, v4}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/ImageItem;->o(Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/ImageItem$e;Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo;I)V

    .line 331
    .line 332
    .line 333
    iget-object v4, v2, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo;->j:Ljava/net/URL;

    .line 334
    .line 335
    if-eqz v4, :cond_a

    .line 336
    .line 337
    iget v4, v2, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/g;->d:I

    .line 338
    .line 339
    const v5, -0x7ffffffd

    .line 340
    .line 341
    .line 342
    if-eq v4, v5, :cond_a

    .line 343
    .line 344
    invoke-static {}, Lcom/tencent/libra/request/Option;->obtain()Lcom/tencent/libra/request/Option;

    .line 345
    .line 346
    .line 347
    move-result-object v4

    .line 348
    iget-object v1, v1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/ImageItem$e;->f:Lcom/tencent/biz/qqstory/storyHome/discover/RoundCornerImageView;

    .line 349
    .line 350
    invoke-virtual {v4, v1}, Lcom/tencent/libra/request/Option;->setTargetView(Landroid/widget/ImageView;)Lcom/tencent/libra/request/Option;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    aget v4, v3, v8

    .line 355
    .line 356
    invoke-virtual {v1, v4}, Lcom/tencent/libra/request/Option;->setRequestWidth(I)Lcom/tencent/libra/request/Option;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    aget v3, v3, v7

    .line 361
    .line 362
    invoke-virtual {v1, v3}, Lcom/tencent/libra/request/Option;->setRequestHeight(I)Lcom/tencent/libra/request/Option;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    iget-object v3, v2, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo;->j:Ljava/net/URL;

    .line 367
    .line 368
    invoke-virtual {v3}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v3

    .line 372
    const-string/jumbo v4, "file"

    .line 373
    .line 374
    .line 375
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    move-result v3

    .line 379
    if-eqz v3, :cond_9

    .line 380
    .line 381
    iget-object v2, v2, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo;->j:Ljava/net/URL;

    .line 382
    .line 383
    invoke-virtual {v2}, Ljava/net/URL;->getPath()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    invoke-virtual {v1, v2}, Lcom/tencent/libra/request/Option;->setLocalPath(Ljava/lang/String;)Lcom/tencent/libra/request/Option;

    .line 388
    .line 389
    .line 390
    goto :goto_2

    .line 391
    :cond_9
    iget-object v2, v2, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo;->j:Ljava/net/URL;

    .line 392
    .line 393
    invoke-virtual {v2}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    invoke-virtual {v1, v2}, Lcom/tencent/libra/request/Option;->setUrl(Ljava/lang/String;)Lcom/tencent/libra/request/Option;

    .line 398
    .line 399
    .line 400
    :goto_2
    sget-object v2, Lcom/tencent/mobileqq/common/picload/QQPicLoader;->a:Lcom/tencent/mobileqq/common/picload/QQPicLoader;

    .line 401
    .line 402
    new-instance v3, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/ImageItem$a;

    .line 403
    .line 404
    invoke-direct {v3, v0}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/ImageItem$a;-><init>(Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/ImageItem;)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v2, v1, v3}, Lcom/tencent/mobileqq/common/picload/QQPicLoader;->e(Lcom/tencent/libra/request/Option;Lcom/tencent/libra/listener/IPicLoadStateListener;)V

    .line 408
    .line 409
    .line 410
    :cond_a
    return-void
.end method

.method public w(Landroid/view/ViewGroup;)Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/ImageItem$e;
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/ImageItem;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/ImageItem$e;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const v1, 0x7f0d0fdd

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    new-instance v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/ImageItem$e;

    .line 36
    .line 37
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/ImageItem$e;-><init>(Landroid/view/View;)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    const/4 p1, 0x2

    .line 47
    new-array v1, p1, [Ljava/lang/Object;

    .line 48
    .line 49
    const-string/jumbo v3, "Image onCreateViewHolder. vh hash="

    .line 50
    .line 51
    .line 52
    aput-object v3, v1, v2

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    const/4 v4, 0x1

    .line 63
    aput-object v3, v1, v4

    .line 64
    .line 65
    const-string/jumbo v3, "ImageItem"

    .line 66
    .line 67
    .line 68
    invoke-static {v3, p1, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    iget-object p1, v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/ImageItem$e;->f:Lcom/tencent/biz/qqstory/storyHome/discover/RoundCornerImageView;

    .line 72
    .line 73
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/a;->l(Landroid/view/View;Landroid/support/v7/widget/RecyclerView$ViewHolder;)V

    .line 74
    .line 75
    .line 76
    iget-object p1, v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/ImageItem$e;->h:Landroid/widget/ImageView;

    .line 77
    .line 78
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/a;->l(Landroid/view/View;Landroid/support/v7/widget/RecyclerView$ViewHolder;)V

    .line 79
    .line 80
    .line 81
    iget-object p1, v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/ImageItem$e;->i:Landroid/widget/ImageView;

    .line 82
    .line 83
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/a;->l(Landroid/view/View;Landroid/support/v7/widget/RecyclerView$ViewHolder;)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/a;->d:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;

    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->w()I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-eqz p1, :cond_2

    .line 93
    .line 94
    iget-object p1, v0, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 95
    .line 96
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/a;->d:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;

    .line 97
    .line 98
    invoke-virtual {v1}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->w()I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/a;->d:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;

    .line 103
    .line 104
    invoke-virtual {v3}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->w()I

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    invoke-virtual {p1, v1, v2, v3, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 109
    .line 110
    .line 111
    :cond_2
    return-object v0
.end method

.method public x(Landroid/view/View;Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/ImageItem$e;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/ImageItem;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    return-void

    .line 16
    :cond_0
    iget-object v0, p2, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/b$a;->d:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/b;

    .line 17
    .line 18
    check-cast v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo;

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const v3, 0x7f0a2931

    .line 25
    .line 26
    .line 27
    if-ne v2, v3, :cond_1

    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/a;->e:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/a$a;

    .line 30
    .line 31
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/a$a;->b(Landroid/support/v7/widget/RecyclerView$ViewHolder;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const v3, 0x7f0a2935

    .line 36
    .line 37
    .line 38
    const/4 v4, 0x4

    .line 39
    if-ne v2, v3, :cond_2

    .line 40
    .line 41
    iget p1, v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/g;->d:I

    .line 42
    .line 43
    if-ne p1, v1, :cond_4

    .line 44
    .line 45
    iget-object p1, p2, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/ImageItem$e;->i:Landroid/widget/ImageView;

    .line 46
    .line 47
    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/ImageItem;->m(Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/b;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    const p2, 0x7f0a2932

    .line 55
    .line 56
    .line 57
    if-ne v2, p2, :cond_4

    .line 58
    .line 59
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/a;->d:Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;

    .line 60
    .line 61
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    check-cast p2, Landroid/app/Activity;

    .line 66
    .line 67
    invoke-static {p2}, Lcom/tencent/util/InputMethodUtil;->hide(Landroid/app/Activity;)V

    .line 68
    .line 69
    .line 70
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    if-eqz p2, :cond_3

    .line 75
    .line 76
    new-array p2, v4, [Ljava/lang/Object;

    .line 77
    .line 78
    const/4 v2, 0x0

    .line 79
    const-string/jumbo v3, "onItemViewClick preview. info position="

    .line 80
    .line 81
    .line 82
    aput-object v3, p2, v2

    .line 83
    .line 84
    iget v2, v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/b;->a:I

    .line 85
    .line 86
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    const/4 v3, 0x1

    .line 91
    aput-object v2, p2, v3

    .line 92
    .line 93
    const-string/jumbo v2, ", path="

    .line 94
    .line 95
    .line 96
    aput-object v2, p2, v1

    .line 97
    .line 98
    const/4 v2, 0x3

    .line 99
    iget-object v3, v0, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo;->f:Ljava/lang/String;

    .line 100
    .line 101
    aput-object v3, p2, v2

    .line 102
    .line 103
    const-string/jumbo v2, "ImageItem"

    .line 104
    .line 105
    .line 106
    invoke-static {v2, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :cond_3
    const-class p2, Lcom/tencent/mobileqq/troop/api/ITroopHWApi;

    .line 110
    .line 111
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    check-cast p2, Lcom/tencent/mobileqq/troop/api/ITroopHWApi;

    .line 116
    .line 117
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    check-cast p1, Landroid/app/Activity;

    .line 122
    .line 123
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/model/ImageInfo;->k()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-interface {p2, p1, v0}, Lcom/tencent/mobileqq/troop/api/ITroopHWApi;->showOnePicture(Landroid/app/Activity;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :cond_4
    :goto_0
    return-void
.end method

.method public y(Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;Landroid/content/Intent;ZLjava/lang/String;)Z
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    sget-object v4, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/ImageItem;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    const/4 v5, 0x4

    .line 12
    const/4 v6, 0x3

    .line 13
    const/4 v7, 0x1

    .line 14
    const/4 v8, 0x0

    .line 15
    const/4 v9, 0x2

    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    const/16 v10, 0xe

    .line 19
    .line 20
    invoke-interface {v4, v10}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 21
    .line 22
    .line 23
    move-result v11

    .line 24
    if-eqz v11, :cond_0

    .line 25
    .line 26
    const/4 v11, 0x5

    .line 27
    new-array v11, v11, [Ljava/lang/Object;

    .line 28
    .line 29
    aput-object v0, v11, v8

    .line 30
    .line 31
    aput-object v1, v11, v7

    .line 32
    .line 33
    aput-object v2, v11, v9

    .line 34
    .line 35
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    aput-object v1, v11, v6

    .line 40
    .line 41
    aput-object v3, v11, v5

    .line 42
    .line 43
    invoke-interface {v4, v10, v11}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    return v1

    .line 54
    :cond_0
    const-class v4, Lcom/tencent/mobileqq/troop/homework/api/IHWTroopUIApi;

    .line 55
    .line 56
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    check-cast v4, Lcom/tencent/mobileqq/troop/homework/api/IHWTroopUIApi;

    .line 61
    .line 62
    invoke-interface {v4}, Lcom/tencent/mobileqq/troop/homework/api/IHWTroopUIApi;->isSwitchOn()Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-nez v4, :cond_1

    .line 67
    .line 68
    invoke-direct {v0, v2, v3}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/ImageItem;->t(Landroid/content/Intent;Ljava/lang/String;)Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/ImageItem$f;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    iget-object v3, v2, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/ImageItem$f;->a:Ljava/util/List;

    .line 73
    .line 74
    iget v2, v2, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/ImageItem$f;->b:I

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    invoke-direct {v0, v2, v3}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/ImageItem;->u(Landroid/content/Intent;Ljava/lang/String;)Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/ImageItem$f;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    iget-object v3, v2, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/ImageItem$f;->a:Ljava/util/List;

    .line 82
    .line 83
    iget v2, v2, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/ImageItem$f;->b:I

    .line 84
    .line 85
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    const-string/jumbo v10, "ImageItem"

    .line 90
    .line 91
    .line 92
    if-eqz v4, :cond_2

    .line 93
    .line 94
    new-array v4, v5, [Ljava/lang/Object;

    .line 95
    .line 96
    const-string/jumbo v5, "video selected! size = "

    .line 97
    .line 98
    .line 99
    aput-object v5, v4, v8

    .line 100
    .line 101
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    aput-object v5, v4, v7

    .line 106
    .line 107
    const-string/jumbo v5, ". pic selected! size = "

    .line 108
    .line 109
    .line 110
    aput-object v5, v4, v9

    .line 111
    .line 112
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    sub-int/2addr v5, v2

    .line 117
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    aput-object v5, v4, v6

    .line 122
    .line 123
    invoke-static {v10, v9, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :cond_2
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 127
    .line 128
    .line 129
    move-result-object v11

    .line 130
    invoke-static {v11}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    if-nez v4, :cond_4

    .line 135
    .line 136
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-eqz v1, :cond_3

    .line 141
    .line 142
    const-string/jumbo v1, "no network toast from select media"

    .line 143
    .line 144
    .line 145
    invoke-static {v10, v9, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 146
    .line 147
    .line 148
    :cond_3
    const v1, 0x7f122da7

    .line 149
    .line 150
    .line 151
    invoke-static {v11, v1, v8}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 156
    .line 157
    .line 158
    return p3

    .line 159
    :cond_4
    if-lez v2, :cond_6

    .line 160
    .line 161
    invoke-static {v11}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isWifiConnected(Landroid/content/Context;)Z

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    if-nez v2, :cond_6

    .line 166
    .line 167
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    if-eqz v2, :cond_5

    .line 172
    .line 173
    new-array v2, v9, [Ljava/lang/Object;

    .line 174
    .line 175
    const-string/jumbo v4, "no wifi. hasShownNetworkTip="

    .line 176
    .line 177
    .line 178
    aput-object v4, v2, v8

    .line 179
    .line 180
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    aput-object v4, v2, v7

    .line 185
    .line 186
    invoke-static {v10, v9, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    :cond_5
    if-nez p3, :cond_6

    .line 190
    .line 191
    const/16 v12, 0xe6

    .line 192
    .line 193
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    const v4, 0x7f122955

    .line 198
    .line 199
    .line 200
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v13

    .line 204
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    const v4, 0x7f122951

    .line 209
    .line 210
    .line 211
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v14

    .line 215
    const v15, 0x7f122861

    .line 216
    .line 217
    .line 218
    const v16, 0x7f122870

    .line 219
    .line 220
    .line 221
    new-instance v2, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/ImageItem$c;

    .line 222
    .line 223
    invoke-direct {v2, v0, v1, v3}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/ImageItem$c;-><init>(Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/ImageItem;Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;Ljava/util/List;)V

    .line 224
    .line 225
    .line 226
    new-instance v1, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/ImageItem$d;

    .line 227
    .line 228
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/ImageItem$d;-><init>(Lcom/tencent/mobileqq/troop/homework/xmediaeditor/ui/ImageItem;)V

    .line 229
    .line 230
    .line 231
    move-object/from16 v17, v2

    .line 232
    .line 233
    move-object/from16 v18, v1

    .line 234
    .line 235
    invoke-static/range {v11 .. v18}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;IILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    invoke-virtual {v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 240
    .line 241
    .line 242
    return v7

    .line 243
    :cond_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 244
    .line 245
    .line 246
    move-result v2

    .line 247
    if-eqz v2, :cond_7

    .line 248
    .line 249
    const-string/jumbo v2, "insertEditItemList."

    .line 250
    .line 251
    .line 252
    invoke-static {v10, v9, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 253
    .line 254
    .line 255
    :cond_7
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/troop/homework/xmediaeditor/XMediaEditor;->D(Ljava/util/List;)V

    .line 256
    .line 257
    .line 258
    return p3
.end method
