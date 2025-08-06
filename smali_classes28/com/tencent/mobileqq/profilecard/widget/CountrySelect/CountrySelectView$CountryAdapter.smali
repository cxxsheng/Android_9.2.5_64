.class Lcom/tencent/mobileqq/profilecard/widget/CountrySelect/CountrySelectView$CountryAdapter;
.super Lcom/tencent/mobileqq/widget/PinnedDividerListView$a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/profilecard/widget/CountrySelect/CountrySelectView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "CountryAdapter"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final COUNT_TYPE:I = 0x2

.field private static final TYPE_DIVIDER:I = 0x0

.field private static final TYPE_ITEM:I = 0x1


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/profilecard/widget/CountrySelect/CountrySelectView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/profilecard/widget/CountrySelect/CountrySelectView;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/widget/CountrySelect/CountrySelectView$CountryAdapter;->this$0:Lcom/tencent/mobileqq/profilecard/widget/CountrySelect/CountrySelectView;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/PinnedDividerListView$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/profilecard/widget/CountrySelect/CountrySelectView$CountryAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method


# virtual methods
.method public configDividerView(Landroid/view/View;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/widget/CountrySelect/CountrySelectView$CountryAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    check-cast p1, Landroid/widget/TextView;

    .line 18
    .line 19
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/profilecard/widget/CountrySelect/CountrySelectView$CountryAdapter;->getItem(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    instance-of v0, p2, Lcom/tencent/mobileqq/profilecard/widget/CountrySelect/CountrySelectView$DividerItem;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    check-cast p2, Lcom/tencent/mobileqq/profilecard/widget/CountrySelect/CountrySelectView$DividerItem;

    .line 28
    .line 29
    iget-object p2, p2, Lcom/tencent/mobileqq/profilecard/widget/CountrySelect/CountrySelectView$DividerItem;->indexStr:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    instance-of v0, p2, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    check-cast p2, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 40
    .line 41
    iget-object p2, p2, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;->pinyinFirst:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    :goto_0
    return-void
.end method

.method public getCount()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/widget/CountrySelect/CountrySelectView$CountryAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/widget/CountrySelect/CountrySelectView$CountryAdapter;->this$0:Lcom/tencent/mobileqq/profilecard/widget/CountrySelect/CountrySelectView;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/widget/CountrySelect/CountrySelectView;->c(Lcom/tencent/mobileqq/profilecard/widget/CountrySelect/CountrySelectView;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    return v0
.end method

.method public getDividerLayout()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/widget/CountrySelect/CountrySelectView$CountryAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const v0, 0x7f0d0cfa

    .line 25
    .line 26
    .line 27
    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/widget/CountrySelect/CountrySelectView$CountryAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/widget/CountrySelect/CountrySelectView$CountryAdapter;->this$0:Lcom/tencent/mobileqq/profilecard/widget/CountrySelect/CountrySelectView;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/widget/CountrySelect/CountrySelectView;->c(Lcom/tencent/mobileqq/profilecard/widget/CountrySelect/CountrySelectView;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1
.end method

.method public getItemId(I)J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/widget/CountrySelect/CountrySelectView$CountryAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-wide/16 v0, 0x0

    .line 24
    .line 25
    return-wide v0
.end method

.method public getItemViewType(I)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/widget/CountrySelect/CountrySelectView$CountryAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/widget/CountrySelect/CountrySelectView$CountryAdapter;->this$0:Lcom/tencent/mobileqq/profilecard/widget/CountrySelect/CountrySelectView;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/widget/CountrySelect/CountrySelectView;->c(Lcom/tencent/mobileqq/profilecard/widget/CountrySelect/CountrySelectView;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    instance-of p1, p1, Lcom/tencent/mobileqq/profilecard/widget/CountrySelect/CountrySelectView$DividerItem;

    .line 34
    .line 35
    xor-int/lit8 p1, p1, 0x1

    .line 36
    .line 37
    return p1
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/widget/CountrySelect/CountrySelectView$CountryAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x7

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x4

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    aput-object p0, v3, v1

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    aput-object v4, v3, v1

    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    aput-object p2, v3, v1

    .line 27
    .line 28
    const/4 v1, 0x3

    .line 29
    aput-object p3, v3, v1

    .line 30
    .line 31
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Landroid/view/View;

    .line 36
    .line 37
    move-object v2, p2

    .line 38
    move-object p2, v0

    .line 39
    goto/16 :goto_3

    .line 40
    .line 41
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/profilecard/widget/CountrySelect/CountrySelectView$CountryAdapter;->getItemViewType(I)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/4 v2, 0x0

    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    if-nez p2, :cond_1

    .line 49
    .line 50
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/widget/CountrySelect/CountrySelectView$CountryAdapter;->this$0:Lcom/tencent/mobileqq/profilecard/widget/CountrySelect/CountrySelectView;

    .line 51
    .line 52
    invoke-static {p2}, Lcom/tencent/mobileqq/profilecard/widget/CountrySelect/CountrySelectView;->a(Lcom/tencent/mobileqq/profilecard/widget/CountrySelect/CountrySelectView;)Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profilecard/widget/CountrySelect/CountrySelectView$CountryAdapter;->getDividerLayout()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    invoke-virtual {p2, v0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    :cond_1
    move-object v0, p2

    .line 69
    check-cast v0, Landroid/widget/TextView;

    .line 70
    .line 71
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/profilecard/widget/CountrySelect/CountrySelectView$CountryAdapter;->getItem(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Lcom/tencent/mobileqq/profilecard/widget/CountrySelect/CountrySelectView$DividerItem;

    .line 76
    .line 77
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/widget/CountrySelect/CountrySelectView$DividerItem;->indexStr:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 80
    .line 81
    .line 82
    goto/16 :goto_2

    .line 83
    .line 84
    :cond_2
    const/16 v0, 0x8

    .line 85
    .line 86
    if-nez p2, :cond_3

    .line 87
    .line 88
    iget-object p2, p0, Lcom/tencent/mobileqq/profilecard/widget/CountrySelect/CountrySelectView$CountryAdapter;->this$0:Lcom/tencent/mobileqq/profilecard/widget/CountrySelect/CountrySelectView;

    .line 89
    .line 90
    invoke-static {p2}, Lcom/tencent/mobileqq/profilecard/widget/CountrySelect/CountrySelectView;->a(Lcom/tencent/mobileqq/profilecard/widget/CountrySelect/CountrySelectView;)Landroid/content/Context;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    const v3, 0x7f0d0cfb

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    new-instance v2, Lcom/tencent/mobileqq/profilecard/widget/CountrySelect/CountrySelectView$ViewHolder;

    .line 106
    .line 107
    invoke-direct {v2}, Lcom/tencent/mobileqq/profilecard/widget/CountrySelect/CountrySelectView$ViewHolder;-><init>()V

    .line 108
    .line 109
    .line 110
    const v3, 0x7f0a1241

    .line 111
    .line 112
    .line 113
    invoke-virtual {p2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    check-cast v3, Landroid/widget/TextView;

    .line 118
    .line 119
    iput-object v3, v2, Lcom/tencent/mobileqq/profilecard/widget/CountrySelect/CountrySelectView$ViewHolder;->nameTv:Landroid/widget/TextView;

    .line 120
    .line 121
    const v3, 0x7f0a0eb6

    .line 122
    .line 123
    .line 124
    invoke-virtual {p2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    check-cast v3, Landroid/widget/ImageView;

    .line 129
    .line 130
    iput-object v3, v2, Lcom/tencent/mobileqq/profilecard/widget/CountrySelect/CountrySelectView$ViewHolder;->checkIv:Landroid/widget/ImageView;

    .line 131
    .line 132
    const v3, 0x7f0a1240

    .line 133
    .line 134
    .line 135
    invoke-virtual {p2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p2, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    new-instance v3, Lcom/tencent/mobileqq/profilecard/widget/CountrySelect/CountrySelectView$CountryAdapter$1;

    .line 146
    .line 147
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/profilecard/widget/CountrySelect/CountrySelectView$CountryAdapter$1;-><init>(Lcom/tencent/mobileqq/profilecard/widget/CountrySelect/CountrySelectView$CountryAdapter;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 151
    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_3
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    check-cast v2, Lcom/tencent/mobileqq/profilecard/widget/CountrySelect/CountrySelectView$ViewHolder;

    .line 159
    .line 160
    :goto_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/profilecard/widget/CountrySelect/CountrySelectView$CountryAdapter;->getItem(I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    check-cast v3, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 165
    .line 166
    iget-object v4, v2, Lcom/tencent/mobileqq/profilecard/widget/CountrySelect/CountrySelectView$ViewHolder;->nameTv:Landroid/widget/TextView;

    .line 167
    .line 168
    iget-object v5, v3, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;->name:Ljava/lang/String;

    .line 169
    .line 170
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 171
    .line 172
    .line 173
    iget-object v4, p0, Lcom/tencent/mobileqq/profilecard/widget/CountrySelect/CountrySelectView$CountryAdapter;->this$0:Lcom/tencent/mobileqq/profilecard/widget/CountrySelect/CountrySelectView;

    .line 174
    .line 175
    invoke-static {v4}, Lcom/tencent/mobileqq/profilecard/widget/CountrySelect/CountrySelectView;->b(Lcom/tencent/mobileqq/profilecard/widget/CountrySelect/CountrySelectView;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    if-nez v4, :cond_4

    .line 184
    .line 185
    iget-object v4, p0, Lcom/tencent/mobileqq/profilecard/widget/CountrySelect/CountrySelectView$CountryAdapter;->this$0:Lcom/tencent/mobileqq/profilecard/widget/CountrySelect/CountrySelectView;

    .line 186
    .line 187
    invoke-static {v4}, Lcom/tencent/mobileqq/profilecard/widget/CountrySelect/CountrySelectView;->b(Lcom/tencent/mobileqq/profilecard/widget/CountrySelect/CountrySelectView;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    iget-object v5, v3, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;->code:Ljava/lang/String;

    .line 192
    .line 193
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v4

    .line 197
    if-eqz v4, :cond_4

    .line 198
    .line 199
    iget-object v0, v2, Lcom/tencent/mobileqq/profilecard/widget/CountrySelect/CountrySelectView$ViewHolder;->checkIv:Landroid/widget/ImageView;

    .line 200
    .line 201
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 202
    .line 203
    .line 204
    goto :goto_1

    .line 205
    :cond_4
    iget-object v1, v2, Lcom/tencent/mobileqq/profilecard/widget/CountrySelect/CountrySelectView$ViewHolder;->checkIv:Landroid/widget/ImageView;

    .line 206
    .line 207
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 208
    .line 209
    .line 210
    :goto_1
    iget-object v0, v3, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;->code:Ljava/lang/String;

    .line 211
    .line 212
    iput-object v0, v2, Lcom/tencent/mobileqq/profilecard/widget/CountrySelect/CountrySelectView$ViewHolder;->code:Ljava/lang/String;

    .line 213
    .line 214
    sget-boolean v0, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 215
    .line 216
    if-eqz v0, :cond_6

    .line 217
    .line 218
    iget-object v0, v2, Lcom/tencent/mobileqq/profilecard/widget/CountrySelect/CountrySelectView$ViewHolder;->checkIv:Landroid/widget/ImageView;

    .line 219
    .line 220
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    if-nez v0, :cond_5

    .line 225
    .line 226
    new-instance v0, Ljava/lang/StringBuilder;

    .line 227
    .line 228
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 229
    .line 230
    .line 231
    iget-object v1, v3, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;->name:Ljava/lang/String;

    .line 232
    .line 233
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    const v1, 0x7f124687

    .line 237
    .line 238
    .line 239
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-virtual {p2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 251
    .line 252
    .line 253
    goto :goto_2

    .line 254
    :cond_5
    iget-object v0, v3, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;->name:Ljava/lang/String;

    .line 255
    .line 256
    invoke-virtual {p2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 257
    .line 258
    .line 259
    :cond_6
    :goto_2
    move-object v2, p2

    .line 260
    :goto_3
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/profilecard/widget/CountrySelect/CountrySelectView$CountryAdapter;->getItemId(I)J

    .line 265
    .line 266
    .line 267
    move-result-wide v4

    .line 268
    move v1, p1

    .line 269
    move-object v3, p3

    .line 270
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListGetView(ILandroid/view/View;Landroid/view/ViewGroup;J)V

    .line 271
    .line 272
    .line 273
    return-object p2
.end method

.method public getViewTypeCount()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/widget/CountrySelect/CountrySelectView$CountryAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x2

    .line 24
    return v0
.end method

.method public isDividerView(I)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/widget/CountrySelect/CountrySelectView$CountryAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/profilecard/widget/CountrySelect/CountrySelectView$CountryAdapter;->getItemViewType(I)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    const/4 p1, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 p1, 0x0

    .line 33
    :goto_0
    return p1
.end method
