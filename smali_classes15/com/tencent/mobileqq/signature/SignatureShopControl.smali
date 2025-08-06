.class public Lcom/tencent/mobileqq/signature/SignatureShopControl;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static q:I

.field public static r:J

.field public static s:Z


# instance fields
.field public a:Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;

.field public b:I

.field private c:Landroid/view/View;

.field private d:Lcom/tencent/mobileqq/widget/QQViewPager;

.field private e:Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;

.field private f:Landroid/widget/RelativeLayout;

.field private g:Landroid/widget/Button;

.field private h:Landroid/widget/TextView;

.field private i:Landroid/widget/TextView;

.field private j:Landroid/content/Context;

.field private k:Lcom/tencent/mobileqq/signature/SignTextEditFragment;

.field private l:I

.field private m:I

.field private n:Ljava/lang/String;

.field private o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/signature/view/SignatureShopBlockContainer;",
            ">;"
        }
    .end annotation
.end field

.field private p:Lcom/tencent/mobileqq/signature/adapter/SignatureShopItemBlockAdapter$a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xd45c

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/signature/SignatureShopControl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0xa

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
    const/4 v0, 0x0

    .line 25
    sput v0, Lcom/tencent/mobileqq/signature/SignatureShopControl;->q:I

    .line 26
    .line 27
    const-wide/16 v1, 0x0

    .line 28
    .line 29
    sput-wide v1, Lcom/tencent/mobileqq/signature/SignatureShopControl;->r:J

    .line 30
    .line 31
    sput-boolean v0, Lcom/tencent/mobileqq/signature/SignatureShopControl;->s:Z

    .line 32
    .line 33
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/signature/SignatureShopControl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/signature/SignatureShopControl;->a:Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;

    .line 21
    .line 22
    new-instance v0, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/signature/SignatureShopControl;->o:Ljava/util/List;

    .line 28
    .line 29
    new-instance v0, Lcom/tencent/mobileqq/signature/SignatureShopControl$a;

    .line 30
    .line 31
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/signature/SignatureShopControl$a;-><init>(Lcom/tencent/mobileqq/signature/SignatureShopControl;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/mobileqq/signature/SignatureShopControl;->p:Lcom/tencent/mobileqq/signature/adapter/SignatureShopItemBlockAdapter$a;

    .line 35
    .line 36
    iput-object p1, p0, Lcom/tencent/mobileqq/signature/SignatureShopControl;->j:Landroid/content/Context;

    .line 37
    .line 38
    return-void
.end method

.method private A()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/signature/SignatureShopControl;->i:Landroid/widget/TextView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/signature/SignatureShopControl;->h:Landroid/widget/TextView;

    .line 8
    .line 9
    const/4 v1, 0x4

    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/signature/SignatureShopControl;->e:Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/signature/SignatureShopControl;->d:Lcom/tencent/mobileqq/widget/QQViewPager;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/signature/SignatureShopControl;->f:Landroid/widget/RelativeLayout;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private D()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/signature/SignatureShopControl;->A()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/signature/SignatureShopControl$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/signature/SignatureShopControl$1;-><init>(Lcom/tencent/mobileqq/signature/SignatureShopControl;)V

    .line 7
    .line 8
    .line 9
    const/16 v1, 0x9

    .line 10
    .line 11
    invoke-static {v1, v0}, Lj43/c;->g(ILj43/c$f;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private E()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/signature/SignatureShopControl;->A()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/signature/SignatureShopControl$b;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/signature/SignatureShopControl$b;-><init>(Lcom/tencent/mobileqq/signature/SignatureShopControl;)V

    .line 7
    .line 8
    .line 9
    const/16 v1, 0x9

    .line 10
    .line 11
    invoke-static {v1, v0}, Lj43/c;->g(ILj43/c$f;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private F(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lj43/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_2

    .line 10
    .line 11
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    new-array v0, v0, [Ljava/lang/String;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/signature/SignatureShopControl;->o:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 20
    .line 21
    .line 22
    new-instance v1, Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    move v3, v2

    .line 29
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-ge v3, v4, :cond_3

    .line 34
    .line 35
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Lj43/b;

    .line 40
    .line 41
    move v5, v2

    .line 42
    :goto_1
    iget-object v6, v4, Lj43/a;->a:Ljava/util/List;

    .line 43
    .line 44
    if-eqz v6, :cond_2

    .line 45
    .line 46
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    if-ge v5, v6, :cond_2

    .line 51
    .line 52
    iget-object v6, v4, Lj43/a;->a:Ljava/util/List;

    .line 53
    .line 54
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    check-cast v6, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;

    .line 59
    .line 60
    iget v6, v6, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;->itemId:I

    .line 61
    .line 62
    const/4 v7, 0x1

    .line 63
    if-le v6, v7, :cond_1

    .line 64
    .line 65
    invoke-static {}, Lcom/tencent/mobileqq/signature/SignatureManagerForTool;->j()Lcom/tencent/mobileqq/signature/SignatureManagerForTool;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    invoke-virtual {v8, v6, v7}, Lcom/tencent/mobileqq/signature/SignatureManagerForTool;->m(IZ)Lcom/tencent/mobileqq/vas/SignatureTemplateInfo;

    .line 70
    .line 71
    .line 72
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    iget-object v5, v4, Lj43/b;->d:Ljava/lang/String;

    .line 76
    .line 77
    aput-object v5, v0, v3

    .line 78
    .line 79
    new-instance v5, Lcom/tencent/mobileqq/signature/view/SignatureShopBlockContainer;

    .line 80
    .line 81
    iget-object v6, p0, Lcom/tencent/mobileqq/signature/SignatureShopControl;->j:Landroid/content/Context;

    .line 82
    .line 83
    invoke-direct {v5, v6}, Lcom/tencent/mobileqq/signature/view/SignatureShopBlockContainer;-><init>(Landroid/content/Context;)V

    .line 84
    .line 85
    .line 86
    iget-object v6, p0, Lcom/tencent/mobileqq/signature/SignatureShopControl;->o:Ljava/util/List;

    .line 87
    .line 88
    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    iget-object v6, p0, Lcom/tencent/mobileqq/signature/SignatureShopControl;->k:Lcom/tencent/mobileqq/signature/SignTextEditFragment;

    .line 92
    .line 93
    iget-object v7, p0, Lcom/tencent/mobileqq/signature/SignatureShopControl;->p:Lcom/tencent/mobileqq/signature/adapter/SignatureShopItemBlockAdapter$a;

    .line 94
    .line 95
    invoke-virtual {v5, v6, v7, p0}, Lcom/tencent/mobileqq/signature/view/SignatureShopBlockContainer;->b(Landroidx/fragment/app/Fragment;Lcom/tencent/mobileqq/signature/adapter/SignatureShopItemBlockAdapter$a;Lcom/tencent/mobileqq/signature/SignatureShopControl;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v5, v4, v3}, Lcom/tencent/mobileqq/signature/view/SignatureShopBlockContainer;->setAvatarPendantItems(Lj43/a;I)V

    .line 99
    .line 100
    .line 101
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    invoke-virtual {v1, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    invoke-static {}, Lcom/tencent/mobileqq/signature/report/a;->c()Lcom/tencent/mobileqq/signature/report/a;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    const/16 v6, 0x65

    .line 113
    .line 114
    iget-object v4, v4, Lj43/b;->d:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v5, v6, v4}, Lcom/tencent/mobileqq/signature/report/a;->n(ILjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    add-int/lit8 v3, v3, 0x1

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_3
    new-instance p1, Lcom/tencent/mobileqq/signature/adapter/a;

    .line 123
    .line 124
    invoke-direct {p1, v1}, Lcom/tencent/mobileqq/signature/adapter/a;-><init>(Ljava/util/HashMap;)V

    .line 125
    .line 126
    .line 127
    iget-object v1, p0, Lcom/tencent/mobileqq/signature/SignatureShopControl;->d:Lcom/tencent/mobileqq/widget/QQViewPager;

    .line 128
    .line 129
    invoke-virtual {v1, p1}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 130
    .line 131
    .line 132
    iget-object p1, p0, Lcom/tencent/mobileqq/signature/SignatureShopControl;->e:Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;

    .line 133
    .line 134
    invoke-virtual {p1, v0}, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->setTabData([Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    iget-object p1, p0, Lcom/tencent/mobileqq/signature/SignatureShopControl;->e:Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;

    .line 138
    .line 139
    const/4 v1, 0x2

    .line 140
    invoke-virtual {p1, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 141
    .line 142
    .line 143
    iget-object p1, p0, Lcom/tencent/mobileqq/signature/SignatureShopControl;->e:Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;

    .line 144
    .line 145
    invoke-virtual {p1, v2}, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->setCurrentPosition(I)V

    .line 146
    .line 147
    .line 148
    iget-object p1, p0, Lcom/tencent/mobileqq/signature/SignatureShopControl;->e:Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;

    .line 149
    .line 150
    iget-object v1, p0, Lcom/tencent/mobileqq/signature/SignatureShopControl;->d:Lcom/tencent/mobileqq/widget/QQViewPager;

    .line 151
    .line 152
    invoke-virtual {p1, v1}, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->setViewPager(Landroidx/viewpager/widget/ViewPager;)V

    .line 153
    .line 154
    .line 155
    iget-object p1, p0, Lcom/tencent/mobileqq/signature/SignatureShopControl;->e:Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;

    .line 156
    .line 157
    new-instance v1, Lcom/tencent/mobileqq/signature/SignatureShopControl$d;

    .line 158
    .line 159
    invoke-direct {v1, p0, v0}, Lcom/tencent/mobileqq/signature/SignatureShopControl$d;-><init>(Lcom/tencent/mobileqq/signature/SignatureShopControl;[Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1, v1}, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->setTabChangeListener(Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar$i;)V

    .line 163
    .line 164
    .line 165
    iget-object p1, p0, Lcom/tencent/mobileqq/signature/SignatureShopControl;->i:Landroid/widget/TextView;

    .line 166
    .line 167
    const/16 v0, 0x8

    .line 168
    .line 169
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 170
    .line 171
    .line 172
    iget-object p1, p0, Lcom/tencent/mobileqq/signature/SignatureShopControl;->e:Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;

    .line 173
    .line 174
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 175
    .line 176
    .line 177
    iget-object p1, p0, Lcom/tencent/mobileqq/signature/SignatureShopControl;->d:Lcom/tencent/mobileqq/widget/QQViewPager;

    .line 178
    .line 179
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :cond_4
    :goto_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/signature/SignatureShopControl;->y()V

    .line 184
    .line 185
    .line 186
    return-void
.end method

.method private G(Lcom/tencent/mobileqq/vas/SignatureTemplateInfo;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p1, Lcom/tencent/mobileqq/vas/SignatureTemplateInfo;->fontColor:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/signature/SignatureShopControl;->k:Lcom/tencent/mobileqq/signature/SignTextEditFragment;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->J:Lcom/tencent/mobileqq/signature/view/TopicEditTextView;

    .line 14
    .line 15
    iget-object v1, p1, Lcom/tencent/mobileqq/vas/SignatureTemplateInfo;->fontColor:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/signature/SignatureShopControl;->k:Lcom/tencent/mobileqq/signature/SignTextEditFragment;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->M:Landroid/widget/TextView;

    .line 27
    .line 28
    iget-object v1, p1, Lcom/tencent/mobileqq/vas/SignatureTemplateInfo;->fontColor:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/signature/SignatureShopControl;->k:Lcom/tencent/mobileqq/signature/SignTextEditFragment;

    .line 38
    .line 39
    iget-object v0, v0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->M:Landroid/widget/TextView;

    .line 40
    .line 41
    iget-object v1, p1, Lcom/tencent/mobileqq/vas/SignatureTemplateInfo;->defText:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v0, "1"

    .line 47
    .line 48
    .line 49
    iget-object v1, p1, Lcom/tencent/mobileqq/vas/SignatureTemplateInfo;->id:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_1

    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/mobileqq/signature/SignatureShopControl;->k:Lcom/tencent/mobileqq/signature/SignTextEditFragment;

    .line 58
    .line 59
    iget-object p1, p1, Lcom/tencent/mobileqq/vas/SignatureTemplateInfo;->id:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->Pg(I)Lcom/tencent/mobileqq/vas/VasResEngine/VasResDrawable;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-eqz p1, :cond_3

    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/mobileqq/signature/SignatureShopControl;->k:Lcom/tencent/mobileqq/signature/SignTextEditFragment;

    .line 72
    .line 73
    iget-object v0, v0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->J:Lcom/tencent/mobileqq/signature/view/TopicEditTextView;

    .line 74
    .line 75
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    iget-object v0, p1, Lcom/tencent/mobileqq/vas/SignatureTemplateInfo;->dot9png:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_3

    .line 86
    .line 87
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    sget-object v1, Lcom/tencent/mobileqq/urldrawable/b;->a:Landroid/graphics/drawable/Drawable;

    .line 92
    .line 93
    iput-object v1, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 94
    .line 95
    iput-object v1, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 96
    .line 97
    const/4 v1, 0x0

    .line 98
    iget-object p1, p1, Lcom/tencent/mobileqq/vas/SignatureTemplateInfo;->dot9png:Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {v1, p1}, Lcom/tencent/mobileqq/signature/SignatureManagerForTool;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-static {p1, v0}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    iget-object v0, p0, Lcom/tencent/mobileqq/signature/SignatureShopControl;->k:Lcom/tencent/mobileqq/signature/SignTextEditFragment;

    .line 109
    .line 110
    iget-object v0, v0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->J:Lcom/tencent/mobileqq/signature/view/TopicEditTextView;

    .line 111
    .line 112
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/signature/SignatureShopControl;->k:Lcom/tencent/mobileqq/signature/SignTextEditFragment;

    .line 117
    .line 118
    iget-object p1, p1, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->J:Lcom/tencent/mobileqq/signature/view/TopicEditTextView;

    .line 119
    .line 120
    sget-object v0, Lcom/tencent/mobileqq/urldrawable/b;->a:Landroid/graphics/drawable/Drawable;

    .line 121
    .line 122
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 123
    .line 124
    .line 125
    :cond_3
    :goto_0
    return-void
.end method

.method private H(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lj43/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/signature/SignatureShopControl$3;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/signature/SignatureShopControl$3;-><init>(Lcom/tencent/mobileqq/signature/SignatureShopControl;Ljava/util/List;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/signature/SignatureShopControl;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/signature/SignatureShopControl;->h:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/signature/SignatureShopControl;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/signature/SignatureShopControl;->l:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/signature/SignatureShopControl;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/signature/SignatureShopControl;->n:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/signature/SignatureShopControl;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/signature/SignatureShopControl;->m:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/signature/SignatureShopControl;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/signature/SignatureShopControl;->i:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/signature/SignatureShopControl;)Lcom/tencent/mobileqq/signature/SignTextEditFragment;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/signature/SignatureShopControl;->k:Lcom/tencent/mobileqq/signature/SignTextEditFragment;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/signature/SignatureShopControl;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/signature/SignatureShopControl;->o:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/signature/SignatureShopControl;)Landroid/widget/Button;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/signature/SignatureShopControl;->g:Landroid/widget/Button;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic i(Lcom/tencent/mobileqq/signature/SignatureShopControl;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/signature/SignatureShopControl;->f:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic j(Lcom/tencent/mobileqq/signature/SignatureShopControl;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/signature/SignatureShopControl;->o(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic k(Lcom/tencent/mobileqq/signature/SignatureShopControl;Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/signature/SignatureShopControl;->s(Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic l(Lcom/tencent/mobileqq/signature/SignatureShopControl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/signature/SignatureShopControl;->y()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic m(Lcom/tencent/mobileqq/signature/SignatureShopControl;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/signature/SignatureShopControl;->F(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic n(Lcom/tencent/mobileqq/signature/SignatureShopControl;Lcom/tencent/mobileqq/vas/SignatureTemplateInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/signature/SignatureShopControl;->G(Lcom/tencent/mobileqq/vas/SignatureTemplateInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private o(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lj43/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "CheckAndMatchInTemplate itemid:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/mobileqq/signature/SignatureShopControl;->l:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "SignatureShopLayout"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget v0, p0, Lcom/tencent/mobileqq/signature/SignatureShopControl;->l:I

    .line 29
    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    if-eqz p1, :cond_2

    .line 34
    .line 35
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/signature/SignatureShopControl;->x()V

    .line 43
    .line 44
    .line 45
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/signature/SignatureShopControl;->t(Ljava/util/List;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    :goto_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/signature/SignatureShopControl;->z()V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method private s(Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/signature/SignatureShopControl;->k:Lcom/tencent/mobileqq/signature/SignTextEditFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->H:Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/signature/SignatureShopControl;->v(Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/mobileqq/signature/SignatureManagerForTool;->j()Lcom/tencent/mobileqq/signature/SignatureManagerForTool;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget v1, p1, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;->itemId:I

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/signature/SignatureManagerForTool;->m(IZ)Lcom/tencent/mobileqq/vas/SignatureTemplateInfo;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/signature/SignatureShopControl;->k:Lcom/tencent/mobileqq/signature/SignTextEditFragment;

    .line 27
    .line 28
    iget-object v2, v1, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->H:Lcom/tencent/mobileqq/richstatus/RichStatus;

    .line 29
    .line 30
    iget v3, p1, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;->itemId:I

    .line 31
    .line 32
    iput v3, v2, Lcom/tencent/mobileqq/richstatus/RichStatus;->tplId:I

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/tencent/mobileqq/signature/SignTextEditFragment;->vh()V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/signature/SignatureShopControl;->G(Lcom/tencent/mobileqq/vas/SignatureTemplateInfo;)V

    .line 38
    .line 39
    .line 40
    iget v0, p1, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;->itemId:I

    .line 41
    .line 42
    int-to-long v0, v0

    .line 43
    new-instance v2, Lcom/tencent/mobileqq/signature/SignatureShopControl$c;

    .line 44
    .line 45
    invoke-direct {v2, p0, p2, p1}, Lcom/tencent/mobileqq/signature/SignatureShopControl$c;-><init>(Lcom/tencent/mobileqq/signature/SignatureShopControl;ILcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;)V

    .line 46
    .line 47
    .line 48
    const/16 p1, 0x9

    .line 49
    .line 50
    invoke-static {p1, v0, v1, v2}, Lj43/c;->d(IJLj43/c$g;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    :goto_0
    return-void
.end method

.method private t(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lj43/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    check-cast v1, Lj43/b;

    .line 7
    .line 8
    iget-object v2, v1, Lj43/b;->d:Ljava/lang/String;

    .line 9
    .line 10
    move v3, v0

    .line 11
    :goto_0
    iget-object v4, v1, Lj43/a;->a:Ljava/util/List;

    .line 12
    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    const/4 v4, -0x1

    .line 21
    :goto_1
    if-ge v3, v4, :cond_2

    .line 22
    .line 23
    iget-object v4, v1, Lj43/a;->a:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    check-cast v4, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;

    .line 30
    .line 31
    iget v5, v4, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;->itemId:I

    .line 32
    .line 33
    iget v6, p0, Lcom/tencent/mobileqq/signature/SignatureShopControl;->l:I

    .line 34
    .line 35
    if-ne v5, v6, :cond_1

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    const/4 v4, 0x0

    .line 42
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v3, "CheckAndMatchInTemplate tabName:"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v5, ", matched:"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    if-eqz v4, :cond_3

    .line 63
    .line 64
    const/4 v0, 0x1

    .line 65
    :cond_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const-string/jumbo v1, "SignatureShopLayout"

    .line 73
    .line 74
    .line 75
    const/4 v5, 0x2

    .line 76
    invoke-static {v1, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    if-nez v4, :cond_4

    .line 80
    .line 81
    new-instance v0, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string/jumbo v2, ", NOT matched:"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget v2, p0, Lcom/tencent/mobileqq/signature/SignatureShopControl;->l:I

    .line 99
    .line 100
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-static {v1, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/signature/SignatureShopControl;->H(Ljava/util/List;)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_4
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    new-instance v1, Lcom/tencent/mobileqq/signature/SignatureShopControl$7;

    .line 119
    .line 120
    invoke-direct {v1, p0, p1, v4}, Lcom/tencent/mobileqq/signature/SignatureShopControl$7;-><init>(Lcom/tencent/mobileqq/signature/SignatureShopControl;Ljava/util/List;Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method private x()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/signature/SignatureShopControl;->l:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lcom/tencent/mobileqq/signature/SignatureShopControl$6;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/signature/SignatureShopControl$6;-><init>(Lcom/tencent/mobileqq/signature/SignatureShopControl;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private y()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/signature/SignatureShopControl;->i:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcom/tencent/mobileqq/signature/SignatureShopControl$8;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/signature/SignatureShopControl$8;-><init>(Lcom/tencent/mobileqq/signature/SignatureShopControl;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method private z()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/signature/SignatureShopControl$4;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/signature/SignatureShopControl$4;-><init>(Lcom/tencent/mobileqq/signature/SignatureShopControl;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public B(ZLj43/d;ILcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/signature/SignatureShopControl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x5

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
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x4

    .line 37
    aput-object p4, v2, p1

    .line 38
    .line 39
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    iget-object p3, p0, Lcom/tencent/mobileqq/signature/SignatureShopControl;->f:Landroid/widget/RelativeLayout;

    .line 44
    .line 45
    new-instance v0, Lcom/tencent/mobileqq/signature/SignatureShopControl$10;

    .line 46
    .line 47
    invoke-direct {v0, p0, p1, p2, p4}, Lcom/tencent/mobileqq/signature/SignatureShopControl$10;-><init>(Lcom/tencent/mobileqq/signature/SignatureShopControl;ZLj43/d;Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p3, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public C(IILjava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/signature/SignatureShopControl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    aput-object p3, v2, p1

    .line 34
    .line 35
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/signature/SignatureShopControl;->l:I

    .line 40
    .line 41
    iput p2, p0, Lcom/tencent/mobileqq/signature/SignatureShopControl;->m:I

    .line 42
    .line 43
    iput-object p3, p0, Lcom/tencent/mobileqq/signature/SignatureShopControl;->n:Ljava/lang/String;

    .line 44
    .line 45
    if-lez p1, :cond_1

    .line 46
    .line 47
    invoke-direct {p0}, Lcom/tencent/mobileqq/signature/SignatureShopControl;->E()V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/signature/SignatureShopControl;->D()V

    .line 52
    .line 53
    .line 54
    :goto_0
    return-void
.end method

.method public p()Landroid/view/View;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/signature/SignatureShopControl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Landroid/view/View;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/signature/SignatureShopControl;->c:Landroid/view/View;

    .line 20
    .line 21
    return-object v0
.end method

.method public q()Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/signature/SignatureShopControl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/signature/SignatureShopControl;->a:Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    new-instance v0, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/signature/SignatureShopControl;->a:Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;

    .line 29
    .line 30
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/signature/SignatureShopControl;->a:Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;

    .line 31
    .line 32
    return-object v0
.end method

.method public r(Lcom/tencent/mobileqq/signature/SignTextEditFragment;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/signature/SignatureShopControl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/mobileqq/signature/SignatureShopControl;->k:Lcom/tencent/mobileqq/signature/SignTextEditFragment;

    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/mobileqq/signature/SignatureShopControl;->j:Landroid/content/Context;

    .line 19
    .line 20
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const v0, 0x7f0d0e4b

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lcom/tencent/mobileqq/signature/SignatureShopControl;->c:Landroid/view/View;

    .line 33
    .line 34
    new-instance p1, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 35
    .line 36
    const/4 v0, -0x1

    .line 37
    invoke-direct {p1, v0, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(II)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/signature/SignatureShopControl;->c:Landroid/view/View;

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/mobileqq/signature/SignatureShopControl;->c:Landroid/view/View;

    .line 46
    .line 47
    const v0, 0x7f0a217f

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Lcom/tencent/mobileqq/widget/QQViewPager;

    .line 55
    .line 56
    iput-object p1, p0, Lcom/tencent/mobileqq/signature/SignatureShopControl;->d:Lcom/tencent/mobileqq/widget/QQViewPager;

    .line 57
    .line 58
    const/4 v0, 0x1

    .line 59
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/QQViewPager;->disableGesture(Z)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/mobileqq/signature/SignatureShopControl;->d:Lcom/tencent/mobileqq/widget/QQViewPager;

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/QQViewPager;->disableDrop(Z)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lcom/tencent/mobileqq/signature/SignatureShopControl;->c:Landroid/view/View;

    .line 68
    .line 69
    const v0, 0x7f0a3fd3

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;

    .line 77
    .line 78
    iput-object p1, p0, Lcom/tencent/mobileqq/signature/SignatureShopControl;->e:Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;

    .line 79
    .line 80
    const/4 v0, 0x0

    .line 81
    invoke-virtual {p1, v0}, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->setIsShowLine(Z)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lcom/tencent/mobileqq/signature/SignatureShopControl;->e:Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;

    .line 85
    .line 86
    const/16 v2, 0x3e9

    .line 87
    .line 88
    invoke-virtual {p1, v2}, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->setThemeId(I)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lcom/tencent/mobileqq/signature/SignatureShopControl;->c:Landroid/view/View;

    .line 92
    .line 93
    const v2, 0x7f0a32b6

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 101
    .line 102
    iput-object p1, p0, Lcom/tencent/mobileqq/signature/SignatureShopControl;->f:Landroid/widget/RelativeLayout;

    .line 103
    .line 104
    iget-object p1, p0, Lcom/tencent/mobileqq/signature/SignatureShopControl;->c:Landroid/view/View;

    .line 105
    .line 106
    const v2, 0x7f0a0c21

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    check-cast p1, Landroid/widget/Button;

    .line 114
    .line 115
    iput-object p1, p0, Lcom/tencent/mobileqq/signature/SignatureShopControl;->g:Landroid/widget/Button;

    .line 116
    .line 117
    invoke-virtual {p0}, Lcom/tencent/mobileqq/signature/SignatureShopControl;->p()Landroid/view/View;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    const v2, 0x7f084b10

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    const/high16 v2, 0x41a00000    # 20.0f

    .line 133
    .line 134
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    invoke-virtual {p1, v0, v0, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0}, Lcom/tencent/mobileqq/signature/SignatureShopControl;->p()Landroid/view/View;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    const v4, 0x7f084b0f

    .line 154
    .line 155
    .line 156
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    invoke-virtual {v3, v0, v0, v4, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 169
    .line 170
    .line 171
    iget-object v0, p0, Lcom/tencent/mobileqq/signature/SignatureShopControl;->c:Landroid/view/View;

    .line 172
    .line 173
    const v2, 0x7f0a6a1c

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    check-cast v0, Landroid/widget/TextView;

    .line 181
    .line 182
    iput-object v0, p0, Lcom/tencent/mobileqq/signature/SignatureShopControl;->i:Landroid/widget/TextView;

    .line 183
    .line 184
    invoke-virtual {v0, p1, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 185
    .line 186
    .line 187
    iget-object p1, p0, Lcom/tencent/mobileqq/signature/SignatureShopControl;->c:Landroid/view/View;

    .line 188
    .line 189
    const v0, 0x7f0a69ec

    .line 190
    .line 191
    .line 192
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    check-cast p1, Landroid/widget/TextView;

    .line 197
    .line 198
    iput-object p1, p0, Lcom/tencent/mobileqq/signature/SignatureShopControl;->h:Landroid/widget/TextView;

    .line 199
    .line 200
    invoke-virtual {p1, v3, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 201
    .line 202
    .line 203
    return-void
.end method

.method public u()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/signature/SignatureShopControl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "CheckAndMatchInTemplate resetSelectTemplateId:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget v1, p0, Lcom/tencent/mobileqq/signature/SignatureShopControl;->l:I

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v1, "SignatureShopLayout"

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x2

    .line 40
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget v0, p0, Lcom/tencent/mobileqq/signature/SignatureShopControl;->l:I

    .line 44
    .line 45
    if-lez v0, :cond_1

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    iput-object v0, p0, Lcom/tencent/mobileqq/signature/SignatureShopControl;->a:Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;

    .line 49
    .line 50
    :cond_1
    return-void
.end method

.method public v(Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/signature/SignatureShopControl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/signature/SignatureShopControl;->a:Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/signature/SignatureShopControl;->o:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-ge p1, v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/signature/SignatureShopControl;->o:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/tencent/mobileqq/signature/view/SignatureShopBlockContainer;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/mobileqq/signature/view/SignatureShopBlockContainer;->a()Lcom/tencent/mobileqq/signature/adapter/SignatureShopItemBlockAdapter;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 41
    .line 42
    .line 43
    add-int/lit8 p1, p1, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    return-void
.end method

.method public w()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/signature/SignatureShopControl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "CheckAndMatchInTemplate setupSelectTemplateId:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget v1, p0, Lcom/tencent/mobileqq/signature/SignatureShopControl;->l:I

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v1, "SignatureShopLayout"

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x2

    .line 40
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget v0, p0, Lcom/tencent/mobileqq/signature/SignatureShopControl;->l:I

    .line 44
    .line 45
    if-lez v0, :cond_1

    .line 46
    .line 47
    new-instance v0, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;

    .line 48
    .line 49
    invoke-direct {v0}, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;-><init>()V

    .line 50
    .line 51
    .line 52
    const/16 v1, 0x9

    .line 53
    .line 54
    iput v1, v0, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;->appid:I

    .line 55
    .line 56
    iget v1, p0, Lcom/tencent/mobileqq/signature/SignatureShopControl;->l:I

    .line 57
    .line 58
    iput v1, v0, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;->itemId:I

    .line 59
    .line 60
    iget v1, p0, Lcom/tencent/mobileqq/signature/SignatureShopControl;->m:I

    .line 61
    .line 62
    iput v1, v0, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;->price:I

    .line 63
    .line 64
    iget-object v1, p0, Lcom/tencent/mobileqq/signature/SignatureShopControl;->n:Ljava/lang/String;

    .line 65
    .line 66
    iput-object v1, v0, Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;->name:Ljava/lang/String;

    .line 67
    .line 68
    iput-object v0, p0, Lcom/tencent/mobileqq/signature/SignatureShopControl;->a:Lcom/tencent/mobileqq/vas/pendant/drawable/bean/AvatarPendantItem;

    .line 69
    .line 70
    :cond_1
    return-void
.end method
