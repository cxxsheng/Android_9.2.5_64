.class public Lcom/tencent/mobileqq/activity/aio/doodle/control/GifTemplatePicker;
.super Lcom/tencent/mobileqq/activity/aio/doodle/control/RDBaseListLayout;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/tencent/mobileqq/scribble/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/activity/aio/doodle/control/GifTemplatePicker$c;,
        Lcom/tencent/mobileqq/activity/aio/doodle/control/GifTemplatePicker$a;,
        Lcom/tencent/mobileqq/activity/aio/doodle/control/GifTemplatePicker$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/activity/aio/doodle/control/RDBaseListLayout<",
        "Lcom/tencent/mobileqq/activity/aio/doodle/control/GifTemplatePicker$a;",
        "Lcom/tencent/mobileqq/activity/aio/doodle/control/GifTemplatePicker$c;",
        ">;",
        "Landroid/view/View$OnClickListener;",
        "Lcom/tencent/mobileqq/scribble/b;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/aio/doodle/control/RDBaseListLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/aio/doodle/control/RDBaseListLayout;->k(I)Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/activity/aio/doodle/control/RDBaseListLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x1

    .line 4
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/aio/doodle/control/RDBaseListLayout;->k(I)Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/activity/aio/doodle/control/RDBaseListLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x1

    .line 6
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/aio/doodle/control/RDBaseListLayout;->k(I)Z

    return-void
.end method

.method private s(Z)V
    .locals 6

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/activity/aio/doodle/control/GifTemplatePicker$a;

    .line 2
    .line 3
    const v1, 0x7f080232

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/activity/aio/doodle/control/GifTemplatePicker$a;-><init>(II)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0, v2}, Lcom/tencent/mobileqq/activity/aio/doodle/control/RDBaseListLayout;->d(Ljava/lang/Object;Z)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleResHelper;->k()Lcom/tencent/mobileqq/activity/aio/doodle/DoodleResHelper;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleResHelper;->f(I)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_3

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleResHelper;->k()Lcom/tencent/mobileqq/activity/aio/doodle/DoodleResHelper;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    invoke-virtual {v4, v1, v5}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleResHelper;->m(II)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-nez v4, :cond_2

    .line 54
    .line 55
    if-eqz p1, :cond_1

    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleResHelper;->k()Lcom/tencent/mobileqq/activity/aio/doodle/DoodleResHelper;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    invoke-virtual {v4, v1, v3, p0, p0}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleResHelper;->q(IILandroid/view/View;Lcom/tencent/mobileqq/scribble/b;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    new-instance v4, Lcom/tencent/mobileqq/activity/aio/doodle/control/GifTemplatePicker$a;

    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    invoke-direct {v4, v3, v1}, Lcom/tencent/mobileqq/activity/aio/doodle/control/GifTemplatePicker$a;-><init>(II)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v4, v2}, Lcom/tencent/mobileqq/activity/aio/doodle/control/RDBaseListLayout;->d(Ljava/lang/Object;Z)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_3
    return-void
.end method


# virtual methods
.method public b(Landroid/view/View;ILcom/tencent/mobileqq/scribble/c;I)V
    .locals 0

    .line 1
    const/4 p1, 0x4

    .line 2
    if-ne p2, p1, :cond_2

    .line 3
    .line 4
    const/4 p2, 0x1

    .line 5
    if-ne p2, p4, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/aio/doodle/control/RDBaseListLayout;->q(Z)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/aio/doodle/control/GifTemplatePicker;->s(Z)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/doodle/control/RDBaseListLayout;->r()V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    if-ne p1, p4, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo p2, "ScribbleResMgr down error:"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string/jumbo p2, "GifTemplatePicker"

    .line 40
    .line 41
    .line 42
    const/4 p3, 0x2

    .line 43
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    :goto_0
    return-void
.end method

.method public bridge synthetic l(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lcom/tencent/mobileqq/activity/aio/doodle/control/GifTemplatePicker$a;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/activity/aio/doodle/control/GifTemplatePicker;->t(ILcom/tencent/mobileqq/activity/aio/doodle/control/GifTemplatePicker$a;)Lcom/tencent/mobileqq/activity/aio/doodle/control/GifTemplatePicker$c;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public m()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/aio/doodle/control/GifTemplatePicker;->s(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/doodle/control/RDBaseListLayout;->r()V

    .line 6
    .line 7
    .line 8
    return v0
.end method

.method public bridge synthetic n(ILjava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/tencent/mobileqq/activity/aio/doodle/control/GifTemplatePicker$a;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/activity/aio/doodle/control/GifTemplatePicker;->u(ILcom/tencent/mobileqq/activity/aio/doodle/control/GifTemplatePicker$a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic o(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/tencent/mobileqq/activity/aio/doodle/control/GifTemplatePicker$a;

    .line 2
    .line 3
    check-cast p3, Lcom/tencent/mobileqq/activity/aio/doodle/control/GifTemplatePicker$c;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/activity/aio/doodle/control/GifTemplatePicker;->v(ILcom/tencent/mobileqq/activity/aio/doodle/control/GifTemplatePicker$a;Lcom/tencent/mobileqq/activity/aio/doodle/control/GifTemplatePicker$c;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {p0 .. p1}, Lcom/tencent/mobileqq/activity/aio/doodle/control/RDBaseListLayout;->h(Landroid/view/View;)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-virtual {v0, v2, v3}, Lcom/tencent/mobileqq/activity/aio/doodle/control/RDBaseListLayout;->e(IZ)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/activity/aio/doodle/control/RDBaseListLayout;->g(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lcom/tencent/mobileqq/activity/aio/doodle/control/GifTemplatePicker$a;

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    sget-object v3, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    invoke-virtual {v3, v4}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    const/4 v3, 0x1

    .line 36
    iget v4, v2, Lcom/tencent/mobileqq/activity/aio/doodle/control/GifTemplatePicker$a;->b:I

    .line 37
    .line 38
    if-ne v3, v4, :cond_0

    .line 39
    .line 40
    const-string/jumbo v6, "dc00898"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v7, ""

    .line 44
    .line 45
    .line 46
    const-string/jumbo v8, ""

    .line 47
    .line 48
    .line 49
    const-string/jumbo v9, "0X80081B4"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v10, "0X80081B4"

    .line 53
    .line 54
    .line 55
    const/4 v11, 0x1

    .line 56
    iget v12, v2, Lcom/tencent/mobileqq/activity/aio/doodle/control/GifTemplatePicker$a;->c:I

    .line 57
    .line 58
    const-string/jumbo v13, ""

    .line 59
    .line 60
    .line 61
    const-string/jumbo v14, ""

    .line 62
    .line 63
    .line 64
    const-string/jumbo v15, ""

    .line 65
    .line 66
    .line 67
    const-string/jumbo v16, ""

    .line 68
    .line 69
    .line 70
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    const-string/jumbo v6, "dc00898"

    .line 75
    .line 76
    .line 77
    const-string/jumbo v7, ""

    .line 78
    .line 79
    .line 80
    const-string/jumbo v8, ""

    .line 81
    .line 82
    .line 83
    const-string/jumbo v9, "0X80081B4"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v10, "0X80081B4"

    .line 87
    .line 88
    .line 89
    const/4 v11, 0x1

    .line 90
    const/4 v12, 0x0

    .line 91
    const-string/jumbo v13, ""

    .line 92
    .line 93
    .line 94
    const-string/jumbo v14, ""

    .line 95
    .line 96
    .line 97
    const-string/jumbo v15, ""

    .line 98
    .line 99
    .line 100
    const-string/jumbo v16, ""

    .line 101
    .line 102
    .line 103
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method public setListener(Lcom/tencent/mobileqq/activity/aio/doodle/control/GifTemplatePicker$b;)V
    .locals 0

    .line 1
    return-void
.end method

.method public t(ILcom/tencent/mobileqq/activity/aio/doodle/control/GifTemplatePicker$a;)Lcom/tencent/mobileqq/activity/aio/doodle/control/GifTemplatePicker$c;
    .locals 5

    .line 1
    new-instance p1, Lcom/tencent/mobileqq/activity/aio/doodle/control/GifTemplatePicker$c;

    .line 2
    .line 3
    invoke-direct {p1}, Lcom/tencent/mobileqq/activity/aio/doodle/control/GifTemplatePicker$c;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroid/widget/RelativeLayout;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-direct {v0, v1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 19
    .line 20
    const/high16 v2, 0x42480000    # 50.0f

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/util/Utils;->m(FLandroid/content/res/Resources;)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const/high16 v3, 0x42140000    # 37.0f

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/util/Utils;->m(FLandroid/content/res/Resources;)I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    invoke-direct {v1, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0}, Lwf1/a;->b(Landroid/view/View;)V

    .line 47
    .line 48
    .line 49
    new-instance v1, Landroid/widget/ImageView;

    .line 50
    .line 51
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-direct {v1, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 56
    .line 57
    .line 58
    iput-object v1, p1, Lcom/tencent/mobileqq/activity/aio/doodle/control/GifTemplatePicker$c;->b:Landroid/widget/ImageView;

    .line 59
    .line 60
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 61
    .line 62
    const/high16 v2, 0x42200000    # 40.0f

    .line 63
    .line 64
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/util/Utils;->m(FLandroid/content/res/Resources;)I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    const/high16 v3, 0x41d80000    # 27.0f

    .line 73
    .line 74
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/util/Utils;->m(FLandroid/content/res/Resources;)I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    invoke-direct {v1, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 83
    .line 84
    .line 85
    const/high16 v2, 0x40a00000    # 5.0f

    .line 86
    .line 87
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/util/Utils;->m(FLandroid/content/res/Resources;)I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 96
    .line 97
    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 98
    .line 99
    iget-object v2, p1, Lcom/tencent/mobileqq/activity/aio/doodle/control/GifTemplatePicker$c;->b:Landroid/widget/ImageView;

    .line 100
    .line 101
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 102
    .line 103
    .line 104
    iget v1, p2, Lcom/tencent/mobileqq/activity/aio/doodle/control/GifTemplatePicker$a;->b:I

    .line 105
    .line 106
    const/4 v2, 0x1

    .line 107
    if-ne v1, v2, :cond_0

    .line 108
    .line 109
    invoke-static {}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleResHelper;->k()Lcom/tencent/mobileqq/activity/aio/doodle/DoodleResHelper;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    iget p2, p2, Lcom/tencent/mobileqq/activity/aio/doodle/control/GifTemplatePicker$a;->c:I

    .line 114
    .line 115
    invoke-virtual {v1, v2, p2}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleResHelper;->h(II)Landroid/graphics/drawable/Drawable;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    goto :goto_0

    .line 120
    :cond_0
    if-nez v1, :cond_1

    .line 121
    .line 122
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    iget p2, p2, Lcom/tencent/mobileqq/activity/aio/doodle/control/GifTemplatePicker$a;->c:I

    .line 131
    .line 132
    invoke-virtual {v1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    goto :goto_0

    .line 137
    :cond_1
    const/4 p2, 0x0

    .line 138
    :goto_0
    iget-object v1, p1, Lcom/tencent/mobileqq/activity/aio/doodle/control/GifTemplatePicker$c;->b:Landroid/widget/ImageView;

    .line 139
    .line 140
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 141
    .line 142
    .line 143
    iget-object v1, p1, Lcom/tencent/mobileqq/activity/aio/doodle/control/GifTemplatePicker$c;->b:Landroid/widget/ImageView;

    .line 144
    .line 145
    invoke-virtual {v1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 146
    .line 147
    .line 148
    iget-object p2, p1, Lcom/tencent/mobileqq/activity/aio/doodle/control/GifTemplatePicker$c;->b:Landroid/widget/ImageView;

    .line 149
    .line 150
    invoke-virtual {v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 151
    .line 152
    .line 153
    new-instance p2, Landroid/view/View;

    .line 154
    .line 155
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-direct {p2, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 160
    .line 161
    .line 162
    iput-object p2, p1, Lcom/tencent/mobileqq/activity/aio/doodle/control/GifTemplatePicker$c;->c:Landroid/view/View;

    .line 163
    .line 164
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 165
    .line 166
    const/4 v2, -0x1

    .line 167
    invoke-direct {v1, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 171
    .line 172
    .line 173
    iget-object p2, p1, Lcom/tencent/mobileqq/activity/aio/doodle/control/GifTemplatePicker$c;->c:Landroid/view/View;

    .line 174
    .line 175
    const v1, -0x55131314

    .line 176
    .line 177
    .line 178
    invoke-virtual {p2, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 179
    .line 180
    .line 181
    iget-object p2, p1, Lcom/tencent/mobileqq/activity/aio/doodle/control/GifTemplatePicker$c;->c:Landroid/view/View;

    .line 182
    .line 183
    const/4 v1, 0x0

    .line 184
    invoke-virtual {p2, v1}, Landroid/view/View;->setClickable(Z)V

    .line 185
    .line 186
    .line 187
    iget-object p2, p1, Lcom/tencent/mobileqq/activity/aio/doodle/control/GifTemplatePicker$c;->c:Landroid/view/View;

    .line 188
    .line 189
    invoke-virtual {v0, p2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 190
    .line 191
    .line 192
    return-object p1
.end method

.method public u(ILcom/tencent/mobileqq/activity/aio/doodle/control/GifTemplatePicker$a;)V
    .locals 0

    .line 1
    return-void
.end method

.method public v(ILcom/tencent/mobileqq/activity/aio/doodle/control/GifTemplatePicker$a;Lcom/tencent/mobileqq/activity/aio/doodle/control/GifTemplatePicker$c;)V
    .locals 3

    .line 1
    iget-object v0, p3, Lcom/tencent/mobileqq/activity/aio/doodle/control/GifTemplatePicker$c;->b:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget v0, p2, Lcom/tencent/mobileqq/activity/aio/doodle/control/GifTemplatePicker$a;->b:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleResHelper;->k()Lcom/tencent/mobileqq/activity/aio/doodle/DoodleResHelper;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget v2, p2, Lcom/tencent/mobileqq/activity/aio/doodle/control/GifTemplatePicker$a;->c:I

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleResHelper;->h(II)Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget v1, p2, Lcom/tencent/mobileqq/activity/aio/doodle/control/GifTemplatePicker$a;->c:I

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 v0, 0x0

    .line 39
    :goto_0
    iget-object v1, p3, Lcom/tencent/mobileqq/activity/aio/doodle/control/GifTemplatePicker$c;->b:Landroid/widget/ImageView;

    .line 40
    .line 41
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 42
    .line 43
    .line 44
    sget-boolean v0, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 45
    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    if-nez p1, :cond_2

    .line 49
    .line 50
    const p1, 0x7f124d9a

    .line 51
    .line 52
    .line 53
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const v1, 0x7f124d99

    .line 64
    .line 65
    .line 66
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    :goto_1
    iget-object v0, p3, Lcom/tencent/mobileqq/activity/aio/doodle/control/GifTemplatePicker$c;->b:Landroid/widget/ImageView;

    .line 81
    .line 82
    invoke-virtual {v0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 83
    .line 84
    .line 85
    :cond_3
    iget-object p1, p3, Lcom/tencent/mobileqq/activity/aio/doodle/control/GifTemplatePicker$c;->c:Landroid/view/View;

    .line 86
    .line 87
    if-eqz p1, :cond_5

    .line 88
    .line 89
    invoke-virtual {p2}, Lcom/tencent/mobileqq/activity/aio/doodle/control/a;->a()Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-eqz p1, :cond_4

    .line 94
    .line 95
    iget-object p1, p3, Lcom/tencent/mobileqq/activity/aio/doodle/control/GifTemplatePicker$c;->c:Landroid/view/View;

    .line 96
    .line 97
    const/4 p2, 0x0

    .line 98
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_4
    iget-object p1, p3, Lcom/tencent/mobileqq/activity/aio/doodle/control/GifTemplatePicker$c;->c:Landroid/view/View;

    .line 103
    .line 104
    const/16 p2, 0x8

    .line 105
    .line 106
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 107
    .line 108
    .line 109
    :cond_5
    :goto_2
    return-void
.end method
