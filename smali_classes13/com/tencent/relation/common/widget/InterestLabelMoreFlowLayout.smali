.class public Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout;
.super Landroid/view/ViewGroup;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private C:I

.field D:Z

.field public E:Z

.field public F:Z

.field public G:I

.field protected H:I

.field protected I:Z

.field private J:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private d:Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout$a;

.field private e:I

.field private f:I

.field private h:I

.field private final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout$a;",
            ">;"
        }
    .end annotation
.end field

.field private m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const/4 v4, 0x3

    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    new-array v5, v5, [Ljava/lang/Object;

    aput-object p0, v5, v3

    aput-object p1, v5, v2

    aput-object p2, v5, v1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v5, v4

    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout;->d:Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout$a;

    const/16 p1, 0x14

    .line 5
    iput p1, p0, Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout;->e:I

    .line 6
    iput p1, p0, Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout;->f:I

    .line 7
    iput v3, p0, Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout;->h:I

    .line 8
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout;->i:Ljava/util/List;

    .line 9
    iput v1, p0, Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout;->m:I

    const p1, 0x7fffffff

    .line 10
    iput p1, p0, Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout;->C:I

    .line 11
    iput-boolean v2, p0, Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout;->D:Z

    .line 12
    iput-boolean v2, p0, Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout;->E:Z

    .line 13
    iput-boolean v2, p0, Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout;->F:Z

    .line 14
    iput v3, p0, Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout;->G:I

    const/4 p1, -0x1

    .line 15
    iput p1, p0, Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout;->H:I

    .line 16
    iput-boolean v3, p0, Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout;->I:Z

    .line 17
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout;->J:Ljava/util/List;

    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout;->m:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout;->e:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic c(Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout;->f:I

    .line 2
    .line 3
    return p0
.end method

.method private d()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout;->i:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-le v0, v1, :cond_0

    .line 9
    .line 10
    move v2, v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v2, 0x0

    .line 13
    :goto_0
    iput-boolean v2, p0, Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout;->F:Z

    .line 14
    .line 15
    iget-boolean v2, p0, Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout;->E:Z

    .line 16
    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    if-le v0, v1, :cond_1

    .line 20
    .line 21
    add-int/lit8 v2, v0, -0x1

    .line 22
    .line 23
    :goto_1
    if-lt v2, v1, :cond_1

    .line 24
    .line 25
    iget-object v3, p0, Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout;->i:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v3, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    add-int/lit8 v2, v2, -0x1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    iget v2, p0, Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout;->H:I

    .line 34
    .line 35
    const/4 v3, -0x1

    .line 36
    if-eq v2, v3, :cond_2

    .line 37
    .line 38
    if-gt v0, v2, :cond_2

    .line 39
    .line 40
    if-lez v0, :cond_2

    .line 41
    .line 42
    iget-object v2, p0, Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout;->i:Ljava/util/List;

    .line 43
    .line 44
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    iget-object v4, p0, Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout;->i:Ljava/util/List;

    .line 49
    .line 50
    sub-int/2addr v2, v1

    .line 51
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    check-cast v4, Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout$a;

    .line 56
    .line 57
    iget-object v4, v4, Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout$a;->c:Ljava/util/List;

    .line 58
    .line 59
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    sub-int/2addr v5, v1

    .line 64
    invoke-interface {v4, v5}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    iget-object v4, p0, Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout;->i:Ljava/util/List;

    .line 68
    .line 69
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    check-cast v4, Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout$a;

    .line 74
    .line 75
    iget-object v4, v4, Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout$a;->c:Ljava/util/List;

    .line 76
    .line 77
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-nez v4, :cond_2

    .line 82
    .line 83
    iget-object v4, p0, Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout;->i:Ljava/util/List;

    .line 84
    .line 85
    invoke-interface {v4, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    :cond_2
    iget v2, p0, Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout;->H:I

    .line 89
    .line 90
    if-eq v2, v3, :cond_3

    .line 91
    .line 92
    if-le v0, v2, :cond_3

    .line 93
    .line 94
    iget-boolean v2, p0, Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout;->I:Z

    .line 95
    .line 96
    if-nez v2, :cond_3

    .line 97
    .line 98
    sub-int/2addr v0, v1

    .line 99
    :goto_2
    iget v1, p0, Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout;->H:I

    .line 100
    .line 101
    if-lt v0, v1, :cond_3

    .line 102
    .line 103
    iget-object v1, p0, Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout;->i:Ljava/util/List;

    .line 104
    .line 105
    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    add-int/lit8 v0, v0, -0x1

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout;->e()V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method private f(I)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout;->H:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x2

    .line 4
    .line 5
    :goto_0
    if-ltz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout;->i:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout$a;

    .line 14
    .line 15
    iget-object v1, v1, Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout$a;->c:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    add-int/2addr p1, v1

    .line 22
    add-int/lit8 v0, v0, -0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return p1
.end method

.method private g(IIIIZ)V
    .locals 6

    .line 1
    if-eqz p5, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout;->J:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    if-ge v1, v0, :cond_e

    .line 14
    .line 15
    if-eqz p5, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    iget-object v2, p0, Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout;->J:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Landroid/view/View;

    .line 29
    .line 30
    :goto_1
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    const/16 v4, 0x8

    .line 35
    .line 36
    if-ne v3, v4, :cond_2

    .line 37
    .line 38
    goto/16 :goto_4

    .line 39
    .line 40
    :cond_2
    if-eqz p5, :cond_3

    .line 41
    .line 42
    iget-object v3, p0, Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout;->J:Ljava/util/List;

    .line 43
    .line 44
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    :cond_3
    const/high16 v3, -0x80000000

    .line 48
    .line 49
    const/high16 v4, 0x40000000    # 2.0f

    .line 50
    .line 51
    if-ne p3, v4, :cond_4

    .line 52
    .line 53
    move v5, v3

    .line 54
    goto :goto_2

    .line 55
    :cond_4
    move v5, p3

    .line 56
    :goto_2
    invoke-static {p1, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-ne p4, v4, :cond_5

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_5
    move v3, p4

    .line 64
    :goto_3
    invoke-static {p2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    invoke-virtual {v2, v5, v3}, Landroid/view/View;->measure(II)V

    .line 69
    .line 70
    .line 71
    iget-object v3, p0, Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout;->d:Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout$a;

    .line 72
    .line 73
    if-nez v3, :cond_6

    .line 74
    .line 75
    new-instance v3, Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout$a;

    .line 76
    .line 77
    invoke-direct {v3, p0}, Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout$a;-><init>(Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout;)V

    .line 78
    .line 79
    .line 80
    iput-object v3, p0, Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout;->d:Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout$a;

    .line 81
    .line 82
    :cond_6
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    iget v4, p0, Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout;->h:I

    .line 87
    .line 88
    add-int/2addr v4, v3

    .line 89
    iput v4, p0, Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout;->h:I

    .line 90
    .line 91
    if-gt v4, p1, :cond_8

    .line 92
    .line 93
    iget-object v3, p0, Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout;->d:Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout$a;

    .line 94
    .line 95
    invoke-virtual {v3, v2}, Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout$a;->a(Landroid/view/View;)V

    .line 96
    .line 97
    .line 98
    iget v2, p0, Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout;->h:I

    .line 99
    .line 100
    iget v3, p0, Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout;->e:I

    .line 101
    .line 102
    add-int/2addr v2, v3

    .line 103
    iput v2, p0, Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout;->h:I

    .line 104
    .line 105
    if-lt v2, p1, :cond_d

    .line 106
    .line 107
    iget-object v2, p0, Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout;->i:Ljava/util/List;

    .line 108
    .line 109
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-nez v2, :cond_7

    .line 114
    .line 115
    iget v2, p0, Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout;->h:I

    .line 116
    .line 117
    iget v3, p0, Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout;->e:I

    .line 118
    .line 119
    sub-int/2addr v2, v3

    .line 120
    iput v2, p0, Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout;->G:I

    .line 121
    .line 122
    :cond_7
    invoke-direct {p0}, Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout;->h()Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    if-nez v2, :cond_d

    .line 127
    .line 128
    goto :goto_5

    .line 129
    :cond_8
    iget-object v4, p0, Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout;->d:Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout$a;

    .line 130
    .line 131
    invoke-virtual {v4}, Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout$a;->b()I

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    if-nez v4, :cond_a

    .line 136
    .line 137
    iget-object v4, p0, Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout;->d:Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout$a;

    .line 138
    .line 139
    invoke-virtual {v4, v2}, Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout$a;->a(Landroid/view/View;)V

    .line 140
    .line 141
    .line 142
    iget-object v2, p0, Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout;->i:Ljava/util/List;

    .line 143
    .line 144
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    if-nez v2, :cond_9

    .line 149
    .line 150
    iget v2, p0, Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout;->h:I

    .line 151
    .line 152
    sub-int/2addr v2, v3

    .line 153
    iget v3, p0, Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout;->e:I

    .line 154
    .line 155
    sub-int/2addr v2, v3

    .line 156
    iput v2, p0, Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout;->G:I

    .line 157
    .line 158
    :cond_9
    invoke-direct {p0}, Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout;->h()Z

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    if-nez v2, :cond_d

    .line 163
    .line 164
    goto :goto_5

    .line 165
    :cond_a
    iget-object v4, p0, Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout;->i:Ljava/util/List;

    .line 166
    .line 167
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    if-nez v4, :cond_b

    .line 172
    .line 173
    iget v4, p0, Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout;->h:I

    .line 174
    .line 175
    sub-int/2addr v4, v3

    .line 176
    iget v5, p0, Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout;->e:I

    .line 177
    .line 178
    sub-int/2addr v4, v5

    .line 179
    iput v4, p0, Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout;->G:I

    .line 180
    .line 181
    :cond_b
    invoke-direct {p0}, Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout;->h()Z

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    if-nez v4, :cond_c

    .line 186
    .line 187
    goto :goto_5

    .line 188
    :cond_c
    iget-object v4, p0, Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout;->d:Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout$a;

    .line 189
    .line 190
    invoke-virtual {v4, v2}, Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout$a;->a(Landroid/view/View;)V

    .line 191
    .line 192
    .line 193
    iget v2, p0, Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout;->h:I

    .line 194
    .line 195
    iget v4, p0, Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout;->e:I

    .line 196
    .line 197
    add-int/2addr v3, v4

    .line 198
    add-int/2addr v2, v3

    .line 199
    iput v2, p0, Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout;->h:I

    .line 200
    .line 201
    :cond_d
    :goto_4
    add-int/lit8 v1, v1, 0x1

    .line 202
    .line 203
    goto/16 :goto_0

    .line 204
    .line 205
    :cond_e
    :goto_5
    iget-object p1, p0, Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout;->d:Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout$a;

    .line 206
    .line 207
    if-eqz p1, :cond_f

    .line 208
    .line 209
    invoke-virtual {p1}, Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout$a;->b()I

    .line 210
    .line 211
    .line 212
    move-result p1

    .line 213
    if-lez p1, :cond_f

    .line 214
    .line 215
    iget-object p1, p0, Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout;->i:Ljava/util/List;

    .line 216
    .line 217
    iget-object p2, p0, Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout;->d:Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout$a;

    .line 218
    .line 219
    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result p1

    .line 223
    if-nez p1, :cond_f

    .line 224
    .line 225
    iget-object p1, p0, Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout;->i:Ljava/util/List;

    .line 226
    .line 227
    iget-object p2, p0, Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout;->d:Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout$a;

    .line 228
    .line 229
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    :cond_f
    return-void
.end method

.method private h()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout;->i:Ljava/util/List;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout;->d:Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout$a;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout;->i:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget v1, p0, Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout;->C:I

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    if-ge v0, v1, :cond_0

    .line 18
    .line 19
    new-instance v0, Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout$a;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout$a;-><init>(Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout;->d:Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout$a;

    .line 25
    .line 26
    iput v2, p0, Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout;->h:I

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    return v0

    .line 30
    :cond_0
    return v2
.end method

.method private i(IIII)V
    .locals 13

    .line 1
    move-object v6, p0

    .line 2
    iget-object v0, v6, Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout;->i:Ljava/util/List;

    .line 3
    .line 4
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    add-int/lit8 v1, v1, -0x1

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget v2, v6, Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout;->H:I

    .line 19
    .line 20
    if-le v0, v2, :cond_3

    .line 21
    .line 22
    iget-object v0, v6, Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout;->i:Ljava/util/List;

    .line 23
    .line 24
    add-int/lit8 v2, v2, -0x1

    .line 25
    .line 26
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout$a;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout$a;->c()Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    add-int/lit8 v4, v3, -0x1

    .line 41
    .line 42
    move v5, v4

    .line 43
    :goto_0
    const/4 v7, 0x0

    .line 44
    if-ltz v5, :cond_2

    .line 45
    .line 46
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    check-cast v8, Landroid/view/View;

    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 53
    .line 54
    .line 55
    move-result v9

    .line 56
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 57
    .line 58
    .line 59
    move-result v10

    .line 60
    sub-int/2addr v9, v10

    .line 61
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 62
    .line 63
    .line 64
    move-result v10

    .line 65
    sub-int/2addr v9, v10

    .line 66
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 67
    .line 68
    .line 69
    move-result v10

    .line 70
    iget v11, v6, Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout;->e:I

    .line 71
    .line 72
    mul-int v12, v11, v4

    .line 73
    .line 74
    add-int/2addr v10, v12

    .line 75
    iget v12, v0, Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout$a;->a:I

    .line 76
    .line 77
    add-int/2addr v11, v12

    .line 78
    add-int/2addr v10, v11

    .line 79
    if-ge v10, v9, :cond_0

    .line 80
    .line 81
    add-int/2addr v7, v3

    .line 82
    invoke-direct {p0, v7}, Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout;->f(I)I

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    goto :goto_1

    .line 87
    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 88
    .line 89
    .line 90
    move-result v9

    .line 91
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    if-gt v9, v8, :cond_1

    .line 96
    .line 97
    add-int/2addr v5, v7

    .line 98
    invoke-direct {p0, v5}, Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout;->f(I)I

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    goto :goto_1

    .line 103
    :cond_1
    add-int/lit8 v5, v5, -0x1

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_2
    :goto_1
    iget-object v0, v6, Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout;->J:Ljava/util/List;

    .line 107
    .line 108
    invoke-interface {v0, v7, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    invoke-direct {p0}, Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout;->k()V

    .line 112
    .line 113
    .line 114
    const/4 v5, 0x0

    .line 115
    move-object v0, p0

    .line 116
    move v1, p1

    .line 117
    move v2, p2

    .line 118
    move/from16 v3, p3

    .line 119
    .line 120
    move/from16 v4, p4

    .line 121
    .line 122
    invoke-direct/range {v0 .. v5}, Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout;->g(IIIIZ)V

    .line 123
    .line 124
    .line 125
    :cond_3
    return-void
.end method

.method private j()V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Handler;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout$1;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout$1;-><init>(Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private k()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout;->i:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout$a;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout$a;-><init>(Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout;->d:Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout$a;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput v0, p0, Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout;->h:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public e()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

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
    const/4 v3, 0x6

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v3, v1

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 v1, 0x1

    .line 24
    aput-object p1, v3, v1

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v3, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v3, p1

    .line 39
    .line 40
    const/4 p1, 0x4

    .line 41
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    aput-object p2, v3, p1

    .line 46
    .line 47
    const/4 p1, 0x5

    .line 48
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    aput-object p2, v3, p1

    .line 53
    .line 54
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    iget-object p3, p0, Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout;->i:Ljava/util/List;

    .line 67
    .line 68
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 69
    .line 70
    .line 71
    move-result p3

    .line 72
    :goto_0
    if-ge v1, p3, :cond_1

    .line 73
    .line 74
    iget-object p4, p0, Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout;->i:Ljava/util/List;

    .line 75
    .line 76
    invoke-interface {p4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p4

    .line 80
    check-cast p4, Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout$a;

    .line 81
    .line 82
    invoke-virtual {p4, p1, p2}, Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout$a;->d(II)V

    .line 83
    .line 84
    .line 85
    iget p4, p4, Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout$a;->b:I

    .line 86
    .line 87
    iget p5, p0, Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout;->f:I

    .line 88
    .line 89
    add-int/2addr p4, p5

    .line 90
    add-int/2addr p2, p4

    .line 91
    add-int/lit8 v1, v1, 0x1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    return-void
.end method

.method protected onMeasure(II)V
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x8

    .line 8
    .line 9
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x3

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v2

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v4, v1

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v4, p1

    .line 32
    .line 33
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    sub-int/2addr v0, v3

    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    sub-int/2addr v0, v3

    .line 51
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    sub-int/2addr v3, v4

    .line 60
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    sub-int/2addr v3, v4

    .line 65
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 66
    .line 67
    .line 68
    move-result v10

    .line 69
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 70
    .line 71
    .line 72
    move-result v11

    .line 73
    invoke-direct {p0}, Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout;->k()V

    .line 74
    .line 75
    .line 76
    const/4 v9, 0x1

    .line 77
    move-object v4, p0

    .line 78
    move v5, v0

    .line 79
    move v6, v3

    .line 80
    move v7, v10

    .line 81
    move v8, v11

    .line 82
    invoke-direct/range {v4 .. v9}, Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout;->g(IIIIZ)V

    .line 83
    .line 84
    .line 85
    iget v4, p0, Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout;->H:I

    .line 86
    .line 87
    const/4 v5, -0x1

    .line 88
    if-eq v4, v5, :cond_1

    .line 89
    .line 90
    iget-object v4, p0, Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout;->i:Ljava/util/List;

    .line 91
    .line 92
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    iget v5, p0, Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout;->H:I

    .line 97
    .line 98
    if-le v4, v5, :cond_1

    .line 99
    .line 100
    invoke-direct {p0, v0, v3, v10, v11}, Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout;->i(IIII)V

    .line 101
    .line 102
    .line 103
    :cond_1
    invoke-direct {p0}, Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout;->d()V

    .line 104
    .line 105
    .line 106
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    iget-object v0, p0, Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout;->i:Ljava/util/List;

    .line 111
    .line 112
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    move v3, v2

    .line 117
    :goto_0
    if-ge v2, v0, :cond_2

    .line 118
    .line 119
    iget-object v4, p0, Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout;->i:Ljava/util/List;

    .line 120
    .line 121
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    check-cast v4, Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout$a;

    .line 126
    .line 127
    iget v4, v4, Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout$a;->b:I

    .line 128
    .line 129
    add-int/2addr v3, v4

    .line 130
    add-int/lit8 v2, v2, 0x1

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_2
    iget v2, p0, Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout;->f:I

    .line 134
    .line 135
    sub-int/2addr v0, v1

    .line 136
    mul-int/2addr v2, v0

    .line 137
    add-int/2addr v3, v2

    .line 138
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    add-int/2addr v0, v1

    .line 147
    add-int/2addr v3, v0

    .line 148
    invoke-static {v3, p2}, Landroid/view/View;->resolveSize(II)I

    .line 149
    .line 150
    .line 151
    move-result p2

    .line 152
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 153
    .line 154
    .line 155
    return-void
.end method

.method public setAlignByCenter(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput p1, p0, Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout;->m:I

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout;->j()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public setArrowLocationLineNum(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput p1, p0, Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout;->H:I

    .line 17
    .line 18
    return-void
.end method

.method public setHorizontalSpacing(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget v0, p0, Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout;->e:I

    .line 17
    .line 18
    if-eq v0, p1, :cond_1

    .line 19
    .line 20
    iput p1, p0, Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout;->e:I

    .line 21
    .line 22
    invoke-direct {p0}, Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout;->j()V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public setVerticalSpacing(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget v0, p0, Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout;->f:I

    .line 17
    .line 18
    if-eq v0, p1, :cond_1

    .line 19
    .line 20
    iput p1, p0, Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout;->f:I

    .line 21
    .line 22
    invoke-direct {p0}, Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout;->j()V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method
