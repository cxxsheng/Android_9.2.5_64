.class public Lcom/tencent/mobileqq/profile/CustomCoverFragment$j;
.super Landroid/support/v7/widget/RecyclerView$ItemDecoration;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/profile/CustomCoverFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "j"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private d:I

.field final synthetic e:Lcom/tencent/mobileqq/profile/CustomCoverFragment;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/profile/CustomCoverFragment;I)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profile/CustomCoverFragment$j;->e:Lcom/tencent/mobileqq/profile/CustomCoverFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView$ItemDecoration;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/profile/CustomCoverFragment$j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iput p2, p0, Lcom/tencent/mobileqq/profile/CustomCoverFragment$j;->d:I

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroid/support/v7/widget/RecyclerView;Landroid/support/v7/widget/RecyclerView$State;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profile/CustomCoverFragment$j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v4, 0x2

    .line 9
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    const/4 v5, 0x5

    .line 16
    new-array v5, v5, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v5, v1

    .line 19
    .line 20
    aput-object p1, v5, v3

    .line 21
    .line 22
    aput-object p2, v5, v4

    .line 23
    .line 24
    aput-object p3, v5, v2

    .line 25
    .line 26
    const/4 p1, 0x4

    .line 27
    aput-object p4, v5, p1

    .line 28
    .line 29
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p4

    .line 37
    instance-of p4, p4, Lcom/tencent/mobileqq/profile/CustomCoverFragment$g;

    .line 38
    .line 39
    if-nez p4, :cond_1

    .line 40
    .line 41
    iput v1, p1, Landroid/graphics/Rect;->left:I

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-virtual {p3, p2}, Landroid/support/v7/widget/RecyclerView;->getChildLayoutPosition(Landroid/view/View;)I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    sub-int/2addr p2, v3

    .line 49
    iget p3, p0, Lcom/tencent/mobileqq/profile/CustomCoverFragment$j;->d:I

    .line 50
    .line 51
    mul-int/lit8 p4, p3, 0x2

    .line 52
    .line 53
    int-to-float p4, p4

    .line 54
    const/high16 v0, 0x3f800000    # 1.0f

    .line 55
    .line 56
    mul-float/2addr p4, v0

    .line 57
    const/high16 v0, 0x40400000    # 3.0f

    .line 58
    .line 59
    div-float/2addr p4, v0

    .line 60
    rem-int/2addr p2, v2

    .line 61
    int-to-float p2, p2

    .line 62
    int-to-float v0, p3

    .line 63
    sub-float/2addr v0, p4

    .line 64
    mul-float/2addr v0, p2

    .line 65
    float-to-int v0, v0

    .line 66
    iput v0, p1, Landroid/graphics/Rect;->left:I

    .line 67
    .line 68
    int-to-float p3, p3

    .line 69
    sub-float/2addr p3, p4

    .line 70
    mul-float/2addr p2, p3

    .line 71
    sub-float/2addr p4, p2

    .line 72
    float-to-int p2, p4

    .line 73
    iput p2, p1, Landroid/graphics/Rect;->right:I

    .line 74
    .line 75
    :goto_0
    return-void
.end method
