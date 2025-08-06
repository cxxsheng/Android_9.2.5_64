.class public abstract Lcom/tencent/mobileqq/activity/recent/k;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/activity/recent/k$a;,
        Lcom/tencent/mobileqq/activity/recent/k$b;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final c:[I

.field public static final d:[I

.field public static final e:[I


# instance fields
.field protected a:Lcom/tencent/mobileqq/activity/recent/RecentAdapter;

.field protected b:Lcom/tencent/widget/SwipRightMenuBuilder;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x1167b

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/activity/recent/k;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    const/16 v1, 0xe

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
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-array v0, v1, [I

    .line 25
    .line 26
    fill-array-data v0, :array_0

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/activity/recent/k;->c:[I

    .line 30
    .line 31
    new-array v0, v1, [I

    .line 32
    .line 33
    fill-array-data v0, :array_1

    .line 34
    .line 35
    .line 36
    sput-object v0, Lcom/tencent/mobileqq/activity/recent/k;->d:[I

    .line 37
    .line 38
    new-array v0, v1, [I

    .line 39
    .line 40
    fill-array-data v0, :array_2

    .line 41
    .line 42
    .line 43
    sput-object v0, Lcom/tencent/mobileqq/activity/recent/k;->e:[I

    .line 44
    .line 45
    return-void

    .line 46
    nop

    .line 47
    :array_0
    .array-data 4
        0x7f120bf5
        0x7f120b21
        0x7f120b0a
        0x7f120b0f
        0x7f120b0c
        0x7f120b0d
        0x7f1221d9
        0x7f1212a5
        0x7f1212a2
        0x7f120b09
        0x7f120bf5
        0x7f120b0e
        0x7f120b0b
        0x7f120b0b
    .end array-data

    .line 48
    .line 49
    :array_1
    .array-data 4
        0x7f080964
        0x7f080962
        0x7f08096a
        0x7f08096a
        0x7f080967
        0x7f080967
        0x7f080962
        0x7f08096a
        0x7f08096a
        0x7f080967
        0x7f080964
        0x7f08096d
        0x7f080964
        0x7f08096d
    .end array-data

    :array_2
    .array-data 4
        0x7f0a3820
        0x7f0a385c
        0x7f0a381c    # 1.837248E38f
        0x7f0a384b
        0x7f0a383d
        0x7f0a383e
        0x7f0a385f
        0x7f0a385a
        0x7f0a3858
        0x7f0a381a
        0x7f0a3841
        0x7f0a3842
        0x7f0a381e
        0x7f0a381e
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/k;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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


# virtual methods
.method public a(Landroid/view/View;Lcom/tencent/mobileqq/activity/recent/RecentBaseData;Landroid/content/Context;Landroid/graphics/drawable/Drawable;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/k;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-array v2, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object p0, v2, v3

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    aput-object p1, v2, v3

    .line 19
    .line 20
    const/4 p1, 0x2

    .line 21
    aput-object p2, v2, p1

    .line 22
    .line 23
    const/4 p1, 0x3

    .line 24
    aput-object p3, v2, p1

    .line 25
    .line 26
    const/4 p1, 0x4

    .line 27
    aput-object p4, v2, p1

    .line 28
    .line 29
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public b(Landroid/content/Context;)Lcom/tencent/widget/SwipRightMenuBuilder;
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/k;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/widget/SwipRightMenuBuilder;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const v1, 0x7f07136c

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const v1, 0x7f07136b

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    const/4 v1, 0x2

    .line 43
    new-array v5, v1, [I

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    aput v0, v5, v1

    .line 47
    .line 48
    const/4 v0, 0x1

    .line 49
    aput p1, v5, v0

    .line 50
    .line 51
    new-instance p1, Lcom/tencent/mobileqq/activity/recent/k$b;

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/recent/k;->d()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    const/4 v4, 0x2

    .line 58
    const/4 v6, -0x1

    .line 59
    sget-object v7, Lcom/tencent/mobileqq/activity/recent/k;->e:[I

    .line 60
    .line 61
    sget-object v8, Lcom/tencent/mobileqq/activity/recent/k;->c:[I

    .line 62
    .line 63
    sget-object v9, Lcom/tencent/mobileqq/activity/recent/k;->d:[I

    .line 64
    .line 65
    move-object v2, p1

    .line 66
    invoke-direct/range {v2 .. v9}, Lcom/tencent/mobileqq/activity/recent/k$b;-><init>(II[II[I[I[I)V

    .line 67
    .line 68
    .line 69
    return-object p1
.end method

.method public final c(Landroid/content/Context;ILcom/tencent/mobileqq/activity/recent/k$a;)Landroid/view/View;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/k;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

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
    aput-object p2, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    aput-object p3, v2, p1

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Landroid/view/View;

    .line 37
    .line 38
    return-object p1

    .line 39
    :cond_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-virtual {v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/k;->a:Lcom/tencent/mobileqq/activity/recent/RecentAdapter;

    .line 49
    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->n()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/k;->b:Lcom/tencent/widget/SwipRightMenuBuilder;

    .line 59
    .line 60
    if-nez v0, :cond_1

    .line 61
    .line 62
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/recent/k;->b(Landroid/content/Context;)Lcom/tencent/widget/SwipRightMenuBuilder;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/recent/k;->b:Lcom/tencent/widget/SwipRightMenuBuilder;

    .line 67
    .line 68
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/recent/k;->b:Lcom/tencent/widget/SwipRightMenuBuilder;

    .line 69
    .line 70
    const/4 v1, -0x1

    .line 71
    invoke-virtual {v0, p1, p2, p3, v1}, Lcom/tencent/widget/SwipRightMenuBuilder;->createView(Landroid/content/Context;Landroid/view/View;Lcom/tencent/widget/SwipRightMenuBuilder$SwipItemBaseHolder;I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    goto :goto_0

    .line 76
    :cond_2
    iput-object p2, p3, Lcom/tencent/widget/SwipRightMenuBuilder$SwipItemBaseHolder;->leftView:Landroid/view/View;

    .line 77
    .line 78
    iput-object v1, p3, Lcom/tencent/widget/SwipRightMenuBuilder$SwipItemBaseHolder;->rightMenuItems:[Lcom/tencent/widget/SwipRightMenuBuilder$SwipRightMenuItem;

    .line 79
    .line 80
    :goto_0
    return-object p2
.end method

.method public d()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/k;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    const/4 v0, 0x1

    .line 25
    return v0
.end method

.method public e(Lcom/tencent/mobileqq/activity/recent/RecentBaseData;Landroid/content/Context;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/activity/recent/RecentBaseData;",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/k;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/util/List;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    return-object p1
.end method

.method public abstract f(ILjava/lang/Object;Lcom/tencent/mobileqq/activity/recent/j;Landroid/view/View;Landroid/view/ViewGroup;Landroid/content/Context;Landroid/view/View$OnClickListener;Landroid/view/View$OnLongClickListener;Lcom/tencent/mobileqq/activity/recent/cur/DragFrameLayout$b;)Landroid/view/View;
.end method

.method public g(Lcom/tencent/mobileqq/activity/recent/RecentAdapter;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/recent/k;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/recent/k;->a:Lcom/tencent/mobileqq/activity/recent/RecentAdapter;

    .line 17
    .line 18
    return-void
.end method

.method public h(Landroid/content/Context;Landroid/view/View;ILjava/lang/Object;Lcom/tencent/mobileqq/activity/recent/k$a;Landroid/view/View$OnClickListener;)V
    .locals 14

    .line 1
    move-object v0, p0

    .line 2
    move-object/from16 v8, p2

    .line 3
    .line 4
    move/from16 v9, p3

    .line 5
    .line 6
    sget-object v1, Lcom/tencent/mobileqq/activity/recent/k;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    const/4 v10, 0x3

    .line 9
    const/4 v11, 0x2

    .line 10
    const/4 v12, 0x1

    .line 11
    const/4 v13, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const/16 v2, 0x9

    .line 15
    .line 16
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    const/4 v3, 0x7

    .line 23
    new-array v3, v3, [Ljava/lang/Object;

    .line 24
    .line 25
    aput-object v0, v3, v13

    .line 26
    .line 27
    aput-object p1, v3, v12

    .line 28
    .line 29
    aput-object v8, v3, v11

    .line 30
    .line 31
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    aput-object v4, v3, v10

    .line 36
    .line 37
    const/4 v4, 0x4

    .line 38
    aput-object p4, v3, v4

    .line 39
    .line 40
    const/4 v4, 0x5

    .line 41
    aput-object p5, v3, v4

    .line 42
    .line 43
    const/4 v4, 0x6

    .line 44
    aput-object p6, v3, v4

    .line 45
    .line 46
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/recent/k;->b:Lcom/tencent/widget/SwipRightMenuBuilder;

    .line 51
    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/SimpleModeHelper;->k(Lcom/tencent/widget/SwipRightMenuBuilder;)V

    .line 55
    .line 56
    .line 57
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/recent/k;->b:Lcom/tencent/widget/SwipRightMenuBuilder;

    .line 58
    .line 59
    move-object v2, p1

    .line 60
    move-object/from16 v3, p2

    .line 61
    .line 62
    move/from16 v4, p3

    .line 63
    .line 64
    move-object/from16 v5, p4

    .line 65
    .line 66
    move-object/from16 v6, p5

    .line 67
    .line 68
    move-object/from16 v7, p6

    .line 69
    .line 70
    invoke-virtual/range {v1 .. v7}, Lcom/tencent/widget/SwipRightMenuBuilder;->updateRightMenuView(Landroid/content/Context;Landroid/view/View;ILjava/lang/Object;Lcom/tencent/widget/SwipRightMenuBuilder$SwipItemBaseHolder;Landroid/view/View$OnClickListener;)I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    goto :goto_0

    .line 75
    :cond_1
    move v1, v13

    .line 76
    :goto_0
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getScrollX()I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-ltz v9, :cond_2

    .line 81
    .line 82
    iget-object v3, v0, Lcom/tencent/mobileqq/activity/recent/k;->a:Lcom/tencent/mobileqq/activity/recent/RecentAdapter;

    .line 83
    .line 84
    if-eqz v3, :cond_2

    .line 85
    .line 86
    iget v3, v3, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->J:I

    .line 87
    .line 88
    if-ne v3, v9, :cond_2

    .line 89
    .line 90
    invoke-virtual {v8, v1, v13}, Landroid/view/View;->scrollTo(II)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_2
    if-eqz v2, :cond_3

    .line 95
    .line 96
    invoke-virtual {v8, v13, v13}, Landroid/view/View;->scrollTo(II)V

    .line 97
    .line 98
    .line 99
    :cond_3
    :goto_1
    if-eqz v2, :cond_5

    .line 100
    .line 101
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-eqz v1, :cond_5

    .line 106
    .line 107
    new-array v1, v10, [Ljava/lang/Object;

    .line 108
    .line 109
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    aput-object v3, v1, v13

    .line 114
    .line 115
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    aput-object v2, v1, v12

    .line 120
    .line 121
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/recent/k;->a:Lcom/tencent/mobileqq/activity/recent/RecentAdapter;

    .line 122
    .line 123
    if-nez v2, :cond_4

    .line 124
    .line 125
    const/4 v2, 0x0

    .line 126
    goto :goto_2

    .line 127
    :cond_4
    iget v2, v2, Lcom/tencent/mobileqq/activity/recent/RecentAdapter;->J:I

    .line 128
    .line 129
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    :goto_2
    aput-object v2, v1, v11

    .line 134
    .line 135
    const-string/jumbo v2, "updateItemMenuView"

    .line 136
    .line 137
    .line 138
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/nearby/l;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :cond_5
    return-void
.end method
