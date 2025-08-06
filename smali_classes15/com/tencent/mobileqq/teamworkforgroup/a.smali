.class public abstract Lcom/tencent/mobileqq/teamworkforgroup/a;
.super Lcom/tencent/mobileqq/teamworkforgroup/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/teamworkforgroup/a$d;
    }
.end annotation


# static fields
.field public static i:Lcom/tencent/mobileqq/teamworkforgroup/i;

.field public static j:Lcom/tencent/mobileqq/teamworkforgroup/i;

.field public static k:Lcom/tencent/mobileqq/teamworkforgroup/i;

.field private static l:[I


# instance fields
.field protected e:Lcom/tencent/mobileqq/rely/b;

.field protected f:I

.field private g:Landroid/view/View$OnClickListener;

.field private h:Lcom/tencent/mobileqq/teamworkforgroup/a$d;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/teamworkforgroup/i;

    .line 2
    .line 3
    const v1, 0x7f1209c9

    .line 4
    .line 5
    .line 6
    const v2, 0x7f080963

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const v4, 0x7f0a0f9c

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/tencent/mobileqq/teamworkforgroup/i;-><init>(IIII)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lcom/tencent/mobileqq/teamworkforgroup/a;->i:Lcom/tencent/mobileqq/teamworkforgroup/i;

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/mobileqq/teamworkforgroup/i;

    .line 19
    .line 20
    const v1, 0x7f1209c8

    .line 21
    .line 22
    .line 23
    const v2, 0x7f080964

    .line 24
    .line 25
    .line 26
    const v4, 0x7f0a0f9b

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/tencent/mobileqq/teamworkforgroup/i;-><init>(IIII)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lcom/tencent/mobileqq/teamworkforgroup/a;->j:Lcom/tencent/mobileqq/teamworkforgroup/i;

    .line 33
    .line 34
    new-instance v0, Lcom/tencent/mobileqq/teamworkforgroup/i;

    .line 35
    .line 36
    const v1, 0x7f1209ca

    .line 37
    .line 38
    .line 39
    const v2, 0x7f080967

    .line 40
    .line 41
    .line 42
    const v4, 0x7f0a0f9d

    .line 43
    .line 44
    .line 45
    invoke-direct {v0, v3, v4, v1, v2}, Lcom/tencent/mobileqq/teamworkforgroup/i;-><init>(IIII)V

    .line 46
    .line 47
    .line 48
    sput-object v0, Lcom/tencent/mobileqq/teamworkforgroup/a;->k:Lcom/tencent/mobileqq/teamworkforgroup/i;

    .line 49
    .line 50
    const/4 v0, 0x2

    .line 51
    new-array v0, v0, [I

    .line 52
    .line 53
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const v2, 0x7f07136a

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    aput v1, v0, v3

    .line 69
    .line 70
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    const v2, 0x7f07136b

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    const/4 v2, 0x1

    .line 86
    aput v1, v0, v2

    .line 87
    .line 88
    sput-object v0, Lcom/tencent/mobileqq/teamworkforgroup/a;->l:[I

    .line 89
    .line 90
    return-void
.end method

.method public constructor <init>(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Landroid/widget/BaseAdapter;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/teamworkforgroup/b;-><init>(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Landroid/widget/BaseAdapter;I)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lcom/tencent/mobileqq/teamworkforgroup/a;->f:I

    .line 6
    .line 7
    new-instance p1, Lcom/tencent/mobileqq/teamworkforgroup/a$a;

    .line 8
    .line 9
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/teamworkforgroup/a$a;-><init>(Lcom/tencent/mobileqq/teamworkforgroup/a;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lcom/tencent/mobileqq/teamworkforgroup/a;->g:Landroid/view/View$OnClickListener;

    .line 13
    .line 14
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/teamworkforgroup/a;)Lcom/tencent/mobileqq/teamworkforgroup/a$d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/teamworkforgroup/a;->h:Lcom/tencent/mobileqq/teamworkforgroup/a$d;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/teamworkforgroup/a;Lcom/tencent/mobileqq/teamworkforgroup/h;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/teamworkforgroup/a;->i(Lcom/tencent/mobileqq/teamworkforgroup/h;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private e()Lcom/tencent/mobileqq/rely/b;
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/teamworkforgroup/a;->e:Lcom/tencent/mobileqq/rely/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v10, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/mobileqq/teamworkforgroup/a;->f()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x3

    .line 20
    const/4 v2, 0x0

    .line 21
    if-le v0, v1, :cond_1

    .line 22
    .line 23
    sget-object v0, Lcom/tencent/mobileqq/teamworkforgroup/a;->i:Lcom/tencent/mobileqq/teamworkforgroup/i;

    .line 24
    .line 25
    invoke-interface {v10, v2, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    new-array v7, v0, [I

    .line 33
    .line 34
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    new-array v8, v0, [I

    .line 39
    .line 40
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    new-array v9, v0, [I

    .line 45
    .line 46
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    new-array v11, v0, [I

    .line 51
    .line 52
    :goto_0
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-ge v2, v0, :cond_2

    .line 57
    .line 58
    invoke-interface {v10, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lcom/tencent/mobileqq/teamworkforgroup/i;

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/tencent/mobileqq/teamworkforgroup/i;->b()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    aput v1, v7, v2

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/tencent/mobileqq/teamworkforgroup/i;->c()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    aput v1, v8, v2

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/tencent/mobileqq/teamworkforgroup/i;->a()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    aput v1, v9, v2

    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/tencent/mobileqq/teamworkforgroup/i;->d()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    aput v0, v11, v2

    .line 87
    .line 88
    add-int/lit8 v2, v2, 0x1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    new-instance v0, Lcom/tencent/mobileqq/teamworkforgroup/a$b;

    .line 92
    .line 93
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    const/4 v4, 0x2

    .line 98
    sget-object v5, Lcom/tencent/mobileqq/teamworkforgroup/a;->l:[I

    .line 99
    .line 100
    const/4 v6, -0x1

    .line 101
    move-object v1, v0

    .line 102
    move-object v2, p0

    .line 103
    invoke-direct/range {v1 .. v11}, Lcom/tencent/mobileqq/teamworkforgroup/a$b;-><init>(Lcom/tencent/mobileqq/teamworkforgroup/a;II[II[I[I[ILjava/util/List;[I)V

    .line 104
    .line 105
    .line 106
    iput-object v0, p0, Lcom/tencent/mobileqq/teamworkforgroup/a;->e:Lcom/tencent/mobileqq/rely/b;

    .line 107
    .line 108
    return-object v0
.end method

.method private i(Lcom/tencent/mobileqq/teamworkforgroup/h;)V
    .locals 5

    .line 1
    const-class v0, Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/teamworkforgroup/b;->b:Landroid/content/Context;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/teamwork/api/IGetExternalInterface;->actionSheetHelperCreateDialog(Landroid/content/Context;Landroid/view/View;)Landroid/app/Dialog;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/widget/ActionSheet;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/teamworkforgroup/a;->g(Lcom/tencent/mobileqq/teamworkforgroup/h;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    add-int/lit8 v2, v2, -0x2

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-interface {v1, v3, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_0

    .line 42
    .line 43
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Lcom/tencent/mobileqq/teamworkforgroup/i;

    .line 48
    .line 49
    iget-object v4, p0, Lcom/tencent/mobileqq/teamworkforgroup/b;->b:Landroid/content/Context;

    .line 50
    .line 51
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-virtual {v3}, Lcom/tencent/mobileqq/teamworkforgroup/i;->c()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    const/4 v4, 0x1

    .line 64
    invoke-virtual {v0, v3, v4}, Lcom/tencent/widget/ActionSheet;->addButton(Ljava/lang/CharSequence;I)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    const v2, 0x7f1208b4

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v2}, Lcom/tencent/widget/ActionSheet;->addCancelButton(I)V

    .line 72
    .line 73
    .line 74
    new-instance v2, Lcom/tencent/mobileqq/teamworkforgroup/a$c;

    .line 75
    .line 76
    invoke-direct {v2, p0, v1, p1, v0}, Lcom/tencent/mobileqq/teamworkforgroup/a$c;-><init>(Lcom/tencent/mobileqq/teamworkforgroup/a;Ljava/util/List;Lcom/tencent/mobileqq/teamworkforgroup/h;Lcom/tencent/widget/ActionSheet;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v2}, Lcom/tencent/widget/ActionSheet;->setOnButtonClickListener(Lcom/tencent/widget/ActionSheet$OnButtonClickListener;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/tencent/widget/ActionSheet;->show()V

    .line 83
    .line 84
    .line 85
    return-void
.end method


# virtual methods
.method public final a(ILcom/tencent/mobileqq/teamworkforgroup/h;Landroid/view/View;Landroid/view/ViewGroup;ZZLandroid/view/View$OnClickListener;Landroid/view/View$OnLongClickListener;ZI)Landroid/view/View;
    .locals 14

    .line 1
    move-object v11, p0

    .line 2
    invoke-direct {p0}, Lcom/tencent/mobileqq/teamworkforgroup/a;->e()Lcom/tencent/mobileqq/rely/b;

    .line 3
    .line 4
    .line 5
    move-result-object v12

    .line 6
    if-nez p3, :cond_0

    .line 7
    .line 8
    new-instance v13, Lcom/tencent/mobileqq/rely/a$a;

    .line 9
    .line 10
    invoke-direct {v13}, Lcom/tencent/mobileqq/rely/a$a;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v3, v13, Lcom/tencent/mobileqq/rely/a$a;->a:Landroid/view/View;

    .line 14
    .line 15
    move-object v0, p0

    .line 16
    move v1, p1

    .line 17
    move-object/from16 v2, p2

    .line 18
    .line 19
    move-object/from16 v4, p4

    .line 20
    .line 21
    move/from16 v5, p5

    .line 22
    .line 23
    move/from16 v6, p6

    .line 24
    .line 25
    move-object/from16 v7, p7

    .line 26
    .line 27
    move-object/from16 v8, p8

    .line 28
    .line 29
    move/from16 v9, p9

    .line 30
    .line 31
    move/from16 v10, p10

    .line 32
    .line 33
    invoke-virtual/range {v0 .. v10}, Lcom/tencent/mobileqq/teamworkforgroup/a;->d(ILcom/tencent/mobileqq/teamworkforgroup/h;Landroid/view/View;Landroid/view/ViewGroup;ZZLandroid/view/View$OnClickListener;Landroid/view/View$OnLongClickListener;ZI)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v1, v11, Lcom/tencent/mobileqq/teamworkforgroup/b;->b:Landroid/content/Context;

    .line 38
    .line 39
    const/4 v2, -0x1

    .line 40
    invoke-virtual {v12, v1, v0, v13, v2}, Lcom/tencent/mobileqq/rely/a;->b(Landroid/content/Context;Landroid/view/View;Lcom/tencent/mobileqq/rely/a$a;I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0, v13}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    move-object v13, v0

    .line 53
    check-cast v13, Lcom/tencent/mobileqq/rely/a$a;

    .line 54
    .line 55
    iget-object v3, v13, Lcom/tencent/mobileqq/rely/a$a;->a:Landroid/view/View;

    .line 56
    .line 57
    move-object v0, p0

    .line 58
    move v1, p1

    .line 59
    move-object/from16 v2, p2

    .line 60
    .line 61
    move-object/from16 v4, p4

    .line 62
    .line 63
    move/from16 v5, p5

    .line 64
    .line 65
    move/from16 v6, p6

    .line 66
    .line 67
    move-object/from16 v7, p7

    .line 68
    .line 69
    move-object/from16 v8, p8

    .line 70
    .line 71
    move/from16 v9, p9

    .line 72
    .line 73
    move/from16 v10, p10

    .line 74
    .line 75
    invoke-virtual/range {v0 .. v10}, Lcom/tencent/mobileqq/teamworkforgroup/a;->d(ILcom/tencent/mobileqq/teamworkforgroup/h;Landroid/view/View;Landroid/view/ViewGroup;ZZLandroid/view/View$OnClickListener;Landroid/view/View$OnLongClickListener;ZI)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-object/from16 v0, p3

    .line 79
    .line 80
    :goto_0
    iget-object v1, v11, Lcom/tencent/mobileqq/teamworkforgroup/b;->b:Landroid/content/Context;

    .line 81
    .line 82
    iget-object v2, v11, Lcom/tencent/mobileqq/teamworkforgroup/a;->g:Landroid/view/View$OnClickListener;

    .line 83
    .line 84
    move-object/from16 p3, v12

    .line 85
    .line 86
    move-object/from16 p4, v1

    .line 87
    .line 88
    move-object/from16 p5, v0

    .line 89
    .line 90
    move/from16 p6, p1

    .line 91
    .line 92
    move-object/from16 p7, p2

    .line 93
    .line 94
    move-object/from16 p8, v13

    .line 95
    .line 96
    move-object/from16 p9, v2

    .line 97
    .line 98
    invoke-virtual/range {p3 .. p9}, Lcom/tencent/mobileqq/rely/a;->f(Landroid/content/Context;Landroid/view/View;ILjava/lang/Object;Lcom/tencent/mobileqq/rely/a$a;Landroid/view/View$OnClickListener;)I

    .line 99
    .line 100
    .line 101
    const/4 v1, 0x0

    .line 102
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 103
    .line 104
    .line 105
    return-object v0
.end method

.method public abstract d(ILcom/tencent/mobileqq/teamworkforgroup/h;Landroid/view/View;Landroid/view/ViewGroup;ZZLandroid/view/View$OnClickListener;Landroid/view/View$OnLongClickListener;ZI)Landroid/view/View;
.end method

.method public abstract f()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/teamworkforgroup/i;",
            ">;"
        }
    .end annotation
.end method

.method public abstract g(Lcom/tencent/mobileqq/teamworkforgroup/h;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/teamworkforgroup/h;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/teamworkforgroup/i;",
            ">;"
        }
    .end annotation
.end method

.method public h(Lcom/tencent/mobileqq/teamworkforgroup/a$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/teamworkforgroup/a;->h:Lcom/tencent/mobileqq/teamworkforgroup/a$d;

    .line 2
    .line 3
    return-void
.end method
