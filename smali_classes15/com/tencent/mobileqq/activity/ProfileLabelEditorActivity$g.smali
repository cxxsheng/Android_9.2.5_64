.class Lcom/tencent/mobileqq/activity/ProfileLabelEditorActivity$g;
.super Landroid/widget/BaseAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/ProfileLabelEditorActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "g"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/profilecard/entity/ProfileLabelInfo;",
            ">;"
        }
    .end annotation
.end field

.field private e:Landroid/view/View$OnClickListener;

.field final synthetic f:Lcom/tencent/mobileqq/activity/ProfileLabelEditorActivity;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/activity/ProfileLabelEditorActivity;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/profilecard/entity/ProfileLabelInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/ProfileLabelEditorActivity$g;->f:Lcom/tencent/mobileqq/activity/ProfileLabelEditorActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/ProfileLabelEditorActivity$g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    new-instance p1, Lcom/tencent/mobileqq/activity/ProfileLabelEditorActivity$g$a;

    .line 22
    .line 23
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/activity/ProfileLabelEditorActivity$g$a;-><init>(Lcom/tencent/mobileqq/activity/ProfileLabelEditorActivity$g;)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/ProfileLabelEditorActivity$g;->e:Landroid/view/View$OnClickListener;

    .line 27
    .line 28
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/ProfileLabelEditorActivity$g;->d:Ljava/util/List;

    .line 29
    .line 30
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/activity/ProfileLabelEditorActivity$g;Lcom/tencent/mobileqq/profilecard/entity/ProfileLabelInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/ProfileLabelEditorActivity$g;->b(Lcom/tencent/mobileqq/profilecard/entity/ProfileLabelInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private b(Lcom/tencent/mobileqq/profilecard/entity/ProfileLabelInfo;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ProfileLabelEditorActivity$g;->f:Lcom/tencent/mobileqq/activity/ProfileLabelEditorActivity;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/ProfileLabelEditorActivity;->j0:Lcom/tencent/mobileqq/profile/view/ProfileLabelPanel$a;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/profile/view/ProfileLabelPanel$a;->e()Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x0

    .line 18
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lcom/tencent/mobileqq/profilecard/entity/ProfileLabelInfo;

    .line 29
    .line 30
    iget-object v3, v2, Lcom/tencent/mobileqq/profilecard/entity/ProfileLabelInfo;->labelId:Ljava/lang/Long;

    .line 31
    .line 32
    iget-object v4, p1, Lcom/tencent/mobileqq/profilecard/entity/ProfileLabelInfo;->labelId:Ljava/lang/Long;

    .line 33
    .line 34
    invoke-virtual {v3, v4}, Ljava/lang/Long;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_0

    .line 39
    .line 40
    move-object v1, v2

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    if-eqz v1, :cond_2

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ProfileLabelEditorActivity$g;->f:Lcom/tencent/mobileqq/activity/ProfileLabelEditorActivity;

    .line 45
    .line 46
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/ProfileLabelEditorActivity;->j0:Lcom/tencent/mobileqq/profile/view/ProfileLabelPanel$a;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/profile/view/ProfileLabelPanel$a;->b(Lcom/tencent/mobileqq/profilecard/entity/ProfileLabelInfo;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/ProfileLabelEditorActivity$g;->f:Lcom/tencent/mobileqq/activity/ProfileLabelEditorActivity;

    .line 55
    .line 56
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/ProfileLabelEditorActivity;->j0:Lcom/tencent/mobileqq/profile/view/ProfileLabelPanel$a;

    .line 57
    .line 58
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/profile/view/ProfileLabelPanel$a;->d(Lcom/tencent/mobileqq/profilecard/entity/ProfileLabelInfo;)Landroid/widget/ToggleButton;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {p1, v1, v0}, Lcom/tencent/mobileqq/profile/view/ProfileLabelPanel$a;->g(Lcom/tencent/mobileqq/profilecard/entity/ProfileLabelInfo;Landroid/widget/ToggleButton;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    iget-object p1, p1, Lcom/tencent/mobileqq/profilecard/entity/ProfileLabelInfo;->labelId:Ljava/lang/Long;

    .line 67
    .line 68
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/ProfileLabelEditorActivity$g;->c(Ljava/lang/Long;)V

    .line 69
    .line 70
    .line 71
    :goto_1
    return-void
.end method

.method private c(Ljava/lang/Long;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/ProfileLabelEditorActivity$g;->f:Lcom/tencent/mobileqq/activity/ProfileLabelEditorActivity;

    .line 7
    .line 8
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/ProfileLabelEditorActivity;->l0:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lcom/tencent/mobileqq/profile/ProfileLabelTypeInfo;

    .line 25
    .line 26
    iget-object v2, v2, Lcom/tencent/mobileqq/profile/ProfileLabelTypeInfo;->labels:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/ProfileLabelEditorActivity$g;->f:Lcom/tencent/mobileqq/activity/ProfileLabelEditorActivity;

    .line 33
    .line 34
    invoke-virtual {v1, p1, v0}, Lcom/tencent/mobileqq/activity/ProfileLabelEditorActivity;->Y2(Ljava/lang/Long;Ljava/util/List;)Lcom/tencent/mobileqq/profilecard/entity/ProfileLabelInfo;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/tencent/mobileqq/profilecard/entity/ProfileLabelInfo;->toggleStatus()V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/ProfileLabelEditorActivity$g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ProfileLabelEditorActivity$g;->d:Ljava/util/List;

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

.method public getItem(I)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/ProfileLabelEditorActivity$g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ProfileLabelEditorActivity$g;->d:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method

.method public getItemId(I)J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/ProfileLabelEditorActivity$g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Long;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    return-wide v0

    .line 23
    :cond_0
    int-to-long v0, p1

    .line 24
    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/ProfileLabelEditorActivity$g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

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
    const/4 v4, 0x4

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
    move-result-object v2

    .line 23
    aput-object v2, v4, v1

    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    aput-object p2, v4, v1

    .line 27
    .line 28
    const/4 v1, 0x3

    .line 29
    aput-object p3, v4, v1

    .line 30
    .line 31
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Landroid/view/View;

    .line 36
    .line 37
    move-object v4, p2

    .line 38
    goto/16 :goto_1

    .line 39
    .line 40
    :cond_0
    if-nez p2, :cond_1

    .line 41
    .line 42
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/ProfileLabelEditorActivity$g;->f:Lcom/tencent/mobileqq/activity/ProfileLabelEditorActivity;

    .line 43
    .line 44
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QBaseActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    const v0, 0x7f0d1e3f

    .line 49
    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    invoke-virtual {p2, v0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    new-instance v0, Landroid/widget/AbsListView$LayoutParams;

    .line 57
    .line 58
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/ProfileLabelEditorActivity$g;->f:Lcom/tencent/mobileqq/activity/ProfileLabelEditorActivity;

    .line 59
    .line 60
    iget v3, v3, Lcom/tencent/mobileqq/activity/ProfileLabelEditorActivity;->f0:F

    .line 61
    .line 62
    const/high16 v4, 0x42000000    # 32.0f

    .line 63
    .line 64
    mul-float/2addr v3, v4

    .line 65
    float-to-int v3, v3

    .line 66
    const/4 v4, -0x1

    .line 67
    invoke-direct {v0, v4, v3}, Landroid/widget/AbsListView$LayoutParams;-><init>(II)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 71
    .line 72
    .line 73
    new-instance v0, Lcom/tencent/mobileqq/activity/ProfileLabelEditorActivity$f;

    .line 74
    .line 75
    invoke-direct {v0}, Lcom/tencent/mobileqq/activity/ProfileLabelEditorActivity$f;-><init>()V

    .line 76
    .line 77
    .line 78
    const v3, 0x7f0a67fb

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    check-cast v3, Landroid/widget/TextView;

    .line 86
    .line 87
    iput-object v3, v0, Lcom/tencent/mobileqq/activity/ProfileLabelEditorActivity$f;->a:Landroid/widget/TextView;

    .line 88
    .line 89
    invoke-virtual {p2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Lcom/tencent/mobileqq/activity/ProfileLabelEditorActivity$f;

    .line 98
    .line 99
    :goto_0
    iput p1, v0, Lcom/tencent/mobileqq/activity/ProfileLabelEditorActivity$f;->b:I

    .line 100
    .line 101
    sget-object v3, Lcom/tencent/mobileqq/activity/ProfileLabelEditorActivity;->o0:[[I

    .line 102
    .line 103
    array-length v4, v3

    .line 104
    rem-int v4, p1, v4

    .line 105
    .line 106
    aget-object v5, v3, v4

    .line 107
    .line 108
    aget v2, v5, v2

    .line 109
    .line 110
    invoke-virtual {p2, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 111
    .line 112
    .line 113
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/ProfileLabelEditorActivity$g;->e:Landroid/view/View$OnClickListener;

    .line 114
    .line 115
    invoke-virtual {p2, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 116
    .line 117
    .line 118
    aget-object v2, v3, v4

    .line 119
    .line 120
    aget v1, v2, v1

    .line 121
    .line 122
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/ProfileLabelEditorActivity$f;->a:Landroid/widget/TextView;

    .line 123
    .line 124
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 125
    .line 126
    .line 127
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/ProfileLabelEditorActivity$f;->a:Landroid/widget/TextView;

    .line 128
    .line 129
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/ProfileLabelEditorActivity$g;->d:Ljava/util/List;

    .line 130
    .line 131
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    check-cast v2, Lcom/tencent/mobileqq/profilecard/entity/ProfileLabelInfo;

    .line 136
    .line 137
    iget-object v2, v2, Lcom/tencent/mobileqq/profilecard/entity/ProfileLabelInfo;->labelName:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 140
    .line 141
    .line 142
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/ProfileLabelEditorActivity$f;->a:Landroid/widget/TextView;

    .line 143
    .line 144
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/ProfileLabelEditorActivity$g;->d:Ljava/util/List;

    .line 145
    .line 146
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    check-cast v1, Lcom/tencent/mobileqq/profilecard/entity/ProfileLabelInfo;

    .line 151
    .line 152
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/entity/ProfileLabelInfo;->labelName:Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 155
    .line 156
    .line 157
    move-object v0, p2

    .line 158
    move-object v4, v0

    .line 159
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/ProfileLabelEditorActivity$g;->getItemId(I)J

    .line 164
    .line 165
    .line 166
    move-result-wide v6

    .line 167
    move v3, p1

    .line 168
    move-object v5, p3

    .line 169
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListGetView(ILandroid/view/View;Landroid/view/ViewGroup;J)V

    .line 170
    .line 171
    .line 172
    return-object v0
.end method
