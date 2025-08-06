.class public Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/e;
.super Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/b;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/e$b;,
        Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/e$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/b<",
        "Lfr/e;",
        ">;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/b;-><init>(Landroid/content/Context;Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/FaceListPage;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/b;->e:Lfr/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    goto :goto_1

    .line 7
    :cond_0
    if-nez p2, :cond_1

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/e$a;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/b;->d:Landroid/content/Context;

    .line 12
    .line 13
    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/b;->e:Lfr/a;

    .line 18
    .line 19
    check-cast v1, Lfr/e;

    .line 20
    .line 21
    invoke-virtual {v1}, Lfr/a;->a()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/b;->e:Lfr/a;

    .line 26
    .line 27
    check-cast v1, Lfr/e;

    .line 28
    .line 29
    invoke-virtual {v1}, Lfr/a;->c()F

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    move-object v1, v0

    .line 34
    move-object v6, p0

    .line 35
    invoke-direct/range {v1 .. v6}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/e$a;-><init>(Landroid/content/Context;IIFLandroid/view/View$OnClickListener;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move-object v0, p2

    .line 40
    check-cast v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/e$a;

    .line 41
    .line 42
    :goto_0
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/b;->e:Lfr/a;

    .line 43
    .line 44
    check-cast v1, Lfr/e;

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/b;->getCount()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/b;->a()Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    invoke-virtual {v0, v1, p1, v2, v3}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/e$a;->a(Lfr/e;IIZ)V

    .line 55
    .line 56
    .line 57
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/b;->getItemId(I)J

    .line 62
    .line 63
    .line 64
    move-result-wide v5

    .line 65
    move v2, p1

    .line 66
    move-object v3, p2

    .line 67
    move-object v4, p3

    .line 68
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListGetView(ILandroid/view/View;Landroid/view/ViewGroup;J)V

    .line 69
    .line 70
    .line 71
    return-object v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 6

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
    const v0, 0x7f0a35a8

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/widget/ImageView;

    .line 16
    .line 17
    const v1, 0x7f0a6834

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/b;->e:Lfr/a;

    .line 31
    .line 32
    check-cast v2, Lfr/e;

    .line 33
    .line 34
    iget-object v2, v2, Lfr/e;->n:Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lfr/e$a;

    .line 41
    .line 42
    const v2, 0x7f0a6813

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Ljava/lang/Boolean;

    .line 50
    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_1

    .line 58
    .line 59
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    iput-object v2, v1, Lfr/e$a;->e:Landroid/graphics/drawable/Drawable;

    .line 64
    .line 65
    if-eqz v2, :cond_2

    .line 66
    .line 67
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    const/4 v5, 0x0

    .line 76
    invoke-virtual {v2, v5, v5, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-le v3, v2, :cond_0

    .line 92
    .line 93
    sub-int/2addr v3, v2

    .line 94
    div-int/lit8 v3, v3, 0x2

    .line 95
    .line 96
    sub-int/2addr v3, v0

    .line 97
    mul-int/lit8 v3, v3, 0x2

    .line 98
    .line 99
    add-int/2addr v3, v2

    .line 100
    int-to-float v0, v3

    .line 101
    goto :goto_0

    .line 102
    :cond_0
    sub-int v3, v2, v3

    .line 103
    .line 104
    div-int/lit8 v3, v3, 0x2

    .line 105
    .line 106
    add-int/2addr v3, v0

    .line 107
    mul-int/lit8 v3, v3, 0x2

    .line 108
    .line 109
    sub-int v0, v2, v3

    .line 110
    .line 111
    int-to-float v0, v0

    .line 112
    :goto_0
    int-to-float v2, v2

    .line 113
    div-float/2addr v0, v2

    .line 114
    float-to-double v2, v0

    .line 115
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/b;->e:Lfr/a;

    .line 116
    .line 117
    check-cast v0, Lfr/e;

    .line 118
    .line 119
    iget-wide v4, v0, Lfr/a;->k:D

    .line 120
    .line 121
    mul-double/2addr v2, v4

    .line 122
    double-to-float v0, v2

    .line 123
    invoke-static {}, Lcom/tencent/aelight/camera/aioeditor/capture/util/f;->a()Lcom/tencent/aelight/camera/aioeditor/capture/util/f$a;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/face/adapter/b;->f:Lcom/tencent/aelight/camera/aioeditor/capture/data/k;

    .line 128
    .line 129
    iget v4, v2, Lcom/tencent/aelight/camera/aioeditor/capture/util/f$a;->a:I

    .line 130
    .line 131
    int-to-float v4, v4

    .line 132
    iget v2, v2, Lcom/tencent/aelight/camera/aioeditor/capture/util/f$a;->b:I

    .line 133
    .line 134
    int-to-float v2, v2

    .line 135
    invoke-interface {v3, v1, v4, v2, v0}, Lcom/tencent/aelight/camera/aioeditor/capture/data/k;->d(Lfr/e$a;FFF)V

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_1
    const-string/jumbo v0, "LocationFaceAdapter"

    .line 140
    .line 141
    .line 142
    const-string/jumbo v1, "ImageView drawable has not been downloaded."

    .line 143
    .line 144
    .line 145
    invoke-static {v0, v1}, Lc60/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    :cond_2
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 153
    .line 154
    .line 155
    return-void
.end method
