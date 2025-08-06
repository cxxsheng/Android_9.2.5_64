.class Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration$b;
.super Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration$d;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;->select(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic K:I

.field final synthetic L:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

.field final synthetic M:Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IIFFFFILandroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 12

    .line 1
    move-object v8, p0

    .line 2
    move-object v9, p1

    .line 3
    move-object/from16 v10, p10

    .line 4
    .line 5
    iput-object v9, v8, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration$b;->M:Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;

    .line 6
    .line 7
    move/from16 v11, p9

    .line 8
    .line 9
    iput v11, v8, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration$b;->K:I

    .line 10
    .line 11
    iput-object v10, v8, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration$b;->L:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 12
    .line 13
    move-object v0, p0

    .line 14
    move-object v1, p2

    .line 15
    move v2, p3

    .line 16
    move/from16 v3, p4

    .line 17
    .line 18
    move/from16 v4, p5

    .line 19
    .line 20
    move/from16 v5, p6

    .line 21
    .line 22
    move/from16 v6, p7

    .line 23
    .line 24
    move/from16 v7, p8

    .line 25
    .line 26
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration$d;-><init>(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IIFFFF)V

    .line 27
    .line 28
    .line 29
    sget-object v0, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    const/16 v2, 0xb

    .line 41
    .line 42
    new-array v2, v2, [Ljava/lang/Object;

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    aput-object v8, v2, v3

    .line 46
    .line 47
    aput-object v9, v2, v1

    .line 48
    .line 49
    const/4 v3, 0x2

    .line 50
    aput-object p2, v2, v3

    .line 51
    .line 52
    const/4 v3, 0x3

    .line 53
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    aput-object v4, v2, v3

    .line 58
    .line 59
    const/4 v3, 0x4

    .line 60
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    aput-object v4, v2, v3

    .line 65
    .line 66
    const/4 v3, 0x5

    .line 67
    invoke-static/range {p5 .. p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    aput-object v4, v2, v3

    .line 72
    .line 73
    const/4 v3, 0x6

    .line 74
    invoke-static/range {p6 .. p6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    aput-object v4, v2, v3

    .line 79
    .line 80
    const/4 v3, 0x7

    .line 81
    invoke-static/range {p7 .. p7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    aput-object v4, v2, v3

    .line 86
    .line 87
    const/16 v3, 0x8

    .line 88
    .line 89
    invoke-static/range {p8 .. p8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    aput-object v4, v2, v3

    .line 94
    .line 95
    const/16 v3, 0x9

    .line 96
    .line 97
    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    aput-object v4, v2, v3

    .line 102
    .line 103
    const/16 v3, 0xa

    .line 104
    .line 105
    aput-object v10, v2, v3

    .line 106
    .line 107
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    :cond_0
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration$d;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 17
    .line 18
    .line 19
    iget-boolean p1, p0, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration$d;->H:Z

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    iget p1, p0, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration$b;->K:I

    .line 25
    .line 26
    if-gtz p1, :cond_2

    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration$b;->M:Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;

    .line 29
    .line 30
    iget-object v0, p1, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;->G:Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration$c;

    .line 31
    .line 32
    iget-object p1, p1, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;->L:Landroidx/recyclerview/widget/RecyclerView;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration$b;->L:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 35
    .line 36
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration$c;->a(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration$b;->M:Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;

    .line 41
    .line 42
    iget-object p1, p1, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;->d:Ljava/util/List;

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration$b;->L:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 45
    .line 46
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 47
    .line 48
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    const/4 p1, 0x1

    .line 52
    iput-boolean p1, p0, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration$d;->E:Z

    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration$b;->M:Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;

    .line 55
    .line 56
    iget v0, p0, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration$b;->K:I

    .line 57
    .line 58
    invoke-virtual {p1, p0, v0}, Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration;->f(Lcom/tencent/mobileqq/aio/panel/photo/widget/ItemSwipeSendDecoration$d;I)V

    .line 59
    .line 60
    .line 61
    :goto_0
    return-void
.end method
