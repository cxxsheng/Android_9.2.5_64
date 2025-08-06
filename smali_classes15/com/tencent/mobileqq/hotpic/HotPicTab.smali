.class public Lcom/tencent/mobileqq/hotpic/HotPicTab;
.super Lcom/tencent/widget/HorizontalListView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/hotpic/HotPicTab$c;,
        Lcom/tencent/mobileqq/hotpic/HotPicTab$b;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static H:I

.field private static final I:I

.field private static final J:I

.field private static final K:I

.field private static final L:F


# instance fields
.field C:Lcom/tencent/mobileqq/hotpic/HotPicTab$b;

.field private D:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private E:Landroid/os/Handler;

.field F:Landroid/graphics/Paint;

.field G:I

.field private d:Landroid/content/Context;

.field public final e:Landroid/graphics/Paint;

.field private f:F

.field private h:I

.field private i:I

.field private m:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const v0, 0xd555

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/hotpic/HotPicTab;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 37
    .line 38
    sput v1, Lcom/tencent/mobileqq/hotpic/HotPicTab;->H:I

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 45
    .line 46
    const/high16 v2, 0x42200000    # 40.0f

    .line 47
    .line 48
    mul-float/2addr v1, v2

    .line 49
    const/high16 v2, 0x3f000000    # 0.5f

    .line 50
    .line 51
    add-float/2addr v1, v2

    .line 52
    float-to-int v1, v1

    .line 53
    sput v1, Lcom/tencent/mobileqq/hotpic/HotPicTab;->I:I

    .line 54
    .line 55
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 60
    .line 61
    const/high16 v3, 0x40800000    # 4.0f

    .line 62
    .line 63
    mul-float/2addr v1, v3

    .line 64
    add-float/2addr v1, v2

    .line 65
    float-to-int v1, v1

    .line 66
    sput v1, Lcom/tencent/mobileqq/hotpic/HotPicTab;->J:I

    .line 67
    .line 68
    const/16 v1, 0xe

    .line 69
    .line 70
    sput v1, Lcom/tencent/mobileqq/hotpic/HotPicTab;->K:I

    .line 71
    .line 72
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 77
    .line 78
    sput v0, Lcom/tencent/mobileqq/hotpic/HotPicTab;->L:F

    .line 79
    .line 80
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/widget/HorizontalListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/hotpic/HotPicTab;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 p2, -0x1

    .line 20
    iput p2, p0, Lcom/tencent/mobileqq/hotpic/HotPicTab;->h:I

    .line 21
    .line 22
    iput p2, p0, Lcom/tencent/mobileqq/hotpic/HotPicTab;->i:I

    .line 23
    .line 24
    new-instance v0, Ljava/util/HashSet;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/hotpic/HotPicTab;->m:Ljava/util/Set;

    .line 30
    .line 31
    new-instance v0, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/mobileqq/hotpic/HotPicTab;->D:Ljava/util/ArrayList;

    .line 37
    .line 38
    new-instance v0, Lcom/tencent/mobileqq/hotpic/HotPicTab$a;

    .line 39
    .line 40
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/hotpic/HotPicTab$a;-><init>(Lcom/tencent/mobileqq/hotpic/HotPicTab;)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/mobileqq/hotpic/HotPicTab;->E:Landroid/os/Handler;

    .line 44
    .line 45
    new-instance v0, Landroid/graphics/Paint;

    .line 46
    .line 47
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lcom/tencent/mobileqq/hotpic/HotPicTab;->F:Landroid/graphics/Paint;

    .line 51
    .line 52
    iput p2, p0, Lcom/tencent/mobileqq/hotpic/HotPicTab;->G:I

    .line 53
    .line 54
    iput-object p1, p0, Lcom/tencent/mobileqq/hotpic/HotPicTab;->d:Landroid/content/Context;

    .line 55
    .line 56
    new-instance p1, Landroid/graphics/Paint;

    .line 57
    .line 58
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object p1, p0, Lcom/tencent/mobileqq/hotpic/HotPicTab;->e:Landroid/graphics/Paint;

    .line 62
    .line 63
    return-void
.end method

.method static bridge synthetic i(Lcom/tencent/mobileqq/hotpic/HotPicTab;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/hotpic/HotPicTab;->d:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic j(Lcom/tencent/mobileqq/hotpic/HotPicTab;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/hotpic/HotPicTab;->E:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic k(Lcom/tencent/mobileqq/hotpic/HotPicTab;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/hotpic/HotPicTab;->f:F

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic l(Lcom/tencent/mobileqq/hotpic/HotPicTab;)Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/hotpic/HotPicTab;->m:Ljava/util/Set;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic m(Lcom/tencent/mobileqq/hotpic/HotPicTab;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/hotpic/HotPicTab;->i:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic n(Lcom/tencent/mobileqq/hotpic/HotPicTab;F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/hotpic/HotPicTab;->f:F

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic o()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mobileqq/hotpic/HotPicTab;->K:I

    .line 2
    .line 3
    return v0
.end method

.method static synthetic p(Lcom/tencent/mobileqq/hotpic/HotPicTab;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/widget/HorizontalListView;->mCurrentlySelectedAdapterIndex:I

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method protected dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/hotpic/HotPicTab;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/widget/HorizontalListView;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 18
    .line 19
    .line 20
    sget v0, Lcom/tencent/mobileqq/hotpic/HotPicTab;->H:I

    .line 21
    .line 22
    iget v1, p0, Lcom/tencent/mobileqq/hotpic/HotPicTab;->i:I

    .line 23
    .line 24
    iget v2, p0, Lcom/tencent/widget/HorizontalListView;->mLeftViewAdapterIndex:I

    .line 25
    .line 26
    const/high16 v3, 0x40a00000    # 5.0f

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    if-ge v1, v2, :cond_1

    .line 30
    .line 31
    move v0, v4

    .line 32
    :goto_0
    move v1, v0

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    iget v2, p0, Lcom/tencent/widget/HorizontalListView;->mRightViewAdapterIndex:I

    .line 35
    .line 36
    if-le v1, v2, :cond_2

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    invoke-virtual {p0, v1}, Lcom/tencent/widget/HorizontalListView;->getChild(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    if-eqz v1, :cond_3

    .line 44
    .line 45
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    if-eqz v2, :cond_3

    .line 50
    .line 51
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lcom/tencent/mobileqq/hotpic/HotPicTab$c;

    .line 56
    .line 57
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    iget-object v5, v0, Lcom/tencent/mobileqq/hotpic/HotPicTab$c;->a:Landroid/widget/TextView;

    .line 62
    .line 63
    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    add-int/2addr v2, v5

    .line 68
    int-to-float v2, v2

    .line 69
    sget v5, Lcom/tencent/mobileqq/hotpic/HotPicTab;->L:F

    .line 70
    .line 71
    mul-float v6, v5, v3

    .line 72
    .line 73
    sub-float/2addr v2, v6

    .line 74
    float-to-int v2, v2

    .line 75
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    iget-object v0, v0, Lcom/tencent/mobileqq/hotpic/HotPicTab$c;->a:Landroid/widget/TextView;

    .line 80
    .line 81
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    add-int/2addr v1, v0

    .line 86
    int-to-float v0, v1

    .line 87
    mul-float/2addr v5, v3

    .line 88
    add-float/2addr v0, v5

    .line 89
    float-to-int v0, v0

    .line 90
    move v1, v0

    .line 91
    move v0, v2

    .line 92
    goto :goto_1

    .line 93
    :cond_3
    move v1, v0

    .line 94
    move v0, v4

    .line 95
    :goto_1
    iget v2, p0, Lcom/tencent/mobileqq/hotpic/HotPicTab;->f:F

    .line 96
    .line 97
    const/4 v5, 0x0

    .line 98
    cmpl-float v2, v2, v5

    .line 99
    .line 100
    if-lez v2, :cond_5

    .line 101
    .line 102
    invoke-virtual {p0}, Lcom/tencent/widget/HorizontalListView;->getSelectedView()Landroid/view/View;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    if-eqz v2, :cond_4

    .line 107
    .line 108
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    if-eqz v5, :cond_4

    .line 113
    .line 114
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    check-cast v4, Lcom/tencent/mobileqq/hotpic/HotPicTab$c;

    .line 119
    .line 120
    iget-object v4, v4, Lcom/tencent/mobileqq/hotpic/HotPicTab$c;->a:Landroid/widget/TextView;

    .line 121
    .line 122
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    add-int/2addr v5, v6

    .line 131
    int-to-float v5, v5

    .line 132
    sget v6, Lcom/tencent/mobileqq/hotpic/HotPicTab;->L:F

    .line 133
    .line 134
    mul-float v7, v6, v3

    .line 135
    .line 136
    sub-float/2addr v5, v7

    .line 137
    float-to-int v5, v5

    .line 138
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    invoke-virtual {v4}, Landroid/view/View;->getRight()I

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    add-int/2addr v2, v4

    .line 147
    int-to-float v2, v2

    .line 148
    mul-float/2addr v6, v3

    .line 149
    add-float/2addr v2, v6

    .line 150
    float-to-int v4, v2

    .line 151
    move v2, v4

    .line 152
    move v4, v5

    .line 153
    goto :goto_2

    .line 154
    :cond_4
    move v2, v4

    .line 155
    :goto_2
    int-to-float v3, v0

    .line 156
    iget v5, p0, Lcom/tencent/mobileqq/hotpic/HotPicTab;->f:F

    .line 157
    .line 158
    sub-int/2addr v4, v0

    .line 159
    int-to-float v0, v4

    .line 160
    mul-float/2addr v0, v5

    .line 161
    add-float/2addr v3, v0

    .line 162
    float-to-int v0, v3

    .line 163
    int-to-float v3, v1

    .line 164
    sub-int/2addr v2, v1

    .line 165
    int-to-float v1, v2

    .line 166
    mul-float/2addr v5, v1

    .line 167
    add-float/2addr v3, v5

    .line 168
    float-to-int v1, v3

    .line 169
    :cond_5
    int-to-float v3, v0

    .line 170
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    sget v2, Lcom/tencent/mobileqq/hotpic/HotPicTab;->J:I

    .line 175
    .line 176
    sub-int/2addr v0, v2

    .line 177
    int-to-float v4, v0

    .line 178
    int-to-float v5, v1

    .line 179
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    int-to-float v6, v0

    .line 184
    iget-object v7, p0, Lcom/tencent/mobileqq/hotpic/HotPicTab;->e:Landroid/graphics/Paint;

    .line 185
    .line 186
    move-object v2, p1

    .line 187
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 188
    .line 189
    .line 190
    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/hotpic/HotPicTab;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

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
    sget-boolean v0, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    return p1

    .line 29
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/widget/AdapterView;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    return p1
.end method

.method protected overScrollBy(IIIIIIIIZ)Z
    .locals 14

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/hotpic/HotPicTab;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/16 v2, 0xa

    .line 13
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
    move-result-object v4

    .line 24
    aput-object v4, v2, v3

    .line 25
    .line 26
    const/4 v3, 0x2

    .line 27
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    aput-object v4, v2, v3

    .line 32
    .line 33
    const/4 v3, 0x3

    .line 34
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    aput-object v4, v2, v3

    .line 39
    .line 40
    const/4 v3, 0x4

    .line 41
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    aput-object v4, v2, v3

    .line 46
    .line 47
    const/4 v3, 0x5

    .line 48
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    aput-object v4, v2, v3

    .line 53
    .line 54
    const/4 v3, 0x6

    .line 55
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    aput-object v4, v2, v3

    .line 60
    .line 61
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    aput-object v3, v2, v1

    .line 66
    .line 67
    const/16 v3, 0x8

    .line 68
    .line 69
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    aput-object v4, v2, v3

    .line 74
    .line 75
    const/16 v3, 0x9

    .line 76
    .line 77
    invoke-static/range {p9 .. p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    aput-object v4, v2, v3

    .line 82
    .line 83
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Ljava/lang/Boolean;

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    return v0

    .line 94
    :cond_0
    const/16 v11, 0x32

    .line 95
    .line 96
    move-object v4, p0

    .line 97
    move v5, p1

    .line 98
    move/from16 v6, p2

    .line 99
    .line 100
    move/from16 v7, p3

    .line 101
    .line 102
    move/from16 v8, p4

    .line 103
    .line 104
    move/from16 v9, p5

    .line 105
    .line 106
    move/from16 v10, p6

    .line 107
    .line 108
    move/from16 v12, p8

    .line 109
    .line 110
    move/from16 v13, p9

    .line 111
    .line 112
    invoke-super/range {v4 .. v13}, Lcom/tencent/widget/HorizontalListView;->overScrollBy(IIIIIIIIZ)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    return v0
.end method

.method public q()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/hotpic/HotPicTab;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p0, v0}, Lcom/tencent/widget/HorizontalListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/hotpic/HotPicTab;->D:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/hotpic/HotPicTab;->C:Lcom/tencent/mobileqq/hotpic/HotPicTab$b;

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/hotpic/HotPicTab;->m:Ljava/util/Set;

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public r()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/hotpic/HotPicTab;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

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
    iget v0, p0, Lcom/tencent/widget/HorizontalListView;->mCurrentlySelectedAdapterIndex:I

    .line 25
    .line 26
    return v0
.end method

.method protected reset(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/hotpic/HotPicTab;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-super {p0, p1}, Lcom/tencent/widget/HorizontalListView;->reset(Z)V

    .line 19
    .line 20
    .line 21
    goto :goto_3

    .line 22
    :cond_1
    iget-boolean p1, p0, Lcom/tencent/widget/HorizontalListView;->isFromRightToLeft:Z

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lcom/tencent/widget/HorizontalListView;->initView(Z)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViewsInLayout()V

    .line 28
    .line 29
    .line 30
    iget p1, p0, Lcom/tencent/mobileqq/hotpic/HotPicTab;->G:I

    .line 31
    .line 32
    const/4 v0, -0x1

    .line 33
    const/4 v1, 0x0

    .line 34
    if-eq p1, v0, :cond_4

    .line 35
    .line 36
    move p1, v1

    .line 37
    move v0, p1

    .line 38
    :goto_0
    iget v2, p0, Lcom/tencent/mobileqq/hotpic/HotPicTab;->G:I

    .line 39
    .line 40
    if-ge p1, v2, :cond_2

    .line 41
    .line 42
    iget-object v2, p0, Lcom/tencent/mobileqq/hotpic/HotPicTab;->D:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-ge p1, v2, :cond_2

    .line 49
    .line 50
    iget-object v2, p0, Lcom/tencent/mobileqq/hotpic/HotPicTab;->D:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Ljava/lang/Integer;

    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    add-int/2addr v0, v2

    .line 63
    add-int/lit8 p1, p1, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/hotpic/HotPicTab;->D:Ljava/util/ArrayList;

    .line 67
    .line 68
    iget v2, p0, Lcom/tencent/mobileqq/hotpic/HotPicTab;->G:I

    .line 69
    .line 70
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Ljava/lang/Integer;

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    const/4 v2, 0x1

    .line 81
    mul-int/2addr p1, v2

    .line 82
    div-int/lit8 p1, p1, 0x2

    .line 83
    .line 84
    add-int/2addr v0, p1

    .line 85
    sget p1, Lcom/tencent/mobileqq/hotpic/HotPicTab;->H:I

    .line 86
    .line 87
    mul-int/2addr p1, v2

    .line 88
    div-int/lit8 p1, p1, 0x2

    .line 89
    .line 90
    if-le v0, p1, :cond_3

    .line 91
    .line 92
    sub-int/2addr v0, p1

    .line 93
    iput v0, p0, Lcom/tencent/widget/HorizontalListView;->mCurrentX:I

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_3
    iput v1, p0, Lcom/tencent/widget/HorizontalListView;->mCurrentX:I

    .line 97
    .line 98
    :goto_1
    iget p1, p0, Lcom/tencent/mobileqq/hotpic/HotPicTab;->G:I

    .line 99
    .line 100
    iput p1, p0, Lcom/tencent/widget/HorizontalListView;->mCurrentlySelectedAdapterIndex:I

    .line 101
    .line 102
    iput p1, p0, Lcom/tencent/mobileqq/hotpic/HotPicTab;->i:I

    .line 103
    .line 104
    const/high16 p1, 0x3f800000    # 1.0f

    .line 105
    .line 106
    iput p1, p0, Lcom/tencent/mobileqq/hotpic/HotPicTab;->f:F

    .line 107
    .line 108
    iput-boolean v2, p0, Lcom/tencent/widget/HorizontalListView;->mDataChanged:Z

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_4
    iput v1, p0, Lcom/tencent/widget/HorizontalListView;->mCurrentlySelectedAdapterIndex:I

    .line 112
    .line 113
    iput v1, p0, Lcom/tencent/mobileqq/hotpic/HotPicTab;->i:I

    .line 114
    .line 115
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 116
    .line 117
    .line 118
    :goto_3
    return-void
.end method

.method public s()Lcom/tencent/mobileqq/hotpic/HotPicTagInfo;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/hotpic/HotPicTab;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/hotpic/HotPicTagInfo;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/hotpic/HotPicTab;->C:Lcom/tencent/mobileqq/hotpic/HotPicTab$b;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, v0, Lcom/tencent/mobileqq/hotpic/HotPicTab$b;->d:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    iget v2, p0, Lcom/tencent/widget/HorizontalListView;->mCurrentlySelectedAdapterIndex:I

    .line 31
    .line 32
    if-le v1, v2, :cond_1

    .line 33
    .line 34
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/tencent/mobileqq/hotpic/HotPicTagInfo;

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    return-object v0

    .line 43
    :cond_1
    const/4 v0, 0x0

    .line 44
    return-object v0
.end method

.method public scrollBy(I)I
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/hotpic/HotPicTab;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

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
    check-cast p1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    iget v1, p0, Lcom/tencent/widget/HorizontalListView;->mNextX:I

    .line 25
    .line 26
    add-int v0, v1, p1

    .line 27
    .line 28
    if-gez v0, :cond_1

    .line 29
    .line 30
    const/4 p1, -0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget v2, p0, Lcom/tencent/widget/HorizontalListView;->mMaxX:I

    .line 33
    .line 34
    if-le v0, v2, :cond_2

    .line 35
    .line 36
    const/4 p1, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    iget-object v0, p0, Lcom/tencent/widget/HorizontalListView;->mScroller:Lcom/tencent/widget/OverScroller;

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    const/4 v4, 0x0

    .line 42
    const/16 v5, 0x14

    .line 43
    .line 44
    move v3, p1

    .line 45
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/widget/OverScroller;->startScroll(IIIII)V

    .line 46
    .line 47
    .line 48
    const/16 p1, 0x1002

    .line 49
    .line 50
    invoke-virtual {p0, p1}, Lcom/tencent/widget/HorizontalListView;->setCurrentScrollState(I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 54
    .line 55
    .line 56
    const/4 p1, 0x0

    .line 57
    :goto_0
    return p1
.end method

.method public setSelection(I)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/hotpic/HotPicTab;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    iget v0, p0, Lcom/tencent/widget/HorizontalListView;->mCurrentlySelectedAdapterIndex:I

    .line 18
    .line 19
    if-ne v0, p1, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    invoke-super {p0, p1}, Lcom/tencent/widget/HorizontalListView;->setSelection(I)V

    .line 23
    .line 24
    .line 25
    sget v0, Lcom/tencent/mobileqq/hotpic/HotPicTab;->H:I

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/widget/HorizontalListView;->mAdapter:Landroid/widget/ListAdapter;

    .line 28
    .line 29
    if-nez v1, :cond_2

    .line 30
    .line 31
    return-void

    .line 32
    :cond_2
    invoke-interface {v1}, Landroid/widget/Adapter;->getCount()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-ge p1, v1, :cond_f

    .line 37
    .line 38
    if-gez p1, :cond_3

    .line 39
    .line 40
    goto/16 :goto_5

    .line 41
    .line 42
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/widget/HorizontalListView;->getFirstVisiblePosition()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-virtual {p0}, Lcom/tencent/widget/HorizontalListView;->getLastVisiblePosition()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    const/4 v3, 0x2

    .line 51
    const/4 v4, -0x1

    .line 52
    const/4 v5, 0x0

    .line 53
    if-le p1, v2, :cond_5

    .line 54
    .line 55
    if-eq v2, v4, :cond_5

    .line 56
    .line 57
    move v6, v5

    .line 58
    move v7, v6

    .line 59
    :goto_0
    if-gt v6, p1, :cond_4

    .line 60
    .line 61
    iget-object v8, p0, Lcom/tencent/mobileqq/hotpic/HotPicTab;->D:Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    check-cast v8, Ljava/lang/Integer;

    .line 68
    .line 69
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    add-int/2addr v7, v8

    .line 74
    add-int/lit8 v6, v6, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_4
    iget p1, p0, Lcom/tencent/widget/HorizontalListView;->mNextX:I

    .line 78
    .line 79
    sub-int/2addr v7, p1

    .line 80
    sub-int/2addr v7, v0

    .line 81
    goto :goto_3

    .line 82
    :cond_5
    if-ge p1, v1, :cond_7

    .line 83
    .line 84
    if-eq v1, v4, :cond_7

    .line 85
    .line 86
    move v0, v5

    .line 87
    move v6, v0

    .line 88
    :goto_1
    if-ge v0, p1, :cond_6

    .line 89
    .line 90
    iget-object v7, p0, Lcom/tencent/mobileqq/hotpic/HotPicTab;->D:Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    check-cast v7, Ljava/lang/Integer;

    .line 97
    .line 98
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    add-int/2addr v6, v7

    .line 103
    add-int/lit8 v0, v0, 0x1

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_6
    iget p1, p0, Lcom/tencent/widget/HorizontalListView;->mNextX:I

    .line 107
    .line 108
    sub-int v7, v6, p1

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_7
    if-ne p1, v1, :cond_8

    .line 112
    .line 113
    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    new-array v0, v3, [I

    .line 118
    .line 119
    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 120
    .line 121
    .line 122
    aget v7, v0, v5

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_8
    if-ne p1, v2, :cond_a

    .line 126
    .line 127
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    add-int/lit8 v6, v6, -0x1

    .line 132
    .line 133
    invoke-virtual {p0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    new-array v7, v3, [I

    .line 138
    .line 139
    invoke-virtual {v6, v7}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 140
    .line 141
    .line 142
    iget-object v6, p0, Lcom/tencent/mobileqq/hotpic/HotPicTab;->D:Ljava/util/ArrayList;

    .line 143
    .line 144
    invoke-virtual {v6, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    check-cast p1, Ljava/lang/Integer;

    .line 149
    .line 150
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    aget v6, v7, v5

    .line 155
    .line 156
    sub-int/2addr v0, v6

    .line 157
    sub-int/2addr p1, v0

    .line 158
    if-gez p1, :cond_9

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_9
    move v7, p1

    .line 162
    goto :goto_3

    .line 163
    :cond_a
    sget-boolean p1, Lcom/tencent/widget/HorizontalListView;->DEBUG:Z

    .line 164
    .line 165
    if-eqz p1, :cond_b

    .line 166
    .line 167
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 168
    .line 169
    .line 170
    :cond_b
    :goto_2
    move v7, v5

    .line 171
    :goto_3
    if-eqz v7, :cond_c

    .line 172
    .line 173
    invoke-virtual {p0, v7}, Lcom/tencent/mobileqq/hotpic/HotPicTab;->scrollBy(I)I

    .line 174
    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_c
    if-ne v1, v4, :cond_d

    .line 178
    .line 179
    if-ne v2, v4, :cond_d

    .line 180
    .line 181
    new-instance p1, Lcom/tencent/mobileqq/hotpic/HotPicTab$2;

    .line 182
    .line 183
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/hotpic/HotPicTab$2;-><init>(Lcom/tencent/mobileqq/hotpic/HotPicTab;)V

    .line 184
    .line 185
    .line 186
    invoke-static {p0, p1}, Landroid/support/v4/view/ViewCompat;->postOnAnimation(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 187
    .line 188
    .line 189
    goto :goto_4

    .line 190
    :cond_d
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 191
    .line 192
    .line 193
    :goto_4
    const/4 p1, 0x0

    .line 194
    iput p1, p0, Lcom/tencent/mobileqq/hotpic/HotPicTab;->f:F

    .line 195
    .line 196
    iget-object p1, p0, Lcom/tencent/mobileqq/hotpic/HotPicTab;->E:Landroid/os/Handler;

    .line 197
    .line 198
    const/4 v0, 0x0

    .line 199
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    const-string/jumbo v0, "OPPO R7"

    .line 207
    .line 208
    .line 209
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 210
    .line 211
    .line 212
    move-result p1

    .line 213
    if-eqz p1, :cond_e

    .line 214
    .line 215
    iget-object p1, p0, Lcom/tencent/mobileqq/hotpic/HotPicTab;->E:Landroid/os/Handler;

    .line 216
    .line 217
    invoke-virtual {p1, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 218
    .line 219
    .line 220
    goto :goto_5

    .line 221
    :cond_e
    iget-object p1, p0, Lcom/tencent/mobileqq/hotpic/HotPicTab;->E:Landroid/os/Handler;

    .line 222
    .line 223
    invoke-virtual {p1, v5}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 224
    .line 225
    .line 226
    :cond_f
    :goto_5
    return-void
.end method

.method public t(Ljava/util/List;I)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/hotpic/HotPicTagInfo;",
            ">;I)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/hotpic/HotPicTab;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const v0, 0x7f083612

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/hotpic/HotPicTab;->e:Landroid/graphics/Paint;

    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const v2, 0x7f061185

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 40
    .line 41
    .line 42
    new-instance v0, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/mobileqq/hotpic/HotPicTab;->F:Landroid/graphics/Paint;

    .line 48
    .line 49
    sget v1, Lcom/tencent/mobileqq/hotpic/HotPicTab;->K:I

    .line 50
    .line 51
    int-to-float v1, v1

    .line 52
    sget v2, Lcom/tencent/mobileqq/hotpic/HotPicTab;->L:F

    .line 53
    .line 54
    mul-float/2addr v1, v2

    .line 55
    const/high16 v2, 0x3f000000    # 0.5f

    .line 56
    .line 57
    add-float/2addr v1, v2

    .line 58
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const/4 v1, 0x0

    .line 66
    move v3, v1

    .line 67
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    const/high16 v5, 0x41d00000    # 26.0f

    .line 72
    .line 73
    if-eqz v4, :cond_1

    .line 74
    .line 75
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    check-cast v4, Lcom/tencent/mobileqq/hotpic/HotPicTagInfo;

    .line 80
    .line 81
    iget-object v6, p0, Lcom/tencent/mobileqq/hotpic/HotPicTab;->F:Landroid/graphics/Paint;

    .line 82
    .line 83
    iget-object v4, v4, Lcom/tencent/mobileqq/hotpic/HotPicTagInfo;->tagName:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    add-float/2addr v4, v2

    .line 90
    float-to-int v4, v4

    .line 91
    int-to-float v4, v4

    .line 92
    sget v6, Lcom/tencent/mobileqq/hotpic/HotPicTab;->L:F

    .line 93
    .line 94
    mul-float/2addr v6, v5

    .line 95
    add-float/2addr v4, v6

    .line 96
    float-to-int v4, v4

    .line 97
    iget-object v5, p0, Lcom/tencent/mobileqq/hotpic/HotPicTab;->D:Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    add-int/2addr v3, v4

    .line 107
    goto :goto_0

    .line 108
    :cond_1
    sget p1, Lcom/tencent/mobileqq/hotpic/HotPicTab;->H:I

    .line 109
    .line 110
    if-ge v3, p1, :cond_3

    .line 111
    .line 112
    iget-object p1, p0, Lcom/tencent/mobileqq/hotpic/HotPicTab;->D:Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 115
    .line 116
    .line 117
    sget p1, Lcom/tencent/mobileqq/hotpic/HotPicTab;->H:I

    .line 118
    .line 119
    int-to-float p1, p1

    .line 120
    int-to-float v1, v3

    .line 121
    div-float/2addr p1, v1

    .line 122
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    if-eqz v3, :cond_2

    .line 131
    .line 132
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    check-cast v3, Lcom/tencent/mobileqq/hotpic/HotPicTagInfo;

    .line 137
    .line 138
    iget-object v4, p0, Lcom/tencent/mobileqq/hotpic/HotPicTab;->F:Landroid/graphics/Paint;

    .line 139
    .line 140
    iget-object v3, v3, Lcom/tencent/mobileqq/hotpic/HotPicTagInfo;->tagName:Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    add-float/2addr v3, v2

    .line 147
    float-to-int v3, v3

    .line 148
    int-to-float v3, v3

    .line 149
    sget v4, Lcom/tencent/mobileqq/hotpic/HotPicTab;->L:F

    .line 150
    .line 151
    mul-float/2addr v4, v5

    .line 152
    add-float/2addr v3, v4

    .line 153
    float-to-int v3, v3

    .line 154
    int-to-float v3, v3

    .line 155
    mul-float/2addr v3, p1

    .line 156
    float-to-int v3, v3

    .line 157
    iget-object v4, p0, Lcom/tencent/mobileqq/hotpic/HotPicTab;->D:Ljava/util/ArrayList;

    .line 158
    .line 159
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_2
    const/4 v1, 0x1

    .line 168
    :cond_3
    new-instance p1, Lcom/tencent/mobileqq/hotpic/HotPicTab$b;

    .line 169
    .line 170
    iget-object v2, p0, Lcom/tencent/mobileqq/hotpic/HotPicTab;->D:Ljava/util/ArrayList;

    .line 171
    .line 172
    invoke-direct {p1, p0, v0, v2, v1}, Lcom/tencent/mobileqq/hotpic/HotPicTab$b;-><init>(Lcom/tencent/mobileqq/hotpic/HotPicTab;Ljava/util/List;Ljava/util/ArrayList;Z)V

    .line 173
    .line 174
    .line 175
    iput-object p1, p0, Lcom/tencent/mobileqq/hotpic/HotPicTab;->C:Lcom/tencent/mobileqq/hotpic/HotPicTab$b;

    .line 176
    .line 177
    iput p2, p0, Lcom/tencent/mobileqq/hotpic/HotPicTab;->G:I

    .line 178
    .line 179
    invoke-virtual {p0, p1}, Lcom/tencent/widget/HorizontalListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 180
    .line 181
    .line 182
    return-void
.end method
