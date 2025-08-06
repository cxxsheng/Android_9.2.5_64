.class public Lcom/tencent/mobileqq/troop/widget/PublishItemContainer;
.super Lcom/tencent/mobileqq/widget/CustomHorizontalScrollView;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/tencent/mobileqq/utils/VoicePlayer$a;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field protected H:Landroid/widget/LinearLayout;

.field protected I:Landroid/widget/LinearLayout;

.field protected J:Landroid/view/View;

.field protected K:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected L:Landroid/graphics/drawable/Drawable;

.field protected M:Ljava/lang/CharSequence;

.field protected N:Landroid/app/Activity;

.field private P:Lcom/tencent/mobileqq/utils/VoicePlayer;

.field public Q:Lcom/tencent/mobileqq/troop/data/b;

.field private R:I

.field private S:I

.field private T:Z

.field private U:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/widget/CustomHorizontalScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/troop/widget/PublishItemContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance p2, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/widget/PublishItemContainer;->K:Ljava/util/ArrayList;

    .line 25
    .line 26
    const/4 p2, 0x0

    .line 27
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/widget/PublishItemContainer;->L:Landroid/graphics/drawable/Drawable;

    .line 28
    .line 29
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/widget/PublishItemContainer;->M:Ljava/lang/CharSequence;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    iput v0, p0, Lcom/tencent/mobileqq/troop/widget/PublishItemContainer;->R:I

    .line 33
    .line 34
    const/16 v1, 0x9

    .line 35
    .line 36
    iput v1, p0, Lcom/tencent/mobileqq/troop/widget/PublishItemContainer;->S:I

    .line 37
    .line 38
    iput-boolean v0, p0, Lcom/tencent/mobileqq/troop/widget/PublishItemContainer;->T:Z

    .line 39
    .line 40
    iput-boolean v0, p0, Lcom/tencent/mobileqq/troop/widget/PublishItemContainer;->U:Z

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const v2, 0x7f0841df

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iput-object v1, p0, Lcom/tencent/mobileqq/troop/widget/PublishItemContainer;->L:Landroid/graphics/drawable/Drawable;

    .line 54
    .line 55
    move-object v1, p1

    .line 56
    check-cast v1, Landroid/app/Activity;

    .line 57
    .line 58
    iput-object v1, p0, Lcom/tencent/mobileqq/troop/widget/PublishItemContainer;->N:Landroid/app/Activity;

    .line 59
    .line 60
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const v2, 0x7f126ce7

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iput-object v1, p0, Lcom/tencent/mobileqq/troop/widget/PublishItemContainer;->M:Ljava/lang/CharSequence;

    .line 76
    .line 77
    new-instance v1, Landroid/widget/LinearLayout;

    .line 78
    .line 79
    invoke-direct {v1, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 80
    .line 81
    .line 82
    iput-object v1, p0, Lcom/tencent/mobileqq/troop/widget/PublishItemContainer;->I:Landroid/widget/LinearLayout;

    .line 83
    .line 84
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 85
    .line 86
    .line 87
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 88
    .line 89
    const/4 v2, -0x1

    .line 90
    const/4 v3, -0x2

    .line 91
    invoke-direct {v1, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 92
    .line 93
    .line 94
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/widget/PublishItemContainer;->I:Landroid/widget/LinearLayout;

    .line 95
    .line 96
    invoke-virtual {v4, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 97
    .line 98
    .line 99
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/widget/PublishItemContainer;->I:Landroid/widget/LinearLayout;

    .line 100
    .line 101
    const/16 v5, 0x10

    .line 102
    .line 103
    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 104
    .line 105
    .line 106
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/widget/PublishItemContainer;->I:Landroid/widget/LinearLayout;

    .line 107
    .line 108
    invoke-virtual {v4, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 109
    .line 110
    .line 111
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/widget/PublishItemContainer;->I:Landroid/widget/LinearLayout;

    .line 112
    .line 113
    const/high16 v4, 0x40e00000    # 7.0f

    .line 114
    .line 115
    invoke-static {p1, v4}, Lcom/tencent/mobileqq/utils/al;->a(Landroid/content/Context;F)F

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    float-to-int v4, v4

    .line 120
    invoke-virtual {v1, v0, v0, v0, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 121
    .line 122
    .line 123
    new-instance v1, Landroid/widget/LinearLayout;

    .line 124
    .line 125
    invoke-direct {v1, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 126
    .line 127
    .line 128
    iput-object v1, p0, Lcom/tencent/mobileqq/troop/widget/PublishItemContainer;->H:Landroid/widget/LinearLayout;

    .line 129
    .line 130
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/widget/PublishItemContainer;->I:Landroid/widget/LinearLayout;

    .line 131
    .line 132
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 133
    .line 134
    .line 135
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 136
    .line 137
    invoke-direct {p1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 138
    .line 139
    .line 140
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/widget/PublishItemContainer;->H:Landroid/widget/LinearLayout;

    .line 141
    .line 142
    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 143
    .line 144
    .line 145
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/widget/PublishItemContainer;->H:Landroid/widget/LinearLayout;

    .line 146
    .line 147
    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 148
    .line 149
    .line 150
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/widget/PublishItemContainer;->H:Landroid/widget/LinearLayout;

    .line 151
    .line 152
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    const v0, 0x7f0d0e81

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1, v0, p2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/widget/PublishItemContainer;->J:Landroid/view/View;

    .line 171
    .line 172
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/troop/widget/PublishItemContainer;->a(Landroid/view/View;)V

    .line 173
    .line 174
    .line 175
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/widget/PublishItemContainer;->J:Landroid/view/View;

    .line 176
    .line 177
    const/16 p2, 0x8

    .line 178
    .line 179
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 180
    .line 181
    .line 182
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/widget/PublishItemContainer;->I:Landroid/widget/LinearLayout;

    .line 183
    .line 184
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/widget/PublishItemContainer;->J:Landroid/view/View;

    .line 185
    .line 186
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 187
    .line 188
    .line 189
    return-void
.end method


# virtual methods
.method public Nb(Ljava/lang/String;II)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/widget/PublishItemContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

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
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public S4(Ljava/lang/String;II)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/widget/PublishItemContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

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
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method protected a(Landroid/view/View;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/widget/PublishItemContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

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
    const v0, 0x7f0a2b8f

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const v1, 0x7f0a750a

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lcom/tencent/image/URLImageView;

    .line 32
    .line 33
    const v2, 0x7f08443c

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 37
    .line 38
    .line 39
    const/16 v2, 0x8

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    const/high16 v4, 0x42480000    # 50.0f

    .line 59
    .line 60
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/utils/al;->a(Landroid/content/Context;F)F

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    float-to-int v3, v3

    .line 65
    iput v3, v2, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 66
    .line 67
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/utils/al;->a(Landroid/content/Context;F)F

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    float-to-int v3, v3

    .line 76
    iput v3, v2, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 77
    .line 78
    const/16 v3, 0x9

    .line 79
    .line 80
    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 81
    .line 82
    .line 83
    const/16 v3, 0xf

    .line 84
    .line 85
    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 96
    .line 97
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    const/high16 v2, 0x40000000    # 2.0f

    .line 102
    .line 103
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 108
    .line 109
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 118
    .line 119
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 120
    .line 121
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    const/high16 v3, 0x42700000    # 60.0f

    .line 126
    .line 127
    invoke-static {v1, v3}, Lcom/tencent/mobileqq/utils/al;->a(Landroid/content/Context;F)F

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    float-to-int v1, v1

    .line 132
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    const/high16 v4, 0x42860000    # 67.0f

    .line 137
    .line 138
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/utils/al;->a(Landroid/content/Context;F)F

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    float-to-int v3, v3

    .line 143
    invoke-direct {v0, v1, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 155
    .line 156
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    const/high16 v2, 0x40800000    # 4.0f

    .line 161
    .line 162
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 167
    .line 168
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 169
    .line 170
    .line 171
    return-void
.end method

.method public b()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/widget/PublishItemContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/troop/widget/PublishItemContainer;->R:I

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    if-ne v0, v1, :cond_2

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/widget/PublishItemContainer;->Q:Lcom/tencent/mobileqq/troop/data/b;

    .line 22
    .line 23
    instance-of v1, v0, Lcom/tencent/mobileqq/troop/data/AudioInfo;

    .line 24
    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    check-cast v0, Lcom/tencent/mobileqq/troop/data/AudioInfo;

    .line 29
    .line 30
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/data/AudioInfo;->mAudioIcon:Landroid/widget/ImageView;

    .line 31
    .line 32
    const v2, 0x7f0849db

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 36
    .line 37
    .line 38
    new-instance v1, Landroid/content/Intent;

    .line 39
    .line 40
    const-string/jumbo v2, "key_audio_playing_action"

    .line 41
    .line 42
    .line 43
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v2, "audio_local_path"

    .line 47
    .line 48
    .line 49
    iget-object v3, v0, Lcom/tencent/mobileqq/troop/data/AudioInfo;->path:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 52
    .line 53
    .line 54
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->sendBroadcast(Landroid/content/Intent;)V

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/widget/PublishItemContainer;->P:Lcom/tencent/mobileqq/utils/VoicePlayer;

    .line 62
    .line 63
    if-nez v1, :cond_2

    .line 64
    .line 65
    new-instance v1, Lcom/tencent/mobileqq/utils/VoicePlayer;

    .line 66
    .line 67
    iget-object v2, v0, Lcom/tencent/mobileqq/troop/data/AudioInfo;->path:Ljava/lang/String;

    .line 68
    .line 69
    new-instance v3, Landroid/os/Handler;

    .line 70
    .line 71
    invoke-direct {v3}, Landroid/os/Handler;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/data/AudioInfo;->getAudioType()I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    invoke-direct {v1, v2, v3, v4}, Lcom/tencent/mobileqq/utils/VoicePlayer;-><init>(Ljava/lang/String;Landroid/os/Handler;I)V

    .line 79
    .line 80
    .line 81
    iput-object v1, p0, Lcom/tencent/mobileqq/troop/widget/PublishItemContainer;->P:Lcom/tencent/mobileqq/utils/VoicePlayer;

    .line 82
    .line 83
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/utils/VoicePlayer;->y(Landroid/content/Context;)Z

    .line 88
    .line 89
    .line 90
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/widget/PublishItemContainer;->P:Lcom/tencent/mobileqq/utils/VoicePlayer;

    .line 91
    .line 92
    invoke-virtual {v1}, Lcom/tencent/mobileqq/utils/VoicePlayer;->z()Z

    .line 93
    .line 94
    .line 95
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/widget/PublishItemContainer;->P:Lcom/tencent/mobileqq/utils/VoicePlayer;

    .line 96
    .line 97
    invoke-virtual {v1, p0}, Lcom/tencent/mobileqq/utils/VoicePlayer;->l(Lcom/tencent/mobileqq/utils/VoicePlayer$a;)V

    .line 98
    .line 99
    .line 100
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/widget/PublishItemContainer;->P:Lcom/tencent/mobileqq/utils/VoicePlayer;

    .line 101
    .line 102
    invoke-virtual {v1}, Lcom/tencent/mobileqq/utils/VoicePlayer;->A()V

    .line 103
    .line 104
    .line 105
    const/4 v1, 0x1

    .line 106
    iput-boolean v1, p0, Lcom/tencent/mobileqq/troop/widget/PublishItemContainer;->U:Z

    .line 107
    .line 108
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {v1}, Lcom/tencent/common/app/BaseApplicationImpl;->getResources()Landroid/content/res/Resources;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    const v2, 0x7f0101e2

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    check-cast v1, Landroid/graphics/drawable/AnimationDrawable;

    .line 124
    .line 125
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/data/AudioInfo;->mAudioIcon:Landroid/widget/ImageView;

    .line 126
    .line 127
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1}, Landroid/graphics/drawable/AnimationDrawable;->start()V

    .line 131
    .line 132
    .line 133
    :cond_2
    :goto_0
    return-void
.end method

.method public c()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/widget/PublishItemContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/widget/PublishItemContainer;->P:Lcom/tencent/mobileqq/utils/VoicePlayer;

    .line 17
    .line 18
    if-eqz v0, :cond_3

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/VoicePlayer;->v()V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/widget/PublishItemContainer;->P:Lcom/tencent/mobileqq/utils/VoicePlayer;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-boolean v0, p0, Lcom/tencent/mobileqq/troop/widget/PublishItemContainer;->U:Z

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/widget/PublishItemContainer;->Q:Lcom/tencent/mobileqq/troop/data/b;

    .line 30
    .line 31
    instance-of v1, v0, Lcom/tencent/mobileqq/troop/data/AudioInfo;

    .line 32
    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    check-cast v0, Lcom/tencent/mobileqq/troop/data/AudioInfo;

    .line 37
    .line 38
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/data/AudioInfo;->mAudioIcon:Landroid/widget/ImageView;

    .line 39
    .line 40
    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    instance-of v1, v1, Landroid/graphics/drawable/AnimationDrawable;

    .line 45
    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/data/AudioInfo;->mAudioIcon:Landroid/widget/ImageView;

    .line 49
    .line 50
    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Landroid/graphics/drawable/AnimationDrawable;

    .line 55
    .line 56
    invoke-virtual {v1}, Landroid/graphics/drawable/AnimationDrawable;->stop()V

    .line 57
    .line 58
    .line 59
    :cond_2
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/data/AudioInfo;->mAudioIcon:Landroid/widget/ImageView;

    .line 60
    .line 61
    const v1, 0x7f0849db

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 65
    .line 66
    .line 67
    :cond_3
    return-void
.end method

.method public l4(ILjava/lang/String;I)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/widget/PublishItemContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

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
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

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
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/widget/PublishItemContainer;->c()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 6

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
    sget-object v0, Lcom/tencent/mobileqq/troop/widget/PublishItemContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0xb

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
    goto/16 :goto_0

    .line 24
    .line 25
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const v1, 0x7f0a0681

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    if-ne v0, v1, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/widget/PublishItemContainer;->c()V

    .line 36
    .line 37
    .line 38
    new-instance v0, Landroid/content/Intent;

    .line 39
    .line 40
    const-string/jumbo v1, "key_audio_delete_action"

    .line 41
    .line 42
    .line 43
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->sendBroadcast(Landroid/content/Intent;)V

    .line 51
    .line 52
    .line 53
    iput v2, p0, Lcom/tencent/mobileqq/troop/widget/PublishItemContainer;->R:I

    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/widget/PublishItemContainer;->Q:Lcom/tencent/mobileqq/troop/data/b;

    .line 57
    .line 58
    goto/16 :goto_0

    .line 59
    .line 60
    :cond_1
    const v1, 0x7f0a2b8f

    .line 61
    .line 62
    .line 63
    if-ne v0, v1, :cond_3

    .line 64
    .line 65
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Ljava/lang/String;

    .line 70
    .line 71
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/widget/PublishItemContainer;->K:Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/widget/PublishItemContainer;->K:Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/widget/PublishItemContainer;->H:Landroid/widget/LinearLayout;

    .line 83
    .line 84
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeViewAt(I)V

    .line 85
    .line 86
    .line 87
    new-instance v1, Landroid/content/Intent;

    .line 88
    .line 89
    const-string/jumbo v3, "key_photo_delete_action"

    .line 90
    .line 91
    .line 92
    invoke-direct {v1, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    const-string/jumbo v3, "key_photo_delete_position"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 99
    .line 100
    .line 101
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->sendBroadcast(Landroid/content/Intent;)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/widget/PublishItemContainer;->K:Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-nez v0, :cond_2

    .line 115
    .line 116
    const/16 v0, 0x8

    .line 117
    .line 118
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 119
    .line 120
    .line 121
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/widget/PublishItemContainer;->J:Landroid/view/View;

    .line 122
    .line 123
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 124
    .line 125
    .line 126
    iput v2, p0, Lcom/tencent/mobileqq/troop/widget/PublishItemContainer;->R:I

    .line 127
    .line 128
    goto/16 :goto_0

    .line 129
    .line 130
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/widget/PublishItemContainer;->J:Landroid/view/View;

    .line 131
    .line 132
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 133
    .line 134
    .line 135
    goto/16 :goto_0

    .line 136
    .line 137
    :cond_3
    const v1, 0x7f0a750a

    .line 138
    .line 139
    .line 140
    const/4 v3, 0x1

    .line 141
    if-ne v0, v1, :cond_5

    .line 142
    .line 143
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    if-eqz v0, :cond_4

    .line 148
    .line 149
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    check-cast v0, Ljava/lang/String;

    .line 154
    .line 155
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/widget/PublishItemContainer;->K:Ljava/util/ArrayList;

    .line 156
    .line 157
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    invoke-static {}, Lcom/tencent/mobileqq/utils/e;->e()V

    .line 162
    .line 163
    .line 164
    new-instance v1, Landroid/content/Intent;

    .line 165
    .line 166
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/widget/PublishItemContainer;->N:Landroid/app/Activity;

    .line 167
    .line 168
    const-class v5, Lcom/tencent/mobileqq/activity/photo/album/NewPhotoPreviewActivity;

    .line 169
    .line 170
    invoke-direct {v1, v4, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 171
    .line 172
    .line 173
    const-string/jumbo v4, "ALBUM_ID"

    .line 174
    .line 175
    .line 176
    const-string/jumbo v5, "$RecentAlbumId"

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 180
    .line 181
    .line 182
    const-string/jumbo v4, "PhotoConst.INIT_ACTIVITY_PACKAGE_NAME"

    .line 183
    .line 184
    .line 185
    const-string/jumbo v5, "com.tencent.mobileqq"

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 189
    .line 190
    .line 191
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/widget/PublishItemContainer;->N:Landroid/app/Activity;

    .line 192
    .line 193
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    const-string/jumbo v5, "PhotoConst.INIT_ACTIVITY_CLASS_NAME"

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 205
    .line 206
    .line 207
    const-string/jumbo v4, "PhotoConst.PHOTO_PATHS"

    .line 208
    .line 209
    .line 210
    iget-object v5, p0, Lcom/tencent/mobileqq/troop/widget/PublishItemContainer;->K:Ljava/util/ArrayList;

    .line 211
    .line 212
    invoke-virtual {v1, v4, v5}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 213
    .line 214
    .line 215
    const-string/jumbo v4, "PhotoConst.HANDLE_DEST_RESULT"

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 219
    .line 220
    .line 221
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/widget/PublishItemContainer;->K:Ljava/util/ArrayList;

    .line 222
    .line 223
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 224
    .line 225
    .line 226
    move-result v4

    .line 227
    const-string/jumbo v5, "PhotoConst.MAXUM_SELECTED_NUM"

    .line 228
    .line 229
    .line 230
    invoke-virtual {v1, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 231
    .line 232
    .line 233
    const-string/jumbo v4, "PhotoConst.CURRENT_SELECTED_INDEX"

    .line 234
    .line 235
    .line 236
    invoke-virtual {v1, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 237
    .line 238
    .line 239
    const-string/jumbo v0, "PhotoConst.SHOW_MAGIC_USE_PASTER"

    .line 240
    .line 241
    .line 242
    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 243
    .line 244
    .line 245
    const-string/jumbo v0, "PhotoConst.CURRENT_QUALITY_TYPE"

    .line 246
    .line 247
    .line 248
    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 249
    .line 250
    .line 251
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/widget/PublishItemContainer;->N:Landroid/app/Activity;

    .line 252
    .line 253
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    const-string/jumbo v4, "from_tribe_class_name"

    .line 262
    .line 263
    .line 264
    invoke-virtual {v1, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 265
    .line 266
    .line 267
    const-string/jumbo v0, "PhotoConst.IS_OVERLOAD"

    .line 268
    .line 269
    .line 270
    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 271
    .line 272
    .line 273
    const/high16 v0, 0x24000000

    .line 274
    .line 275
    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 276
    .line 277
    .line 278
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 283
    .line 284
    .line 285
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/widget/PublishItemContainer;->N:Landroid/app/Activity;

    .line 286
    .line 287
    invoke-static {v0, v2, v3}, Lcom/tencent/mobileqq/activity/photo/album/QAlbumUtil;->anim(Landroid/app/Activity;ZZ)V

    .line 288
    .line 289
    .line 290
    goto :goto_0

    .line 291
    :cond_4
    new-instance v0, Landroid/content/Intent;

    .line 292
    .line 293
    const-string/jumbo v1, "key_photo_add_action"

    .line 294
    .line 295
    .line 296
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->sendBroadcast(Landroid/content/Intent;)V

    .line 304
    .line 305
    .line 306
    goto :goto_0

    .line 307
    :cond_5
    const v1, 0x7f0a067c

    .line 308
    .line 309
    .line 310
    if-eq v0, v1, :cond_6

    .line 311
    .line 312
    const v1, 0x7f0a0680

    .line 313
    .line 314
    .line 315
    if-ne v0, v1, :cond_8

    .line 316
    .line 317
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/widget/PublishItemContainer;->P:Lcom/tencent/mobileqq/utils/VoicePlayer;

    .line 318
    .line 319
    if-nez v0, :cond_7

    .line 320
    .line 321
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/widget/PublishItemContainer;->b()V

    .line 322
    .line 323
    .line 324
    iget-boolean v0, p0, Lcom/tencent/mobileqq/troop/widget/PublishItemContainer;->T:Z

    .line 325
    .line 326
    if-nez v0, :cond_8

    .line 327
    .line 328
    new-instance v0, Landroid/content/Intent;

    .line 329
    .line 330
    const-string/jumbo v1, "key_audio_play_action"

    .line 331
    .line 332
    .line 333
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->sendBroadcast(Landroid/content/Intent;)V

    .line 341
    .line 342
    .line 343
    iput-boolean v3, p0, Lcom/tencent/mobileqq/troop/widget/PublishItemContainer;->T:Z

    .line 344
    .line 345
    goto :goto_0

    .line 346
    :cond_7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/widget/PublishItemContainer;->c()V

    .line 347
    .line 348
    .line 349
    :cond_8
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 354
    .line 355
    .line 356
    return-void
.end method

.method public setCurType(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/widget/PublishItemContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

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
    return-void

    .line 17
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/troop/widget/PublishItemContainer;->R:I

    .line 18
    .line 19
    return-void
.end method

.method public setItemEnable(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/widget/PublishItemContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/widget/PublishItemContainer;->H:Landroid/widget/LinearLayout;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 19
    .line 20
    .line 21
    iget v0, p0, Lcom/tencent/mobileqq/troop/widget/PublishItemContainer;->R:I

    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    if-ne v0, v1, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/widget/PublishItemContainer;->H:Landroid/widget/LinearLayout;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const v1, 0x7f0a0680

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const v2, 0x7f0a0681

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    invoke-virtual {v1, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 55
    .line 56
    .line 57
    :cond_1
    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public setMaxPicNum(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/widget/PublishItemContainer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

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
    return-void

    .line 17
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/troop/widget/PublishItemContainer;->S:I

    .line 18
    .line 19
    return-void
.end method
