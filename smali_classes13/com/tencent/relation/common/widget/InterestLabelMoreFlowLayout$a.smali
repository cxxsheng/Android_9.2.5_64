.class Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field a:I

.field b:I

.field c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic d:Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout;


# direct methods
.method constructor <init>(Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout$a;->d:Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    iput p1, p0, Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout$a;->a:I

    .line 23
    .line 24
    iput p1, p0, Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout$a;->b:I

    .line 25
    .line 26
    new-instance p1, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout$a;->c:Ljava/util/List;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout$a;->c:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    iget v0, p0, Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout$a;->a:I

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    add-int/2addr v0, v1

    .line 28
    iput v0, p0, Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout$a;->a:I

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    iget v0, p0, Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout$a;->b:I

    .line 35
    .line 36
    if-ge v0, p1, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move p1, v0

    .line 40
    :goto_0
    iput p1, p0, Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout$a;->b:I

    .line 41
    .line 42
    return-void
.end method

.method public b()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout$a;->c:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    return v0
.end method

.method public c()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/util/List;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout$a;->c:Ljava/util/List;

    .line 20
    .line 21
    return-object v0
.end method

.method public d(II)V
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x5

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x3

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v2

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 v2, 0x1

    .line 24
    aput-object p1, v4, v2

    .line 25
    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    aput-object p1, v4, v1

    .line 31
    .line 32
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout$a;->b()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object v3, p0, Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout$a;->d:Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout;

    .line 41
    .line 42
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    iget-object v4, p0, Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout$a;->d:Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout;

    .line 47
    .line 48
    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    sub-int/2addr v3, v4

    .line 53
    iget-object v4, p0, Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout$a;->d:Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout;

    .line 54
    .line 55
    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    sub-int/2addr v3, v4

    .line 60
    iget v4, p0, Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout$a;->a:I

    .line 61
    .line 62
    sub-int/2addr v3, v4

    .line 63
    iget-object v4, p0, Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout$a;->d:Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout;

    .line 64
    .line 65
    invoke-static {v4}, Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout;->b(Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout;)I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    add-int/lit8 v5, v0, -0x1

    .line 70
    .line 71
    mul-int/2addr v4, v5

    .line 72
    sub-int/2addr v3, v4

    .line 73
    if-ltz v3, :cond_5

    .line 74
    .line 75
    move v4, v2

    .line 76
    :goto_0
    if-ge v4, v0, :cond_5

    .line 77
    .line 78
    iget-object v5, p0, Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout$a;->c:Ljava/util/List;

    .line 79
    .line 80
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    check-cast v5, Landroid/view/View;

    .line 85
    .line 86
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    iget v8, p0, Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout$a;->b:I

    .line 95
    .line 96
    sub-int/2addr v8, v7

    .line 97
    int-to-double v8, v8

    .line 98
    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    .line 99
    .line 100
    div-double/2addr v8, v10

    .line 101
    const-wide/high16 v10, 0x3fe0000000000000L    # 0.5

    .line 102
    .line 103
    add-double/2addr v8, v10

    .line 104
    double-to-int v8, v8

    .line 105
    if-gez v8, :cond_1

    .line 106
    .line 107
    move v8, v2

    .line 108
    :cond_1
    if-nez v4, :cond_4

    .line 109
    .line 110
    iget-object v9, p0, Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout$a;->d:Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout;

    .line 111
    .line 112
    invoke-static {v9}, Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout;->a(Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout;)I

    .line 113
    .line 114
    .line 115
    move-result v9

    .line 116
    if-eqz v9, :cond_3

    .line 117
    .line 118
    if-eq v9, v1, :cond_2

    .line 119
    .line 120
    move p1, v2

    .line 121
    goto :goto_1

    .line 122
    :cond_2
    div-int/lit8 v9, v3, 0x2

    .line 123
    .line 124
    add-int/2addr p1, v9

    .line 125
    goto :goto_1

    .line 126
    :cond_3
    add-int/2addr p1, v3

    .line 127
    :cond_4
    :goto_1
    add-int/2addr v8, p2

    .line 128
    add-int v9, p1, v6

    .line 129
    .line 130
    add-int/2addr v7, v8

    .line 131
    invoke-virtual {v5, p1, v8, v9, v7}, Landroid/view/View;->layout(IIII)V

    .line 132
    .line 133
    .line 134
    iget-object v5, p0, Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout$a;->d:Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout;

    .line 135
    .line 136
    invoke-static {v5}, Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout;->c(Lcom/tencent/relation/common/widget/InterestLabelMoreFlowLayout;)I

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    add-int/2addr v6, v5

    .line 141
    add-int/2addr p1, v6

    .line 142
    add-int/lit8 v4, v4, 0x1

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_5
    return-void
.end method
