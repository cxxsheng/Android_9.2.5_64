.class public Lcom/tencent/mobileqq/poke/NTPokeAndEmoPanel;
.super Landroid/widget/RelativeLayout;
.source "P"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;
.implements Landroid/view/View$OnClickListener;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private C:I

.field private D:I

.field private d:Lcom/tencent/mobileqq/widget/QQViewPager;

.field private e:Landroid/view/View;

.field private f:Landroid/view/View;

.field private h:Lcom/tencent/mobileqq/poke/NTPokePanel;

.field private i:Lcom/tencent/mobileqq/poke/NTPEPanel;

.field private m:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/poke/NTPokeAndEmoPanel;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/mobileqq/poke/NTPokeAndEmoPanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/poke/NTPokeAndEmoPanel;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/mobileqq/poke/NTPokeAndEmoPanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 4

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/mobileqq/poke/NTPokeAndEmoPanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    aput-object p2, v2, p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/poke/NTPokeAndEmoPanel;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/poke/NTPokeAndEmoPanel;->e:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/poke/NTPokeAndEmoPanel;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/poke/NTPokeAndEmoPanel;->f:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public c(IILjava/lang/String;)Landroid/widget/ImageView;
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/poke/NTPokeAndEmoPanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0xe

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
    const/4 v4, 0x4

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
    const/4 p1, 0x3

    .line 34
    aput-object p3, v4, p1

    .line 35
    .line 36
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Landroid/widget/ImageView;

    .line 41
    .line 42
    return-object p1

    .line 43
    :cond_0
    new-instance v0, Landroid/widget/ImageButton;

    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-direct {v0, v3}, Landroid/widget/ImageButton;-><init>(Landroid/content/Context;)V

    .line 50
    .line 51
    .line 52
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 53
    .line 54
    sget-object v4, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 55
    .line 56
    const/high16 v5, 0x42480000    # 50.0f

    .line 57
    .line 58
    invoke-static {v4, v5}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    const/4 v5, -0x1

    .line 63
    invoke-direct {v3, v4, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, p1}, Landroid/view/View;->setId(I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 73
    .line 74
    .line 75
    new-instance p1, Landroid/graphics/drawable/StateListDrawable;

    .line 76
    .line 77
    invoke-direct {p1}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    .line 78
    .line 79
    .line 80
    new-instance p2, Landroid/graphics/drawable/ColorDrawable;

    .line 81
    .line 82
    invoke-direct {p2}, Landroid/graphics/drawable/ColorDrawable;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    const v4, 0x7f0611a5

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    invoke-virtual {p2, v3}, Landroid/graphics/drawable/ColorDrawable;->setColor(I)V

    .line 97
    .line 98
    .line 99
    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    .line 100
    .line 101
    invoke-direct {v3}, Landroid/graphics/drawable/ColorDrawable;-><init>()V

    .line 102
    .line 103
    .line 104
    new-array v4, v1, [I

    .line 105
    .line 106
    const v5, 0x10100a7

    .line 107
    .line 108
    .line 109
    aput v5, v4, v2

    .line 110
    .line 111
    invoke-virtual {p1, v4, p2}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 112
    .line 113
    .line 114
    new-array v1, v1, [I

    .line 115
    .line 116
    const v4, 0x10100a1

    .line 117
    .line 118
    .line 119
    aput v4, v1, v2

    .line 120
    .line 121
    invoke-virtual {p1, v1, p2}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 122
    .line 123
    .line 124
    new-array p2, v2, [I

    .line 125
    .line 126
    invoke-virtual {p1, p2, v3}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, p3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 133
    .line 134
    .line 135
    return-object v0
.end method

.method public d(Lcom/tencent/aio/api/runtime/a;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/poke/NTPokeAndEmoPanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    const v0, 0x7f0a40c4

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/mobileqq/widget/QQViewPager;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/poke/NTPokeAndEmoPanel;->d:Lcom/tencent/mobileqq/widget/QQViewPager;

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Landroidx/viewpager/widget/ViewPager;->setOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 28
    .line 29
    .line 30
    const v0, 0x7f0a67eb

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Landroid/view/ViewGroup;

    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/mobileqq/poke/NTPokeAndEmoPanel;->m:Landroid/view/ViewGroup;

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const v2, 0x7f123759

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const v2, 0x7f0a67cc

    .line 53
    .line 54
    .line 55
    const v3, 0x7f080356

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v2, v3, v0}, Lcom/tencent/mobileqq/poke/NTPokeAndEmoPanel;->c(IILjava/lang/String;)Landroid/widget/ImageView;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Lcom/tencent/mobileqq/poke/NTPokeAndEmoPanel;->f:Landroid/view/View;

    .line 63
    .line 64
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const v2, 0x7f123758

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const v2, 0x7f0a67cb

    .line 76
    .line 77
    .line 78
    const v3, 0x7f080357

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v2, v3, v0}, Lcom/tencent/mobileqq/poke/NTPokeAndEmoPanel;->c(IILjava/lang/String;)Landroid/widget/ImageView;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iput-object v0, p0, Lcom/tencent/mobileqq/poke/NTPokeAndEmoPanel;->e:Landroid/view/View;

    .line 86
    .line 87
    new-instance v2, Lcom/tencent/mobileqq/poke/NTPokeAndEmoPanel$a;

    .line 88
    .line 89
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/poke/NTPokeAndEmoPanel$a;-><init>(Lcom/tencent/mobileqq/poke/NTPokeAndEmoPanel;)V

    .line 90
    .line 91
    .line 92
    invoke-static {v0, v2}, Landroidx/core/view/ViewCompat;->setAccessibilityDelegate(Landroid/view/View;Landroidx/core/view/AccessibilityDelegateCompat;)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/mobileqq/poke/NTPokeAndEmoPanel;->f:Landroid/view/View;

    .line 96
    .line 97
    new-instance v2, Lcom/tencent/mobileqq/poke/NTPokeAndEmoPanel$b;

    .line 98
    .line 99
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/poke/NTPokeAndEmoPanel$b;-><init>(Lcom/tencent/mobileqq/poke/NTPokeAndEmoPanel;)V

    .line 100
    .line 101
    .line 102
    invoke-static {v0, v2}, Landroidx/core/view/ViewCompat;->setAccessibilityDelegate(Landroid/view/View;Landroidx/core/view/AccessibilityDelegateCompat;)V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lcom/tencent/mobileqq/poke/NTPokeAndEmoPanel;->e:Landroid/view/View;

    .line 106
    .line 107
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lcom/tencent/mobileqq/poke/NTPokeAndEmoPanel;->f:Landroid/view/View;

    .line 111
    .line 112
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    const v2, 0x7f0d015b

    .line 120
    .line 121
    .line 122
    const/4 v3, 0x0

    .line 123
    invoke-static {v0, v2, v3}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    check-cast v0, Lcom/tencent/mobileqq/poke/NTPokePanel;

    .line 128
    .line 129
    iput-object v0, p0, Lcom/tencent/mobileqq/poke/NTPokeAndEmoPanel;->h:Lcom/tencent/mobileqq/poke/NTPokePanel;

    .line 130
    .line 131
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 132
    .line 133
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-static {v0}, Lcom/tencent/mobileqq/poke/f;->h(Lmqq/app/AppRuntime;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    iget-object v4, p0, Lcom/tencent/mobileqq/poke/NTPokeAndEmoPanel;->h:Lcom/tencent/mobileqq/poke/NTPokePanel;

    .line 142
    .line 143
    invoke-virtual {v4, v0, v2, p1}, Lcom/tencent/mobileqq/poke/NTPokePanel;->q(Lmqq/app/AppRuntime;Ljava/lang/String;Lcom/tencent/aio/api/runtime/a;)V

    .line 144
    .line 145
    .line 146
    iget-object v4, p0, Lcom/tencent/mobileqq/poke/NTPokeAndEmoPanel;->h:Lcom/tencent/mobileqq/poke/NTPokePanel;

    .line 147
    .line 148
    invoke-virtual {v4, v2}, Lcom/tencent/mobileqq/poke/NTPokePanel;->v(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    new-instance v2, Lcom/tencent/mobileqq/poke/NTPEPanel;

    .line 152
    .line 153
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    const/4 v5, 0x0

    .line 158
    invoke-direct {v2, p1, v4, v3, v5}, Lcom/tencent/mobileqq/poke/NTPEPanel;-><init>(Lcom/tencent/aio/api/runtime/a;Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 159
    .line 160
    .line 161
    iput-object v2, p0, Lcom/tencent/mobileqq/poke/NTPokeAndEmoPanel;->i:Lcom/tencent/mobileqq/poke/NTPEPanel;

    .line 162
    .line 163
    move-object p1, v0

    .line 164
    check-cast p1, Lcom/tencent/common/app/AppInterface;

    .line 165
    .line 166
    const/16 v2, 0x8

    .line 167
    .line 168
    invoke-static {p1, v2}, Lcom/tencent/mobileqq/poke/f;->f(Lcom/tencent/common/app/AppInterface;I)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    iget-object v3, p0, Lcom/tencent/mobileqq/poke/NTPokeAndEmoPanel;->i:Lcom/tencent/mobileqq/poke/NTPEPanel;

    .line 173
    .line 174
    invoke-virtual {v3}, Lcom/tencent/mobileqq/poke/NTPEPanel;->e()V

    .line 175
    .line 176
    .line 177
    iget-object v3, p0, Lcom/tencent/mobileqq/poke/NTPokeAndEmoPanel;->i:Lcom/tencent/mobileqq/poke/NTPEPanel;

    .line 178
    .line 179
    invoke-virtual {v3, p1}, Lcom/tencent/mobileqq/poke/NTPEPanel;->i(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    new-instance p1, Ljava/util/ArrayList;

    .line 183
    .line 184
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 185
    .line 186
    .line 187
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/poke/f;->g(Lmqq/app/AppRuntime;I)I

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    const/16 v3, 0xb

    .line 192
    .line 193
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/poke/f;->g(Lmqq/app/AppRuntime;I)I

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    const/4 v3, 0x1

    .line 198
    if-ne v1, v3, :cond_1

    .line 199
    .line 200
    sget-boolean v4, Lcom/tencent/mobileqq/poke/f;->O:Z

    .line 201
    .line 202
    if-eqz v4, :cond_1

    .line 203
    .line 204
    iput v3, p0, Lcom/tencent/mobileqq/poke/NTPokeAndEmoPanel;->C:I

    .line 205
    .line 206
    iget-object v4, p0, Lcom/tencent/mobileqq/poke/NTPokeAndEmoPanel;->m:Landroid/view/ViewGroup;

    .line 207
    .line 208
    iget-object v6, p0, Lcom/tencent/mobileqq/poke/NTPokeAndEmoPanel;->f:Landroid/view/View;

    .line 209
    .line 210
    invoke-virtual {v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 211
    .line 212
    .line 213
    iget-object v4, p0, Lcom/tencent/mobileqq/poke/NTPokeAndEmoPanel;->m:Landroid/view/ViewGroup;

    .line 214
    .line 215
    iget-object v6, p0, Lcom/tencent/mobileqq/poke/NTPokeAndEmoPanel;->e:Landroid/view/View;

    .line 216
    .line 217
    invoke-virtual {v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 218
    .line 219
    .line 220
    iget-object v4, p0, Lcom/tencent/mobileqq/poke/NTPokeAndEmoPanel;->i:Lcom/tencent/mobileqq/poke/NTPEPanel;

    .line 221
    .line 222
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    iget-object v4, p0, Lcom/tencent/mobileqq/poke/NTPokeAndEmoPanel;->h:Lcom/tencent/mobileqq/poke/NTPokePanel;

    .line 226
    .line 227
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    iget-object v4, p0, Lcom/tencent/mobileqq/poke/NTPokeAndEmoPanel;->f:Landroid/view/View;

    .line 231
    .line 232
    invoke-virtual {v4, v3}, Landroid/view/View;->setSelected(Z)V

    .line 233
    .line 234
    .line 235
    iget-object v4, p0, Lcom/tencent/mobileqq/poke/NTPokeAndEmoPanel;->e:Landroid/view/View;

    .line 236
    .line 237
    invoke-virtual {v4, v5}, Landroid/view/View;->setSelected(Z)V

    .line 238
    .line 239
    .line 240
    iget-object v4, p0, Lcom/tencent/mobileqq/poke/NTPokeAndEmoPanel;->f:Landroid/view/View;

    .line 241
    .line 242
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 243
    .line 244
    .line 245
    if-ne v0, v3, :cond_3

    .line 246
    .line 247
    iget-object v4, p0, Lcom/tencent/mobileqq/poke/NTPokeAndEmoPanel;->e:Landroid/view/View;

    .line 248
    .line 249
    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    .line 250
    .line 251
    .line 252
    iget-object v2, p0, Lcom/tencent/mobileqq/poke/NTPokeAndEmoPanel;->h:Lcom/tencent/mobileqq/poke/NTPokePanel;

    .line 253
    .line 254
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    goto :goto_0

    .line 258
    :cond_1
    iput v5, p0, Lcom/tencent/mobileqq/poke/NTPokeAndEmoPanel;->C:I

    .line 259
    .line 260
    iget-object v4, p0, Lcom/tencent/mobileqq/poke/NTPokeAndEmoPanel;->m:Landroid/view/ViewGroup;

    .line 261
    .line 262
    iget-object v6, p0, Lcom/tencent/mobileqq/poke/NTPokeAndEmoPanel;->e:Landroid/view/View;

    .line 263
    .line 264
    invoke-virtual {v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 265
    .line 266
    .line 267
    iget-object v4, p0, Lcom/tencent/mobileqq/poke/NTPokeAndEmoPanel;->m:Landroid/view/ViewGroup;

    .line 268
    .line 269
    iget-object v6, p0, Lcom/tencent/mobileqq/poke/NTPokeAndEmoPanel;->f:Landroid/view/View;

    .line 270
    .line 271
    invoke-virtual {v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 272
    .line 273
    .line 274
    iget-object v4, p0, Lcom/tencent/mobileqq/poke/NTPokeAndEmoPanel;->h:Lcom/tencent/mobileqq/poke/NTPokePanel;

    .line 275
    .line 276
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    iget-object v4, p0, Lcom/tencent/mobileqq/poke/NTPokeAndEmoPanel;->i:Lcom/tencent/mobileqq/poke/NTPEPanel;

    .line 280
    .line 281
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    iget-object v4, p0, Lcom/tencent/mobileqq/poke/NTPokeAndEmoPanel;->e:Landroid/view/View;

    .line 285
    .line 286
    invoke-virtual {v4, v3}, Landroid/view/View;->setSelected(Z)V

    .line 287
    .line 288
    .line 289
    iget-object v4, p0, Lcom/tencent/mobileqq/poke/NTPokeAndEmoPanel;->f:Landroid/view/View;

    .line 290
    .line 291
    invoke-virtual {v4, v5}, Landroid/view/View;->setSelected(Z)V

    .line 292
    .line 293
    .line 294
    if-eq v0, v3, :cond_2

    .line 295
    .line 296
    sget-boolean v4, Lcom/tencent/mobileqq/poke/f;->O:Z

    .line 297
    .line 298
    if-nez v4, :cond_3

    .line 299
    .line 300
    :cond_2
    iget-object v4, p0, Lcom/tencent/mobileqq/poke/NTPokeAndEmoPanel;->f:Landroid/view/View;

    .line 301
    .line 302
    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    .line 303
    .line 304
    .line 305
    iget-object v2, p0, Lcom/tencent/mobileqq/poke/NTPokeAndEmoPanel;->i:Lcom/tencent/mobileqq/poke/NTPEPanel;

    .line 306
    .line 307
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    :cond_3
    :goto_0
    new-instance v2, Lcom/tencent/mobileqq/poke/j;

    .line 311
    .line 312
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    invoke-direct {v2, v4, p1}, Lcom/tencent/mobileqq/poke/j;-><init>(Landroid/content/Context;Ljava/util/List;)V

    .line 317
    .line 318
    .line 319
    iget-object v4, p0, Lcom/tencent/mobileqq/poke/NTPokeAndEmoPanel;->d:Lcom/tencent/mobileqq/widget/QQViewPager;

    .line 320
    .line 321
    invoke-virtual {v4, v2}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 325
    .line 326
    .line 327
    move-result p1

    .line 328
    const/4 v2, 0x2

    .line 329
    if-le p1, v3, :cond_6

    .line 330
    .line 331
    sget p1, Lcom/tencent/mobileqq/poke/f;->M:I

    .line 332
    .line 333
    iput p1, p0, Lcom/tencent/mobileqq/poke/NTPokeAndEmoPanel;->D:I

    .line 334
    .line 335
    const/4 v4, -0x1

    .line 336
    if-ne p1, v4, :cond_4

    .line 337
    .line 338
    iget p1, p0, Lcom/tencent/mobileqq/poke/NTPokeAndEmoPanel;->C:I

    .line 339
    .line 340
    add-int/2addr p1, v3

    .line 341
    rem-int/2addr p1, v2

    .line 342
    iput p1, p0, Lcom/tencent/mobileqq/poke/NTPokeAndEmoPanel;->D:I

    .line 343
    .line 344
    :cond_4
    iget p1, p0, Lcom/tencent/mobileqq/poke/NTPokeAndEmoPanel;->C:I

    .line 345
    .line 346
    if-ne p1, v3, :cond_5

    .line 347
    .line 348
    iget p1, p0, Lcom/tencent/mobileqq/poke/NTPokeAndEmoPanel;->D:I

    .line 349
    .line 350
    if-nez p1, :cond_5

    .line 351
    .line 352
    iget-object p1, p0, Lcom/tencent/mobileqq/poke/NTPokeAndEmoPanel;->i:Lcom/tencent/mobileqq/poke/NTPEPanel;

    .line 353
    .line 354
    invoke-virtual {p1}, Lcom/tencent/mobileqq/poke/NTPEPanel;->g()V

    .line 355
    .line 356
    .line 357
    goto :goto_1

    .line 358
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/poke/NTPokeAndEmoPanel;->d:Lcom/tencent/mobileqq/widget/QQViewPager;

    .line 359
    .line 360
    iget v4, p0, Lcom/tencent/mobileqq/poke/NTPokeAndEmoPanel;->D:I

    .line 361
    .line 362
    invoke-virtual {p1, v4}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 363
    .line 364
    .line 365
    goto :goto_1

    .line 366
    :cond_6
    iget p1, p0, Lcom/tencent/mobileqq/poke/NTPokeAndEmoPanel;->C:I

    .line 367
    .line 368
    if-ne p1, v3, :cond_7

    .line 369
    .line 370
    iget-object p1, p0, Lcom/tencent/mobileqq/poke/NTPokeAndEmoPanel;->i:Lcom/tencent/mobileqq/poke/NTPEPanel;

    .line 371
    .line 372
    invoke-virtual {p1}, Lcom/tencent/mobileqq/poke/NTPEPanel;->g()V

    .line 373
    .line 374
    .line 375
    :cond_7
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 376
    .line 377
    .line 378
    move-result p1

    .line 379
    if-eqz p1, :cond_8

    .line 380
    .line 381
    const/4 p1, 0x3

    .line 382
    new-array p1, p1, [Ljava/lang/Object;

    .line 383
    .line 384
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    aput-object v1, p1, v5

    .line 389
    .line 390
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    aput-object v0, p1, v3

    .line 395
    .line 396
    iget v0, p0, Lcom/tencent/mobileqq/poke/NTPokeAndEmoPanel;->D:I

    .line 397
    .line 398
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    aput-object v0, p1, v2

    .line 403
    .line 404
    const-string/jumbo v0, " init..entryType = %d,viewType = %d,currentIndex = %d"

    .line 405
    .line 406
    .line 407
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object p1

    .line 411
    const-string/jumbo v0, "PokeAndEmoPanel"

    .line 412
    .line 413
    .line 414
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 415
    .line 416
    .line 417
    :cond_8
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4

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
    sget-object v0, Lcom/tencent/mobileqq/poke/NTPokeAndEmoPanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0xd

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const v1, 0x7f0a67cb

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x1

    .line 33
    if-ne v0, v1, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/poke/NTPokeAndEmoPanel;->d:Lcom/tencent/mobileqq/widget/QQViewPager;

    .line 36
    .line 37
    iget v1, p0, Lcom/tencent/mobileqq/poke/NTPokeAndEmoPanel;->C:I

    .line 38
    .line 39
    invoke-virtual {v0, v1, v3}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v3}, Landroid/view/View;->setSelected(Z)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/poke/NTPokeAndEmoPanel;->f:Landroid/view/View;

    .line 46
    .line 47
    invoke-virtual {v0, v2}, Landroid/view/View;->setSelected(Z)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const v1, 0x7f0a67cc

    .line 52
    .line 53
    .line 54
    if-ne v0, v1, :cond_2

    .line 55
    .line 56
    iget v0, p0, Lcom/tencent/mobileqq/poke/NTPokeAndEmoPanel;->C:I

    .line 57
    .line 58
    add-int/2addr v0, v3

    .line 59
    rem-int/lit8 v0, v0, 0x2

    .line 60
    .line 61
    iget-object v1, p0, Lcom/tencent/mobileqq/poke/NTPokeAndEmoPanel;->d:Lcom/tencent/mobileqq/widget/QQViewPager;

    .line 62
    .line 63
    invoke-virtual {v1, v0, v3}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v3}, Landroid/view/View;->setSelected(Z)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/mobileqq/poke/NTPokeAndEmoPanel;->e:Landroid/view/View;

    .line 70
    .line 71
    invoke-virtual {v0, v2}, Landroid/view/View;->setSelected(Z)V

    .line 72
    .line 73
    .line 74
    :cond_2
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/poke/NTPokeAndEmoPanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 29
    .line 30
    .line 31
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    return p1
.end method

.method public onPageScrollStateChanged(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/poke/NTPokeAndEmoPanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/poke/NTPokeAndEmoPanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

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
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v2, p1

    .line 38
    .line 39
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public onPageSelected(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/poke/NTPokeAndEmoPanel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/mobileqq/poke/NTPokeAndEmoPanel;->C:I

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    const/4 v2, 0x1

    .line 20
    if-ne p1, v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/poke/NTPokeAndEmoPanel;->e:Landroid/view/View;

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Landroid/view/View;->setSelected(Z)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/poke/NTPokeAndEmoPanel;->f:Landroid/view/View;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/poke/NTPokeAndEmoPanel;->f:Landroid/view/View;

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Landroid/view/View;->setSelected(Z)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/poke/NTPokeAndEmoPanel;->e:Landroid/view/View;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/poke/NTPokeAndEmoPanel;->i:Lcom/tencent/mobileqq/poke/NTPEPanel;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/mobileqq/poke/NTPEPanel;->g()V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    new-array v0, v2, [Ljava/lang/Object;

    .line 55
    .line 56
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    aput-object v2, v0, v1

    .line 61
    .line 62
    const-string/jumbo v1, " onPageSelected i = %d"

    .line 63
    .line 64
    .line 65
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const-string/jumbo v1, "PokeAndEmoPanel"

    .line 70
    .line 71
    .line 72
    const/4 v2, 0x2

    .line 73
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    :goto_0
    iput p1, p0, Lcom/tencent/mobileqq/poke/NTPokeAndEmoPanel;->D:I

    .line 77
    .line 78
    sput p1, Lcom/tencent/mobileqq/poke/f;->M:I

    .line 79
    .line 80
    return-void
.end method
