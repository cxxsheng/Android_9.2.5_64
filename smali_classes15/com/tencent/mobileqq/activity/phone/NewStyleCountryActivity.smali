.class public Lcom/tencent/mobileqq/activity/phone/NewStyleCountryActivity;
.super Lcom/tencent/mobileqq/activity/RegisterNewBaseActivity;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/widget/IndexView$b;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/activity/phone/NewStyleCountryActivity$c;,
        Lcom/tencent/mobileqq/activity/phone/NewStyleCountryActivity$b;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a0:Lcom/tencent/mobileqq/widget/PinnedDividerListView;

.field b0:Lcom/tencent/mobileqq/widget/IndexView;

.field private c0:Lcom/tencent/mobileqq/activity/phone/NewStyleCountryActivity$b;

.field d0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/utils/PhoneCodeUtils$a;",
            ">;"
        }
    .end annotation
.end field

.field e0:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/RegisterNewBaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/activity/phone/NewStyleCountryActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 19
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/phone/NewStyleCountryActivity;->d0:Ljava/util/ArrayList;

    .line 25
    .line 26
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/phone/NewStyleCountryActivity;->e0:Ljava/util/LinkedHashMap;

    .line 32
    .line 33
    return-void
.end method

.method static bridge synthetic T2(Lcom/tencent/mobileqq/activity/phone/NewStyleCountryActivity;ILjava/util/ArrayList;)Lcom/tencent/mobileqq/widget/listitem/QUIListItemBackgroundType;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/activity/phone/NewStyleCountryActivity;->X2(ILjava/util/ArrayList;)Lcom/tencent/mobileqq/widget/listitem/QUIListItemBackgroundType;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic U2(Lcom/tencent/mobileqq/activity/phone/NewStyleCountryActivity;Landroid/view/ViewGroup;Landroid/view/LayoutInflater;Z)Landroid/view/View;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/activity/phone/NewStyleCountryActivity;->Y2(Landroid/view/ViewGroup;Landroid/view/LayoutInflater;Z)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic V2(Lcom/tencent/mobileqq/activity/phone/NewStyleCountryActivity;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/RegisterNewBaseActivity;->onBackEvent()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private X2(ILjava/util/ArrayList;)Lcom/tencent/mobileqq/widget/listitem/QUIListItemBackgroundType;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/utils/PhoneCodeUtils$a;",
            ">;)",
            "Lcom/tencent/mobileqq/widget/listitem/QUIListItemBackgroundType;"
        }
    .end annotation

    .line 1
    if-ltz p1, :cond_8

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lt p1, v0, :cond_0

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_0
    add-int/lit8 v0, p1, -0x1

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x1

    .line 14
    if-ltz v0, :cond_2

    .line 15
    .line 16
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/tencent/mobileqq/utils/PhoneCodeUtils$a;

    .line 21
    .line 22
    iget-boolean v0, v0, Lcom/tencent/mobileqq/utils/PhoneCodeUtils$a;->b:Z

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move v0, v1

    .line 28
    goto :goto_1

    .line 29
    :cond_2
    :goto_0
    move v0, v2

    .line 30
    :goto_1
    add-int/2addr p1, v2

    .line 31
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-ge p1, v3, :cond_3

    .line 36
    .line 37
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lcom/tencent/mobileqq/utils/PhoneCodeUtils$a;

    .line 42
    .line 43
    iget-boolean p1, p1, Lcom/tencent/mobileqq/utils/PhoneCodeUtils$a;->b:Z

    .line 44
    .line 45
    if-eqz p1, :cond_4

    .line 46
    .line 47
    :cond_3
    move v1, v2

    .line 48
    :cond_4
    if-eqz v0, :cond_5

    .line 49
    .line 50
    if-eqz v1, :cond_5

    .line 51
    .line 52
    sget-object p1, Lcom/tencent/mobileqq/widget/listitem/QUIListItemBackgroundType;->AllRound:Lcom/tencent/mobileqq/widget/listitem/QUIListItemBackgroundType;

    .line 53
    .line 54
    return-object p1

    .line 55
    :cond_5
    if-eqz v0, :cond_6

    .line 56
    .line 57
    sget-object p1, Lcom/tencent/mobileqq/widget/listitem/QUIListItemBackgroundType;->TopRound:Lcom/tencent/mobileqq/widget/listitem/QUIListItemBackgroundType;

    .line 58
    .line 59
    return-object p1

    .line 60
    :cond_6
    if-eqz v1, :cond_7

    .line 61
    .line 62
    sget-object p1, Lcom/tencent/mobileqq/widget/listitem/QUIListItemBackgroundType;->BottomRound:Lcom/tencent/mobileqq/widget/listitem/QUIListItemBackgroundType;

    .line 63
    .line 64
    return-object p1

    .line 65
    :cond_7
    sget-object p1, Lcom/tencent/mobileqq/widget/listitem/QUIListItemBackgroundType;->NoneRound:Lcom/tencent/mobileqq/widget/listitem/QUIListItemBackgroundType;

    .line 66
    .line 67
    return-object p1

    .line 68
    :cond_8
    :goto_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v0, "wrong position, position="

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    const-string/jumbo p2, "NewStyleCountryActivity"

    .line 87
    .line 88
    .line 89
    const/4 v0, 0x4

    .line 90
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    sget-object p1, Lcom/tencent/mobileqq/widget/listitem/QUIListItemBackgroundType;->AllRound:Lcom/tencent/mobileqq/widget/listitem/QUIListItemBackgroundType;

    .line 94
    .line 95
    return-object p1
.end method

.method private Y2(Landroid/view/ViewGroup;Landroid/view/LayoutInflater;Z)Landroid/view/View;
    .locals 3

    .line 1
    const p3, 0x7f0d1d08

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p2, p3, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    const/high16 p3, 0x42600000    # 56.0f

    .line 14
    .line 15
    invoke-static {p3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    iput p3, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 25
    .line 26
    .line 27
    new-instance p2, Lcom/tencent/mobileqq/activity/phone/NewStyleCountryActivity$c;

    .line 28
    .line 29
    invoke-direct {p2}, Lcom/tencent/mobileqq/activity/phone/NewStyleCountryActivity$c;-><init>()V

    .line 30
    .line 31
    .line 32
    const p3, 0x7f0a2e70

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    check-cast p3, Landroid/widget/RelativeLayout;

    .line 40
    .line 41
    iput-object p3, p2, Lcom/tencent/mobileqq/activity/phone/NewStyleCountryActivity$c;->a:Landroid/widget/RelativeLayout;

    .line 42
    .line 43
    const p3, 0x7f0a11d2

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    check-cast p3, Landroid/widget/RelativeLayout;

    .line 51
    .line 52
    iput-object p3, p2, Lcom/tencent/mobileqq/activity/phone/NewStyleCountryActivity$c;->b:Landroid/widget/RelativeLayout;

    .line 53
    .line 54
    const p3, 0x7f0a1241

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    check-cast p3, Landroid/widget/TextView;

    .line 62
    .line 63
    iput-object p3, p2, Lcom/tencent/mobileqq/activity/phone/NewStyleCountryActivity$c;->c:Landroid/widget/TextView;

    .line 64
    .line 65
    const p3, 0x7f0a1240

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object p3

    .line 72
    check-cast p3, Landroid/widget/TextView;

    .line 73
    .line 74
    iput-object p3, p2, Lcom/tencent/mobileqq/activity/phone/NewStyleCountryActivity$c;->d:Landroid/widget/TextView;

    .line 75
    .line 76
    const p3, 0x7f0a0eb6

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object p3

    .line 83
    check-cast p3, Landroid/widget/ImageView;

    .line 84
    .line 85
    iput-object p3, p2, Lcom/tencent/mobileqq/activity/phone/NewStyleCountryActivity$c;->e:Landroid/widget/ImageView;

    .line 86
    .line 87
    iget-object p3, p2, Lcom/tencent/mobileqq/activity/phone/NewStyleCountryActivity$c;->c:Landroid/widget/TextView;

    .line 88
    .line 89
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 90
    .line 91
    .line 92
    move-result-object p3

    .line 93
    check-cast p3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 94
    .line 95
    const/high16 v1, 0x41800000    # 16.0f

    .line 96
    .line 97
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    iput v2, p3, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 102
    .line 103
    iget-object v2, p2, Lcom/tencent/mobileqq/activity/phone/NewStyleCountryActivity$c;->c:Landroid/widget/TextView;

    .line 104
    .line 105
    invoke-virtual {v2, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 106
    .line 107
    .line 108
    iget-object p3, p2, Lcom/tencent/mobileqq/activity/phone/NewStyleCountryActivity$c;->d:Landroid/widget/TextView;

    .line 109
    .line 110
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 111
    .line 112
    .line 113
    move-result-object p3

    .line 114
    check-cast p3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 115
    .line 116
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    iput v1, p3, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 121
    .line 122
    iget-object v1, p2, Lcom/tencent/mobileqq/activity/phone/NewStyleCountryActivity$c;->d:Landroid/widget/TextView;

    .line 123
    .line 124
    invoke-virtual {v1, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 125
    .line 126
    .line 127
    iget-object p3, p2, Lcom/tencent/mobileqq/activity/phone/NewStyleCountryActivity$c;->d:Landroid/widget/TextView;

    .line 128
    .line 129
    invoke-virtual {p3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 130
    .line 131
    .line 132
    iget-object p3, p2, Lcom/tencent/mobileqq/activity/phone/NewStyleCountryActivity$c;->e:Landroid/widget/ImageView;

    .line 133
    .line 134
    const/16 v0, 0x8

    .line 135
    .line 136
    invoke-virtual {p3, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    return-object p1
.end method

.method private initTitleView()V
    .locals 2

    .line 1
    const v0, 0x7f0a413a

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    const v0, 0x7f0a413b

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Lcom/tencent/mobileqq/activity/phone/NewStyleCountryActivity$a;

    .line 15
    .line 16
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/phone/NewStyleCountryActivity$a;-><init>(Lcom/tencent/mobileqq/activity/phone/NewStyleCountryActivity;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method W2(Landroid/view/View;Lcom/tencent/mobileqq/utils/PhoneCodeUtils$a;Lcom/tencent/mobileqq/widget/listitem/QUIListItemBackgroundType;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/tencent/mobileqq/activity/phone/NewStyleCountryActivity$c;

    .line 6
    .line 7
    iget-object v0, p1, Lcom/tencent/mobileqq/activity/phone/NewStyleCountryActivity$c;->c:Landroid/widget/TextView;

    .line 8
    .line 9
    iget-object v1, p2, Lcom/tencent/mobileqq/utils/PhoneCodeUtils$a;->c:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p1, Lcom/tencent/mobileqq/activity/phone/NewStyleCountryActivity$c;->d:Landroid/widget/TextView;

    .line 15
    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "+"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object v2, p2, Lcom/tencent/mobileqq/utils/PhoneCodeUtils$a;->d:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p1, Lcom/tencent/mobileqq/activity/phone/NewStyleCountryActivity$c;->b:Landroid/widget/RelativeLayout;

    .line 40
    .line 41
    const/16 v1, 0x3e8

    .line 42
    .line 43
    invoke-virtual {p3, p0, v1}, Lcom/tencent/mobileqq/widget/listitem/QUIListItemBackgroundType;->getBackground(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    invoke-virtual {v0, p3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 48
    .line 49
    .line 50
    iput-object p2, p1, Lcom/tencent/mobileqq/activity/phone/NewStyleCountryActivity$c;->f:Lcom/tencent/mobileqq/utils/PhoneCodeUtils$a;

    .line 51
    .line 52
    return-void
.end method

.method public Z2(Landroid/view/View;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/phone/NewStyleCountryActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lcom/tencent/mobileqq/activity/phone/NewStyleCountryActivity$c;

    .line 21
    .line 22
    iget-object v0, p1, Lcom/tencent/mobileqq/activity/phone/NewStyleCountryActivity$c;->f:Lcom/tencent/mobileqq/utils/PhoneCodeUtils$a;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, v0, Lcom/tencent/mobileqq/utils/PhoneCodeUtils$a;->d:Ljava/lang/String;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/RegisterNewBaseActivity;->countryCode:Ljava/lang/String;

    .line 29
    .line 30
    new-instance v0, Landroid/content/Intent;

    .line 31
    .line 32
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 33
    .line 34
    .line 35
    iget-object v1, p1, Lcom/tencent/mobileqq/activity/phone/NewStyleCountryActivity$c;->f:Lcom/tencent/mobileqq/utils/PhoneCodeUtils$a;

    .line 36
    .line 37
    iget-object v1, v1, Lcom/tencent/mobileqq/utils/PhoneCodeUtils$a;->c:Ljava/lang/String;

    .line 38
    .line 39
    const-string/jumbo v2, "k_name"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    iget-object v1, p1, Lcom/tencent/mobileqq/activity/phone/NewStyleCountryActivity$c;->f:Lcom/tencent/mobileqq/utils/PhoneCodeUtils$a;

    .line 46
    .line 47
    iget-object v1, v1, Lcom/tencent/mobileqq/utils/PhoneCodeUtils$a;->d:Ljava/lang/String;

    .line 48
    .line 49
    const-string/jumbo v2, "k_code"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 53
    .line 54
    .line 55
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/phone/NewStyleCountryActivity$c;->f:Lcom/tencent/mobileqq/utils/PhoneCodeUtils$a;

    .line 56
    .line 57
    iget-object p1, p1, Lcom/tencent/mobileqq/utils/PhoneCodeUtils$a;->e:Ljava/lang/String;

    .line 58
    .line 59
    const-string/jumbo v1, "k_english_name"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 63
    .line 64
    .line 65
    const/4 p1, -0x1

    .line 66
    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/phone/NewStyleCountryActivity;->finish()V

    .line 70
    .line 71
    .line 72
    :cond_1
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, p0, p1, v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityDispatchTouchEvent(Landroid/app/Activity;Landroid/view/MotionEvent;ZZ)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/activity/RegisterNewBaseActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1, p0, p1, v0, v2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityDispatchTouchEvent(Landroid/app/Activity;Landroid/view/MotionEvent;ZZ)V

    .line 19
    .line 20
    .line 21
    return v0
.end method

.method protected doOnCreate(Landroid/os/Bundle;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/phone/NewStyleCountryActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/activity/RegisterNewBaseActivity;->doOnCreate(Landroid/os/Bundle;)Z

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const/16 v0, 0x400

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/view/Window;->clearFlags(I)V

    .line 33
    .line 34
    .line 35
    invoke-static {p0}, Lcom/tencent/common/config/AppSetting;->p(Landroid/content/Context;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    const/4 v0, 0x1

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    const/4 p1, -0x1

    .line 43
    invoke-virtual {p0, p1}, Lmqq/app/AppActivity;->setRequestedOrientation(I)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-virtual {p0, v0}, Lmqq/app/AppActivity;->setRequestedOrientation(I)V

    .line 48
    .line 49
    .line 50
    :goto_0
    const p1, 0x7f0d1d06

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->setContentView(I)V

    .line 54
    .line 55
    .line 56
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/phone/NewStyleCountryActivity;->initTitleView()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const-string/jumbo v1, "k_code"

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/RegisterNewBaseActivity;->countryCode:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/RegisterNewBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    const v1, 0x7f030052

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    const-string/jumbo v1, "internationalCode.json"

    .line 84
    .line 85
    .line 86
    invoke-static {p0, v1}, Lcom/tencent/mobileqq/util/Utils;->t(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/PhoneCodeUtils;->g(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    if-nez v1, :cond_2

    .line 95
    .line 96
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/phone/NewStyleCountryActivity;->d0:Ljava/util/ArrayList;

    .line 97
    .line 98
    :cond_2
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/phone/NewStyleCountryActivity;->d0:Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/utils/PhoneCodeUtils;->e([Ljava/lang/String;Ljava/util/List;)Ljava/util/LinkedHashMap;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    if-nez v1, :cond_3

    .line 105
    .line 106
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/phone/NewStyleCountryActivity;->e0:Ljava/util/LinkedHashMap;

    .line 107
    .line 108
    :cond_3
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/phone/NewStyleCountryActivity;->e0:Ljava/util/LinkedHashMap;

    .line 109
    .line 110
    const v1, 0x7f0a1242

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    check-cast v1, Lcom/tencent/mobileqq/widget/PinnedDividerListView;

    .line 118
    .line 119
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/phone/NewStyleCountryActivity;->a0:Lcom/tencent/mobileqq/widget/PinnedDividerListView;

    .line 120
    .line 121
    const/4 v2, 0x0

    .line 122
    invoke-virtual {v1, v2}, Lcom/tencent/widget/ListView;->setDivider(Landroid/graphics/drawable/Drawable;)V

    .line 123
    .line 124
    .line 125
    new-instance v1, Lcom/tencent/mobileqq/activity/phone/NewStyleCountryActivity$b;

    .line 126
    .line 127
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/phone/NewStyleCountryActivity$b;-><init>(Lcom/tencent/mobileqq/activity/phone/NewStyleCountryActivity;)V

    .line 128
    .line 129
    .line 130
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/phone/NewStyleCountryActivity;->c0:Lcom/tencent/mobileqq/activity/phone/NewStyleCountryActivity$b;

    .line 131
    .line 132
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/phone/NewStyleCountryActivity;->a0:Lcom/tencent/mobileqq/widget/PinnedDividerListView;

    .line 133
    .line 134
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/widget/PinnedDividerListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 135
    .line 136
    .line 137
    const v1, 0x7f0a2c0d

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    check-cast v1, Lcom/tencent/mobileqq/widget/IndexView;

    .line 145
    .line 146
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/phone/NewStyleCountryActivity;->b0:Lcom/tencent/mobileqq/widget/IndexView;

    .line 147
    .line 148
    invoke-virtual {v1, p1, v0}, Lcom/tencent/mobileqq/widget/IndexView;->setIndex([Ljava/lang/String;Z)V

    .line 149
    .line 150
    .line 151
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/phone/NewStyleCountryActivity;->b0:Lcom/tencent/mobileqq/widget/IndexView;

    .line 152
    .line 153
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/widget/IndexView;->setOnIndexChangedListener(Lcom/tencent/mobileqq/widget/IndexView$b;)V

    .line 154
    .line 155
    .line 156
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/phone/NewStyleCountryActivity;->b0:Lcom/tencent/mobileqq/widget/IndexView;

    .line 157
    .line 158
    const/16 v1, 0x8

    .line 159
    .line 160
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 161
    .line 162
    .line 163
    return v0
.end method

.method public finish()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/phone/NewStyleCountryActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 17
    .line 18
    .line 19
    const v0, 0x7f01009f

    .line 20
    .line 21
    .line 22
    const v1, 0x7f010047

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method protected needStatusTrans()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/phone/NewStyleCountryActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    const/4 v0, 0x1

    .line 24
    return v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/activity/phone/NewStyleCountryActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x7

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/phone/NewStyleCountryActivity;->Z2(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/activity/RegisterNewBaseActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityConfigurationChanged(Landroid/app/Activity;Landroid/content/res/Configuration;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onIndexChanged(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/phone/NewStyleCountryActivity;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "$"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/phone/NewStyleCountryActivity;->a0:Lcom/tencent/mobileqq/widget/PinnedDividerListView;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-virtual {p1, v0}, Lcom/tencent/widget/ListView;->setSelection(I)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/phone/NewStyleCountryActivity;->a0:Lcom/tencent/mobileqq/widget/PinnedDividerListView;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/widget/ListView;->getHeaderViewsCount()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/phone/NewStyleCountryActivity;->e0:Ljava/util/LinkedHashMap;

    .line 39
    .line 40
    invoke-virtual {v2, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Ljava/lang/Integer;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    add-int/2addr v1, p1

    .line 51
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ListView;->setSelection(I)V

    .line 52
    .line 53
    .line 54
    :goto_0
    return-void
.end method
