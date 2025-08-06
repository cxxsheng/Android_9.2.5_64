.class Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout$t;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aelight/camera/aioeditor/capture/data/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "t"
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout$t;->a:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private h(Ltr/a;FFFLjava/lang/String;Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;Z)Z
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout$t;->a:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 6
    .line 7
    iget-object v2, v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->k0:Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 8
    .line 9
    if-eqz v2, :cond_2

    .line 10
    .line 11
    iget v3, v2, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->C:I

    .line 12
    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    iget v4, v2, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->m:I

    .line 16
    .line 17
    if-eqz v4, :cond_2

    .line 18
    .line 19
    :cond_0
    iget v2, v2, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->m:I

    .line 20
    .line 21
    if-le v3, v2, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    sget v2, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->SCREEN_HIGHT:I

    .line 25
    .line 26
    div-int/lit8 v2, v2, 0x2

    .line 27
    .line 28
    int-to-float v2, v2

    .line 29
    move v5, v2

    .line 30
    goto :goto_1

    .line 31
    :cond_2
    :goto_0
    move/from16 v5, p3

    .line 32
    .line 33
    :goto_1
    new-instance v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$d;

    .line 34
    .line 35
    const/4 v7, 0x0

    .line 36
    const/4 v8, 0x0

    .line 37
    const/4 v9, 0x0

    .line 38
    iget-object v3, v1, Ltr/a;->c:Landroid/graphics/drawable/Drawable;

    .line 39
    .line 40
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 41
    .line 42
    .line 43
    move-result v10

    .line 44
    iget-object v3, v1, Ltr/a;->c:Landroid/graphics/drawable/Drawable;

    .line 45
    .line 46
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 47
    .line 48
    .line 49
    move-result v11

    .line 50
    move-object v3, v2

    .line 51
    move/from16 v4, p2

    .line 52
    .line 53
    move/from16 v6, p4

    .line 54
    .line 55
    invoke-direct/range {v3 .. v11}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$d;-><init>(FFFFFFII)V

    .line 56
    .line 57
    .line 58
    iget-object v3, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout$t;->a:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 59
    .line 60
    iget-object v3, v3, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->k0:Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 61
    .line 62
    if-eqz v3, :cond_3

    .line 63
    .line 64
    iget v3, v3, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->d:I

    .line 65
    .line 66
    const/4 v4, 0x3

    .line 67
    if-ne v3, v4, :cond_3

    .line 68
    .line 69
    const/16 v3, 0x267

    .line 70
    .line 71
    const/4 v4, 0x6

    .line 72
    invoke-static {v3, v4}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->report(II)V

    .line 73
    .line 74
    .line 75
    :cond_3
    iget-object v3, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout$t;->a:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 76
    .line 77
    invoke-virtual {v3}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->l0()Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    iget v4, v1, Ltr/a;->d:I

    .line 82
    .line 83
    const/4 v5, 0x1

    .line 84
    if-ne v4, v5, :cond_5

    .line 85
    .line 86
    iget-object v4, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout$t;->a:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 87
    .line 88
    iget-object v4, v4, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->k0:Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 89
    .line 90
    if-eqz v4, :cond_4

    .line 91
    .line 92
    invoke-virtual {v4}, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->s()Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    if-eqz v4, :cond_5

    .line 97
    .line 98
    :cond_4
    iget-object v3, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout$t;->a:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 99
    .line 100
    invoke-virtual {v3}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->e0()Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/DynamicFaceLayer;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    :cond_5
    move-object v6, v3

    .line 105
    iget-object v7, v1, Ltr/a;->a:Ljava/lang/String;

    .line 106
    .line 107
    iget-object v8, v1, Ltr/a;->b:Ljava/lang/String;

    .line 108
    .line 109
    iget-object v9, v1, Ltr/a;->c:Landroid/graphics/drawable/Drawable;

    .line 110
    .line 111
    const/4 v12, 0x0

    .line 112
    iget v13, v1, Ltr/a;->d:I

    .line 113
    .line 114
    iget-object v1, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout$t;->a:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 115
    .line 116
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->n0()I

    .line 117
    .line 118
    .line 119
    move-result v14

    .line 120
    move-object v10, v2

    .line 121
    move-object/from16 v11, p5

    .line 122
    .line 123
    move-object/from16 v15, p6

    .line 124
    .line 125
    invoke-virtual/range {v6 .. v15}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->J(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$d;Ljava/lang/String;ZIILcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;)Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    iget-object v2, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout$t;->a:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 130
    .line 131
    iget-boolean v2, v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->e0:Z

    .line 132
    .line 133
    if-eqz v2, :cond_6

    .line 134
    .line 135
    if-eqz v1, :cond_6

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_6
    const/4 v5, 0x0

    .line 139
    :goto_2
    invoke-static {v5}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->D(Z)V

    .line 140
    .line 141
    .line 142
    return v1
.end method


# virtual methods
.method public a(Ltr/a;FFFLjava/lang/String;Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;)V
    .locals 10

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p1, v0, v1

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    aput-object v2, v0, v1

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    aput-object v2, v0, v1

    .line 27
    .line 28
    const/4 v1, 0x4

    .line 29
    aput-object p5, v0, v1

    .line 30
    .line 31
    const-string/jumbo v1, "DoodleLayout"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "onInformationFaceSelected, item : %s , x : %s , y : %s , scale : %s path: %s"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v2, v0}, Lc60/c;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    const/4 v9, 0x0

    .line 41
    move-object v2, p0

    .line 42
    move-object v3, p1

    .line 43
    move v4, p2

    .line 44
    move v5, p3

    .line 45
    move v6, p4

    .line 46
    move-object v7, p5

    .line 47
    move-object/from16 v8, p6

    .line 48
    .line 49
    invoke-direct/range {v2 .. v9}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout$t;->h(Ltr/a;FFFLjava/lang/String;Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;Z)Z

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout$t;->a:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->l0()Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->d0()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout$t;->a:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->e0()Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/DynamicFaceLayer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->d0()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout$t;->a:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->t0:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleView;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public c(Lfr/d$c;Ljava/lang/String;FFF)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string/jumbo v2, "DoodleLayout"

    .line 6
    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    const-string/jumbo v1, "the item is null."

    .line 11
    .line 12
    .line 13
    invoke-static {v2, v1}, Lc60/c;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo v3, "DoodleLayout"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v4, "onInformationFaceSelected, pictureUrl: %s , x : %s , y : %s , scale : %f"

    .line 21
    .line 22
    .line 23
    iget-object v5, v1, Lfr/d$c;->c:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    invoke-static/range {p5 .. p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    invoke-static/range {v3 .. v8}, Lc60/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object v3, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout$t;->a:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 41
    .line 42
    invoke-virtual {v3}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->O()V

    .line 43
    .line 44
    .line 45
    new-instance v3, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v4, "addLocationFaceItem:"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-static {v2, v3}, Lc60/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object v3, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout$t;->a:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 71
    .line 72
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    instance-of v3, v3, Lcom/tencent/aelight/camera/aioeditor/takevideo/EditPicActivity;

    .line 77
    .line 78
    const/4 v4, 0x3

    .line 79
    const/4 v5, 0x0

    .line 80
    if-eqz v3, :cond_1

    .line 81
    .line 82
    iput v5, v1, Lfr/d$c;->p:I

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    iput v4, v1, Lfr/d$c;->p:I

    .line 86
    .line 87
    :goto_0
    iget-object v6, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout$t;->a:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 88
    .line 89
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    const-wide/16 v7, -0x1

    .line 94
    .line 95
    invoke-static {v1, v6, v7, v8}, Lfr/c;->c(Lfr/d$c;Landroid/content/Context;J)Lgr/i;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    if-eqz v3, :cond_3

    .line 100
    .line 101
    if-eqz v6, :cond_2

    .line 102
    .line 103
    new-instance v3, Landroid/graphics/drawable/BitmapDrawable;

    .line 104
    .line 105
    iget-object v7, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout$t;->a:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 106
    .line 107
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    invoke-virtual {v6}, Lgr/i;->h()Landroid/graphics/Bitmap;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    invoke-direct {v3, v7, v8}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_2
    const/4 v3, 0x0

    .line 124
    :goto_1
    move-object v10, v3

    .line 125
    goto :goto_2

    .line 126
    :cond_3
    move-object v10, v6

    .line 127
    :goto_2
    if-eqz v10, :cond_d

    .line 128
    .line 129
    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 134
    .line 135
    .line 136
    move-result v7

    .line 137
    invoke-virtual {v10, v5, v5, v3, v7}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 138
    .line 139
    .line 140
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    const/4 v15, 0x2

    .line 145
    if-eqz v3, :cond_4

    .line 146
    .line 147
    new-instance v3, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    .line 151
    .line 152
    const-string/jumbo v7, "["

    .line 153
    .line 154
    .line 155
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 159
    .line 160
    .line 161
    move-result v7

    .line 162
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string/jumbo v7, ","

    .line 166
    .line 167
    .line 168
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 172
    .line 173
    .line 174
    move-result v7

    .line 175
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    const-string/jumbo v7, "]"

    .line 179
    .line 180
    .line 181
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    invoke-static {v2, v15, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 189
    .line 190
    .line 191
    :cond_4
    iget-object v3, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout$t;->a:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 192
    .line 193
    iget-object v3, v3, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->k0:Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 194
    .line 195
    if-eqz v3, :cond_7

    .line 196
    .line 197
    iget v7, v3, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->C:I

    .line 198
    .line 199
    if-nez v7, :cond_5

    .line 200
    .line 201
    iget v8, v3, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->m:I

    .line 202
    .line 203
    if-eqz v8, :cond_7

    .line 204
    .line 205
    :cond_5
    iget v3, v3, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->m:I

    .line 206
    .line 207
    if-le v7, v3, :cond_6

    .line 208
    .line 209
    goto :goto_3

    .line 210
    :cond_6
    sget v3, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->SCREEN_HIGHT:I

    .line 211
    .line 212
    div-int/2addr v3, v15

    .line 213
    int-to-float v3, v3

    .line 214
    move/from16 v18, v3

    .line 215
    .line 216
    goto :goto_4

    .line 217
    :cond_7
    :goto_3
    move/from16 v18, p4

    .line 218
    .line 219
    :goto_4
    new-instance v11, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$d;

    .line 220
    .line 221
    const/16 v20, 0x0

    .line 222
    .line 223
    const/16 v21, 0x0

    .line 224
    .line 225
    const/16 v22, 0x0

    .line 226
    .line 227
    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 228
    .line 229
    .line 230
    move-result v23

    .line 231
    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 232
    .line 233
    .line 234
    move-result v24

    .line 235
    move-object/from16 v16, v11

    .line 236
    .line 237
    move/from16 v17, p3

    .line 238
    .line 239
    move/from16 v19, p5

    .line 240
    .line 241
    invoke-direct/range {v16 .. v24}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$d;-><init>(FFFFFFII)V

    .line 242
    .line 243
    .line 244
    iget-object v3, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout$t;->a:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 245
    .line 246
    invoke-virtual {v3}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->l0()Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    iget v7, v1, Lfr/d$c;->p:I

    .line 251
    .line 252
    if-ne v7, v4, :cond_9

    .line 253
    .line 254
    iget-object v7, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout$t;->a:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 255
    .line 256
    iget-object v7, v7, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->k0:Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 257
    .line 258
    if-eqz v7, :cond_8

    .line 259
    .line 260
    invoke-virtual {v7}, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->s()Z

    .line 261
    .line 262
    .line 263
    move-result v7

    .line 264
    if-eqz v7, :cond_9

    .line 265
    .line 266
    :cond_8
    iget-object v3, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout$t;->a:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 267
    .line 268
    invoke-virtual {v3}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->e0()Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/DynamicFaceLayer;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    move-object v7, v3

    .line 273
    goto :goto_5

    .line 274
    :cond_9
    move-object v7, v3

    .line 275
    move v4, v5

    .line 276
    :goto_5
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 277
    .line 278
    .line 279
    move-result v3

    .line 280
    if-eqz v3, :cond_a

    .line 281
    .line 282
    iget-object v3, v1, Lfr/d$c;->c:Ljava/lang/String;

    .line 283
    .line 284
    move-object v9, v3

    .line 285
    goto :goto_6

    .line 286
    :cond_a
    move-object/from16 v9, p2

    .line 287
    .line 288
    :goto_6
    iget-object v8, v1, Lfr/d$c;->u:Ljava/lang/String;

    .line 289
    .line 290
    const-string/jumbo v12, ""

    .line 291
    .line 292
    .line 293
    iget-boolean v13, v1, Lfr/d$c;->q:Z

    .line 294
    .line 295
    iget-object v14, v1, Lfr/d$c;->r:Ljava/lang/String;

    .line 296
    .line 297
    invoke-virtual {v6}, Lgr/i;->g()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v16

    .line 301
    const/16 v17, 0x0

    .line 302
    .line 303
    iget-object v1, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout$t;->a:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 304
    .line 305
    invoke-virtual {v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->n0()I

    .line 306
    .line 307
    .line 308
    move-result v18

    .line 309
    move v1, v15

    .line 310
    move v15, v4

    .line 311
    invoke-virtual/range {v7 .. v18}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->K(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer$d;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/String;II)Z

    .line 312
    .line 313
    .line 314
    move-result v3

    .line 315
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 316
    .line 317
    .line 318
    move-result v4

    .line 319
    if-eqz v4, :cond_b

    .line 320
    .line 321
    new-instance v4, Ljava/lang/StringBuilder;

    .line 322
    .line 323
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 324
    .line 325
    .line 326
    const-string/jumbo v6, "add Face result"

    .line 327
    .line 328
    .line 329
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v4

    .line 339
    invoke-static {v2, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 340
    .line 341
    .line 342
    :cond_b
    iget-object v1, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout$t;->a:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 343
    .line 344
    iget-boolean v1, v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->e0:Z

    .line 345
    .line 346
    if-eqz v1, :cond_c

    .line 347
    .line 348
    if-eqz v3, :cond_c

    .line 349
    .line 350
    const/4 v5, 0x1

    .line 351
    :cond_c
    invoke-static {v5}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->D(Z)V

    .line 352
    .line 353
    .line 354
    :cond_d
    return-void
.end method

.method public d(Lfr/e$a;FFF)V
    .locals 6

    .line 1
    const-string/jumbo v0, "DoodleLayout"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onLocationFaceSelected, pictureUrl: %s , x : %s , y : %s , scale : %f"

    .line 5
    .line 6
    .line 7
    iget-object v2, p1, Lfr/e$a;->d:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    invoke-static/range {v0 .. v5}, Lc60/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout$t;->a:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 25
    .line 26
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->G(Lfr/e$a;FFF)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout$t;->a:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 30
    .line 31
    iget-object p1, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->k0:Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 32
    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    iget p1, p1, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->d:I

    .line 36
    .line 37
    const/4 p2, 0x3

    .line 38
    if-ne p1, p2, :cond_0

    .line 39
    .line 40
    const/16 p1, 0x267

    .line 41
    .line 42
    const/4 p2, 0x6

    .line 43
    invoke-static {p1, p2}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->report(II)V

    .line 44
    .line 45
    .line 46
    :cond_0
    const-string/jumbo p1, "0X80075E3"

    .line 47
    .line 48
    .line 49
    invoke-static {p1}, Ld60/b;->f(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public e(Ltr/a;FFFLjava/lang/String;Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;)V
    .locals 11

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p1, v0, v1

    .line 6
    .line 7
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v10, 0x1

    .line 12
    aput-object v1, v0, v10

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    aput-object v2, v0, v1

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    aput-object v2, v0, v1

    .line 27
    .line 28
    const/4 v1, 0x4

    .line 29
    aput-object p5, v0, v1

    .line 30
    .line 31
    const-string/jumbo v1, "DoodleLayout"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "onNormalFaceSelected, item : %s , x : %s , y : %s , scale : %s path: %s"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v2, v0}, Lc60/c;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    const/4 v9, 0x1

    .line 41
    move-object v2, p0

    .line 42
    move-object v3, p1

    .line 43
    move v4, p2

    .line 44
    move v5, p3

    .line 45
    move v6, p4

    .line 46
    move-object/from16 v7, p5

    .line 47
    .line 48
    move-object/from16 v8, p6

    .line 49
    .line 50
    invoke-direct/range {v2 .. v9}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout$t;->h(Ltr/a;FFFLjava/lang/String;Lcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;Z)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    const-string/jumbo v0, "clk_oneface"

    .line 57
    .line 58
    .line 59
    invoke-static {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->Q1(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v0, "0X80076CA"

    .line 63
    .line 64
    .line 65
    invoke-static {v0}, Ld60/b;->i(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v0, "0X80075DF"

    .line 69
    .line 70
    .line 71
    invoke-static {v0}, Ld60/b;->f(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_0
    invoke-static {}, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->n()Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Lcom/tencent/biz/qqstory/takevideo/slideshow/SlideShowPhotoListManager;->m()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    const/16 v1, 0x16

    .line 83
    .line 84
    if-ne v0, v1, :cond_1

    .line 85
    .line 86
    const/16 v0, 0x2a8

    .line 87
    .line 88
    const/16 v1, 0x8

    .line 89
    .line 90
    invoke-static {v0, v1, v10}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 91
    .line 92
    .line 93
    :cond_1
    return-void
.end method

.method public f(Lfr/e$a;FFFLcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;)V
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onComboLocationFaceSelected, pictureUrl:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p1, Lfr/e$a;->d:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "DoodleLayout"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v0}, Lc60/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout$t;->a:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 28
    .line 29
    move-object v3, p1

    .line 30
    move v4, p2

    .line 31
    move v5, p3

    .line 32
    move v6, p4

    .line 33
    move-object v7, p5

    .line 34
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->H(Lfr/e$a;FFFLcom/tencent/mobileqq/richmedia/capture/data/SegmentKeeper;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout$t;->a:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 38
    .line 39
    iget-object p1, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->k0:Lcom/tencent/mobileqq/editor/params/EditVideoParams;

    .line 40
    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    iget p1, p1, Lcom/tencent/mobileqq/editor/params/EditVideoParams;->d:I

    .line 44
    .line 45
    const/4 p2, 0x3

    .line 46
    if-ne p1, p2, :cond_0

    .line 47
    .line 48
    const/16 p1, 0x267

    .line 49
    .line 50
    const/4 p2, 0x6

    .line 51
    invoke-static {p1, p2}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->report(II)V

    .line 52
    .line 53
    .line 54
    :cond_0
    const-string/jumbo p1, "0X80075E3"

    .line 55
    .line 56
    .line 57
    invoke-static {p1}, Ld60/b;->f(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public g(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout$t;->a:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->l0()Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1, p2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->g0(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout$t;->a:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->e0()Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/DynamicFaceLayer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, p1, p2}, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/layer/FaceLayer;->g0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout$t;->a:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;

    .line 20
    .line 21
    iget-object p1, p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleLayout;->t0:Lcom/tencent/aelight/camera/aioeditor/takevideo/doodle/ui/doodle/DoodleView;

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 24
    .line 25
    .line 26
    return-void
.end method
