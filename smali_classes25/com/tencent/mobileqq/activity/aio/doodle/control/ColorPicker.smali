.class public Lcom/tencent/mobileqq/activity/aio/doodle/control/ColorPicker;
.super Lcom/tencent/mobileqq/activity/aio/doodle/control/RDBaseListLayout;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/tencent/mobileqq/scribble/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/activity/aio/doodle/control/ColorPicker$d;,
        Lcom/tencent/mobileqq/activity/aio/doodle/control/ColorPicker$b;,
        Lcom/tencent/mobileqq/activity/aio/doodle/control/ColorPicker$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/activity/aio/doodle/control/RDBaseListLayout<",
        "Lcom/tencent/mobileqq/activity/aio/doodle/control/ColorPicker$b;",
        "Lcom/tencent/mobileqq/activity/aio/doodle/control/ColorPicker$d;",
        ">;",
        "Landroid/view/View$OnClickListener;",
        "Lcom/tencent/mobileqq/scribble/b;"
    }
.end annotation


# instance fields
.field private final m:[I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/aio/doodle/control/RDBaseListLayout;-><init>(Landroid/content/Context;)V

    const/16 p1, 0x8

    new-array p1, p1, [I

    .line 2
    fill-array-data p1, :array_0

    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/control/ColorPicker;->m:[I

    const/4 p1, 0x1

    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/aio/doodle/control/RDBaseListLayout;->k(I)Z

    return-void

    nop

    :array_0
    .array-data 4
        -0x1000000
        -0x585859
        -0xce6e7
        -0x6b00
        -0x42fb1
        -0x9c25c8
        -0x921f01
        -0x6aa501
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/activity/aio/doodle/control/RDBaseListLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p1, 0x8

    new-array p1, p1, [I

    .line 5
    fill-array-data p1, :array_0

    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/control/ColorPicker;->m:[I

    const/4 p1, 0x1

    .line 6
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/aio/doodle/control/RDBaseListLayout;->k(I)Z

    return-void

    nop

    :array_0
    .array-data 4
        -0x1000000
        -0x585859
        -0xce6e7
        -0x6b00
        -0x42fb1
        -0x9c25c8
        -0x921f01
        -0x6aa501
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/activity/aio/doodle/control/RDBaseListLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 p1, 0x8

    new-array p1, p1, [I

    .line 8
    fill-array-data p1, :array_0

    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/control/ColorPicker;->m:[I

    const/4 p1, 0x1

    .line 9
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/aio/doodle/control/RDBaseListLayout;->k(I)Z

    return-void

    nop

    :array_0
    .array-data 4
        -0x1000000
        -0x585859
        -0xce6e7
        -0x6b00
        -0x42fb1
        -0x9c25c8
        -0x921f01
        -0x6aa501
    .end array-data
.end method

.method private s()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/doodle/control/ColorPicker;->m:[I

    .line 4
    .line 5
    array-length v3, v2

    .line 6
    if-ge v1, v3, :cond_0

    .line 7
    .line 8
    new-instance v3, Lcom/tencent/mobileqq/activity/aio/doodle/control/ColorPicker$b;

    .line 9
    .line 10
    const/4 v4, -0x1

    .line 11
    aget v2, v2, v1

    .line 12
    .line 13
    invoke-direct {v3, v0, v4, v2}, Lcom/tencent/mobileqq/activity/aio/doodle/control/ColorPicker$b;-><init>(III)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v3, v0}, Lcom/tencent/mobileqq/activity/aio/doodle/control/RDBaseListLayout;->d(Ljava/lang/Object;Z)V

    .line 17
    .line 18
    .line 19
    add-int/lit8 v1, v1, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-void
.end method

.method private t()V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleResHelper;->k()Lcom/tencent/mobileqq/activity/aio/doodle/DoodleResHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleResHelper;->f(I)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_2

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleResHelper;->k()Lcom/tencent/mobileqq/activity/aio/doodle/DoodleResHelper;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    invoke-virtual {v3, v1, v4}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleResHelper;->n(II)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-nez v3, :cond_1

    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleResHelper;->k()Lcom/tencent/mobileqq/activity/aio/doodle/DoodleResHelper;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    invoke-virtual {v3, v1, v4, p0, p0}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleResHelper;->q(IILandroid/view/View;Lcom/tencent/mobileqq/scribble/b;)V

    .line 52
    .line 53
    .line 54
    invoke-static {}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleResHelper;->k()Lcom/tencent/mobileqq/activity/aio/doodle/DoodleResHelper;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    invoke-virtual {v3, v1, v2, p0, p0}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleResHelper;->p(IILandroid/view/View;Lcom/tencent/mobileqq/scribble/b;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    new-instance v3, Lcom/tencent/mobileqq/activity/aio/doodle/control/ColorPicker$b;

    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    const/4 v4, -0x1

    .line 73
    const/4 v5, 0x1

    .line 74
    invoke-direct {v3, v5, v2, v4}, Lcom/tencent/mobileqq/activity/aio/doodle/control/ColorPicker$b;-><init>(III)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v3, v1}, Lcom/tencent/mobileqq/activity/aio/doodle/control/RDBaseListLayout;->d(Ljava/lang/Object;Z)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    return-void
.end method

.method public static u(I)Ljava/lang/String;
    .locals 0

    .line 1
    sparse-switch p0, :sswitch_data_0

    .line 2
    .line 3
    .line 4
    const-string/jumbo p0, ""

    .line 5
    .line 6
    .line 7
    goto :goto_0

    .line 8
    :sswitch_0
    const p0, 0x7f124515

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    goto :goto_0

    .line 16
    :sswitch_1
    const p0, 0x7f124512

    .line 17
    .line 18
    .line 19
    invoke-static {p0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    goto :goto_0

    .line 24
    :sswitch_2
    const p0, 0x7f12451a

    .line 25
    .line 26
    .line 27
    invoke-static {p0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    goto :goto_0

    .line 32
    :sswitch_3
    const p0, 0x7f124517

    .line 33
    .line 34
    .line 35
    invoke-static {p0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    goto :goto_0

    .line 40
    :sswitch_4
    const p0, 0x7f124513

    .line 41
    .line 42
    .line 43
    invoke-static {p0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    goto :goto_0

    .line 48
    :sswitch_5
    const p0, 0x7f124514

    .line 49
    .line 50
    .line 51
    invoke-static {p0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    goto :goto_0

    .line 56
    :sswitch_6
    const p0, 0x7f124518

    .line 57
    .line 58
    .line 59
    invoke-static {p0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    goto :goto_0

    .line 64
    :sswitch_7
    const p0, 0x7f124519

    .line 65
    .line 66
    .line 67
    invoke-static {p0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    goto :goto_0

    .line 72
    :sswitch_8
    const p0, 0x7f12451b

    .line 73
    .line 74
    .line 75
    invoke-static {p0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    :goto_0
    return-object p0

    .line 80
    nop

    .line 81
    :sswitch_data_0
    .sparse-switch
        -0x1000000 -> :sswitch_8
        -0xcb870a -> :sswitch_7
        -0x9c25c8 -> :sswitch_6
        -0x921f01 -> :sswitch_7
        -0x7c28ac -> :sswitch_6
        -0x6aa501 -> :sswitch_5
        -0x585859 -> :sswitch_4
        -0x20c7d4 -> :sswitch_3
        -0xf65c9 -> :sswitch_2
        -0xce6e7 -> :sswitch_3
        -0x42fb1 -> :sswitch_1
        -0x6b00 -> :sswitch_2
        -0x1 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public b(Landroid/view/View;ILcom/tencent/mobileqq/scribble/c;I)V
    .locals 0

    .line 1
    const/4 p1, 0x3

    .line 2
    const/4 p3, 0x1

    .line 3
    if-ne p2, p1, :cond_2

    .line 4
    .line 5
    if-ne p3, p4, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/aio/doodle/control/RDBaseListLayout;->q(Z)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/doodle/control/ColorPicker;->m()Z

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x4

    .line 16
    if-ne p1, p4, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo p2, "ScribbleResMgr down error:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-string/jumbo p2, "ColorPicker"

    .line 38
    .line 39
    .line 40
    const/4 p3, 0x2

    .line 41
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    if-ne p2, p3, :cond_3

    .line 46
    .line 47
    if-ne p3, p4, :cond_3

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/doodle/control/RDBaseListLayout;->r()V

    .line 50
    .line 51
    .line 52
    :cond_3
    :goto_0
    return-void
.end method

.method public bridge synthetic l(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lcom/tencent/mobileqq/activity/aio/doodle/control/ColorPicker$b;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/activity/aio/doodle/control/ColorPicker;->v(ILcom/tencent/mobileqq/activity/aio/doodle/control/ColorPicker$b;)Lcom/tencent/mobileqq/activity/aio/doodle/control/ColorPicker$d;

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
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/doodle/control/ColorPicker;->t()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/doodle/control/ColorPicker;->s()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0
.end method

.method public bridge synthetic n(ILjava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/tencent/mobileqq/activity/aio/doodle/control/ColorPicker$b;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/activity/aio/doodle/control/ColorPicker;->w(ILcom/tencent/mobileqq/activity/aio/doodle/control/ColorPicker$b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic o(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/tencent/mobileqq/activity/aio/doodle/control/ColorPicker$b;

    .line 2
    .line 3
    check-cast p3, Lcom/tencent/mobileqq/activity/aio/doodle/control/ColorPicker$d;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/activity/aio/doodle/control/ColorPicker;->x(ILcom/tencent/mobileqq/activity/aio/doodle/control/ColorPicker$b;Lcom/tencent/mobileqq/activity/aio/doodle/control/ColorPicker$d;)V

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
    check-cast v2, Lcom/tencent/mobileqq/activity/aio/doodle/control/ColorPicker$b;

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
    iget v3, v2, Lcom/tencent/mobileqq/activity/aio/doodle/control/ColorPicker$b;->b:I

    .line 36
    .line 37
    const/4 v4, 0x1

    .line 38
    if-ne v4, v3, :cond_0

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
    const-string/jumbo v9, "0X80081BA"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v10, "0X80081BA"

    .line 53
    .line 54
    .line 55
    const/4 v11, 0x1

    .line 56
    iget v12, v2, Lcom/tencent/mobileqq/activity/aio/doodle/control/ColorPicker$b;->c:I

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
    if-nez v3, :cond_1

    .line 75
    .line 76
    const-string/jumbo v6, "dc00898"

    .line 77
    .line 78
    .line 79
    const-string/jumbo v7, ""

    .line 80
    .line 81
    .line 82
    const-string/jumbo v8, ""

    .line 83
    .line 84
    .line 85
    const-string/jumbo v9, "0X80081BA"

    .line 86
    .line 87
    .line 88
    const-string/jumbo v10, "0X80081BA"

    .line 89
    .line 90
    .line 91
    const/4 v11, 0x1

    .line 92
    iget v12, v2, Lcom/tencent/mobileqq/activity/aio/doodle/control/ColorPicker$b;->d:I

    .line 93
    .line 94
    const-string/jumbo v13, ""

    .line 95
    .line 96
    .line 97
    const-string/jumbo v14, ""

    .line 98
    .line 99
    .line 100
    const-string/jumbo v15, ""

    .line 101
    .line 102
    .line 103
    const-string/jumbo v16, ""

    .line 104
    .line 105
    .line 106
    invoke-static/range {v5 .. v16}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method public setListener(Lcom/tencent/mobileqq/activity/aio/doodle/control/ColorPicker$c;)V
    .locals 0

    .line 1
    return-void
.end method

.method public v(ILcom/tencent/mobileqq/activity/aio/doodle/control/ColorPicker$b;)Lcom/tencent/mobileqq/activity/aio/doodle/control/ColorPicker$d;
    .locals 6

    .line 1
    new-instance p1, Lcom/tencent/mobileqq/activity/aio/doodle/control/ColorPicker$d;

    .line 2
    .line 3
    invoke-direct {p1}, Lcom/tencent/mobileqq/activity/aio/doodle/control/ColorPicker$d;-><init>()V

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
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 16
    .line 17
    const/high16 v2, 0x42000000    # 32.0f

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/util/Utils;->m(FLandroid/content/res/Resources;)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v3, -0x1

    .line 28
    invoke-direct {v1, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 32
    .line 33
    .line 34
    const/high16 v1, 0x40800000    # 4.0f

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/util/Utils;->m(FLandroid/content/res/Resources;)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    const/high16 v2, 0x41180000    # 9.5f

    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-static {v2, v4}, Lcom/tencent/mobileqq/util/Utils;->m(FLandroid/content/res/Resources;)I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    invoke-virtual {v0, v1, v2, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v0}, Lwf1/a;->b(Landroid/view/View;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 61
    .line 62
    .line 63
    new-instance v1, Landroid/widget/ImageView;

    .line 64
    .line 65
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-direct {v1, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 70
    .line 71
    .line 72
    iput-object v1, p1, Lcom/tencent/mobileqq/activity/aio/doodle/control/ColorPicker$d;->c:Landroid/widget/ImageView;

    .line 73
    .line 74
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    const v2, 0x7f08022e

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iget-object v2, p1, Lcom/tencent/mobileqq/activity/aio/doodle/control/ColorPicker$d;->c:Landroid/widget/ImageView;

    .line 90
    .line 91
    invoke-virtual {v2, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 92
    .line 93
    .line 94
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 95
    .line 96
    invoke-direct {v1, v3, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 97
    .line 98
    .line 99
    iget-object v2, p1, Lcom/tencent/mobileqq/activity/aio/doodle/control/ColorPicker$d;->c:Landroid/widget/ImageView;

    .line 100
    .line 101
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2}, Lcom/tencent/mobileqq/activity/aio/doodle/control/a;->a()Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    const/4 v2, 0x0

    .line 109
    if-eqz v1, :cond_0

    .line 110
    .line 111
    iget-object v1, p1, Lcom/tencent/mobileqq/activity/aio/doodle/control/ColorPicker$d;->c:Landroid/widget/ImageView;

    .line 112
    .line 113
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_0
    iget-object v1, p1, Lcom/tencent/mobileqq/activity/aio/doodle/control/ColorPicker$d;->c:Landroid/widget/ImageView;

    .line 118
    .line 119
    const/4 v3, 0x4

    .line 120
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 121
    .line 122
    .line 123
    :goto_0
    new-instance v1, Lcom/tencent/mobileqq/activity/aio/doodle/control/ColorView;

    .line 124
    .line 125
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    const/4 v4, 0x0

    .line 130
    invoke-direct {v1, v3, v4}, Lcom/tencent/mobileqq/activity/aio/doodle/control/ColorView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 131
    .line 132
    .line 133
    iput-object v1, p1, Lcom/tencent/mobileqq/activity/aio/doodle/control/ColorPicker$d;->b:Lcom/tencent/mobileqq/activity/aio/doodle/control/ColorView;

    .line 134
    .line 135
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 136
    .line 137
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    const/high16 v4, 0x41900000    # 18.0f

    .line 142
    .line 143
    invoke-static {v4, v3}, Lcom/tencent/mobileqq/util/Utils;->m(FLandroid/content/res/Resources;)I

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    invoke-static {v4, v5}, Lcom/tencent/mobileqq/util/Utils;->m(FLandroid/content/res/Resources;)I

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    invoke-direct {v1, v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 156
    .line 157
    .line 158
    const/high16 v3, 0x40400000    # 3.0f

    .line 159
    .line 160
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/util/Utils;->m(FLandroid/content/res/Resources;)I

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    invoke-virtual {v1, v3, v3, v3, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1}, Lwf1/a;->a()Landroid/view/View;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    check-cast v3, Landroid/widget/RelativeLayout;

    .line 176
    .line 177
    iget-object v4, p1, Lcom/tencent/mobileqq/activity/aio/doodle/control/ColorPicker$d;->b:Lcom/tencent/mobileqq/activity/aio/doodle/control/ColorView;

    .line 178
    .line 179
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 180
    .line 181
    .line 182
    iget-object v3, p1, Lcom/tencent/mobileqq/activity/aio/doodle/control/ColorPicker$d;->c:Landroid/widget/ImageView;

    .line 183
    .line 184
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 185
    .line 186
    .line 187
    iget-object v0, p1, Lcom/tencent/mobileqq/activity/aio/doodle/control/ColorPicker$d;->b:Lcom/tencent/mobileqq/activity/aio/doodle/control/ColorView;

    .line 188
    .line 189
    new-instance v3, Lcom/tencent/mobileqq/activity/aio/doodle/control/ColorPicker$a;

    .line 190
    .line 191
    invoke-direct {v3, p0, p1}, Lcom/tencent/mobileqq/activity/aio/doodle/control/ColorPicker$a;-><init>(Lcom/tencent/mobileqq/activity/aio/doodle/control/ColorPicker;Lcom/tencent/mobileqq/activity/aio/doodle/control/ColorPicker$d;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/activity/aio/doodle/control/ColorView;->setListener(Lcom/tencent/mobileqq/activity/aio/doodle/control/ColorView$b;)V

    .line 195
    .line 196
    .line 197
    iget-object v0, p1, Lcom/tencent/mobileqq/activity/aio/doodle/control/ColorPicker$d;->b:Lcom/tencent/mobileqq/activity/aio/doodle/control/ColorView;

    .line 198
    .line 199
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 200
    .line 201
    .line 202
    iget v0, p2, Lcom/tencent/mobileqq/activity/aio/doodle/control/ColorPicker$b;->b:I

    .line 203
    .line 204
    if-nez v0, :cond_1

    .line 205
    .line 206
    iget-object v0, p1, Lcom/tencent/mobileqq/activity/aio/doodle/control/ColorPicker$d;->b:Lcom/tencent/mobileqq/activity/aio/doodle/control/ColorView;

    .line 207
    .line 208
    iget p2, p2, Lcom/tencent/mobileqq/activity/aio/doodle/control/ColorPicker$b;->d:I

    .line 209
    .line 210
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/activity/aio/doodle/control/ColorView;->setColor(I)V

    .line 211
    .line 212
    .line 213
    goto :goto_1

    .line 214
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleResHelper;->k()Lcom/tencent/mobileqq/activity/aio/doodle/DoodleResHelper;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    iget p2, p2, Lcom/tencent/mobileqq/activity/aio/doodle/control/ColorPicker$b;->c:I

    .line 219
    .line 220
    invoke-virtual {v0, v2, p2}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleResHelper;->g(II)Landroid/graphics/Bitmap;

    .line 221
    .line 222
    .line 223
    move-result-object p2

    .line 224
    iget-object v0, p1, Lcom/tencent/mobileqq/activity/aio/doodle/control/ColorPicker$d;->b:Lcom/tencent/mobileqq/activity/aio/doodle/control/ColorView;

    .line 225
    .line 226
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/activity/aio/doodle/control/ColorView;->setBtmap(Landroid/graphics/Bitmap;)V

    .line 227
    .line 228
    .line 229
    :goto_1
    return-object p1
.end method

.method public w(ILcom/tencent/mobileqq/activity/aio/doodle/control/ColorPicker$b;)V
    .locals 0

    .line 1
    return-void
.end method

.method public x(ILcom/tencent/mobileqq/activity/aio/doodle/control/ColorPicker$b;Lcom/tencent/mobileqq/activity/aio/doodle/control/ColorPicker$d;)V
    .locals 4

    .line 1
    if-eqz p3, :cond_5

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_2

    .line 6
    :cond_0
    iget v0, p2, Lcom/tencent/mobileqq/activity/aio/doodle/control/ColorPicker$b;->b:I

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object p1, p3, Lcom/tencent/mobileqq/activity/aio/doodle/control/ColorPicker$d;->b:Lcom/tencent/mobileqq/activity/aio/doodle/control/ColorView;

    .line 12
    .line 13
    iget v0, p2, Lcom/tencent/mobileqq/activity/aio/doodle/control/ColorPicker$b;->d:I

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/activity/aio/doodle/control/ColorView;->setColor(I)V

    .line 16
    .line 17
    .line 18
    iget p1, p2, Lcom/tencent/mobileqq/activity/aio/doodle/control/ColorPicker$b;->d:I

    .line 19
    .line 20
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/aio/doodle/control/ColorPicker;->u(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 v2, 0x1

    .line 26
    if-ne v0, v2, :cond_2

    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleResHelper;->k()Lcom/tencent/mobileqq/activity/aio/doodle/DoodleResHelper;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget v3, p2, Lcom/tencent/mobileqq/activity/aio/doodle/control/ColorPicker$b;->c:I

    .line 33
    .line 34
    invoke-virtual {v0, v1, v3}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleResHelper;->g(II)Landroid/graphics/Bitmap;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v3, p3, Lcom/tencent/mobileqq/activity/aio/doodle/control/ColorPicker$d;->b:Lcom/tencent/mobileqq/activity/aio/doodle/control/ColorView;

    .line 39
    .line 40
    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/activity/aio/doodle/control/ColorView;->setBtmap(Landroid/graphics/Bitmap;)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const v3, 0x7f124516

    .line 49
    .line 50
    .line 51
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    add-int/2addr p1, v2

    .line 59
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    goto :goto_0

    .line 67
    :cond_2
    const-string/jumbo p1, ""

    .line 68
    .line 69
    .line 70
    :goto_0
    iget-object v0, p3, Lcom/tencent/mobileqq/activity/aio/doodle/control/ColorPicker$d;->c:Landroid/widget/ImageView;

    .line 71
    .line 72
    if-eqz v0, :cond_4

    .line 73
    .line 74
    invoke-virtual {p2}, Lcom/tencent/mobileqq/activity/aio/doodle/control/a;->a()Z

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    if-eqz p2, :cond_3

    .line 79
    .line 80
    iget-object p2, p3, Lcom/tencent/mobileqq/activity/aio/doodle/control/ColorPicker$d;->c:Landroid/widget/ImageView;

    .line 81
    .line 82
    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    iget-object p2, p3, Lcom/tencent/mobileqq/activity/aio/doodle/control/ColorPicker$d;->c:Landroid/widget/ImageView;

    .line 87
    .line 88
    const/4 v0, 0x4

    .line 89
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 90
    .line 91
    .line 92
    :cond_4
    :goto_1
    sget-boolean p2, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 93
    .line 94
    if-eqz p2, :cond_5

    .line 95
    .line 96
    iget-object p2, p3, Lcom/tencent/mobileqq/activity/aio/doodle/control/ColorPicker$d;->b:Lcom/tencent/mobileqq/activity/aio/doodle/control/ColorView;

    .line 97
    .line 98
    invoke-virtual {p2, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 99
    .line 100
    .line 101
    :cond_5
    :goto_2
    return-void
.end method
