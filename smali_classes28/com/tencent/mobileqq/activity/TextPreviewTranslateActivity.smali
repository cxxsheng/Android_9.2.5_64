.class public Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;
.super Lcom/tencent/mobileqq/app/BaseActivity;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity$g;
    }
.end annotation


# static fields
.field public static final A0:I

.field public static final B0:I

.field public static final C0:I

.field public static final D0:I

.field public static final x0:I

.field public static final y0:I

.field public static final z0:I


# instance fields
.field private a0:Ljava/lang/String;

.field public b0:Landroid/widget/RelativeLayout;

.field private c0:Landroid/widget/EditText;

.field private d0:Lcom/tencent/mobileqq/widget/ContainerView;

.field private e0:Landroid/widget/TextView;

.field private f0:Landroid/widget/TextView;

.field private g0:Landroid/widget/ImageView;

.field private h0:Landroid/widget/ImageView;

.field private i0:Lcom/tencent/widget/ScrollView;

.field private j0:Lcom/tencent/mobileqq/activity/selectable/TranslateSelectableMenu;

.field protected k0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

.field private l0:Z

.field private m0:Lcom/tencent/mobileqq/ocr/data/OcrConfig;

.field private n0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private o0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private p0:Ljava/lang/String;

.field private q0:Ljava/lang/String;

.field private r0:Ljava/lang/String;

.field private s0:Ljava/lang/String;

.field private t0:Lcom/tencent/mobileqq/ocr/TranslateController;

.field u0:Lcom/tencent/mobileqq/ocr/view/TranslateLanguageOptionsView;

.field v0:Lcom/tencent/mobileqq/ocr/view/TranslateLanguageOptionsView;

.field private w0:Lcom/tencent/mobileqq/ocr/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string/jumbo v0, "#03081A"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    sput v0, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->x0:I

    .line 9
    .line 10
    const-string/jumbo v0, "#00CAFC"

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    sput v0, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->y0:I

    .line 18
    .line 19
    const-string/jumbo v0, "#FFFFFF"

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    sput v0, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->z0:I

    .line 27
    .line 28
    const-string/jumbo v0, "#A8A8A8"

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    sput v0, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->A0:I

    .line 36
    .line 37
    const-string/jumbo v0, "#004080"

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    sput v0, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->B0:I

    .line 45
    .line 46
    const-string/jumbo v0, "#1F1F1F"

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    sput v0, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->C0:I

    .line 54
    .line 55
    const-string/jumbo v0, "#000000"

    .line 56
    .line 57
    .line 58
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    sput v0, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->D0:I

    .line 63
    .line 64
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/BaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->l0:Z

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity$b;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity$b;-><init>(Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->w0:Lcom/tencent/mobileqq/ocr/c;

    .line 13
    .line 14
    return-void
.end method

.method private A3()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->u0:Lcom/tencent/mobileqq/ocr/view/TranslateLanguageOptionsView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->u0:Lcom/tencent/mobileqq/ocr/view/TranslateLanguageOptionsView;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->v0:Lcom/tencent/mobileqq/ocr/view/TranslateLanguageOptionsView;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->v0:Lcom/tencent/mobileqq/ocr/view/TranslateLanguageOptionsView;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->n0:Ljava/util/List;

    .line 33
    .line 34
    if-eqz v0, :cond_6

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    goto/16 :goto_2

    .line 43
    .line 44
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    move v2, v1

    .line 51
    move v3, v2

    .line 52
    :goto_0
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->n0:Ljava/util/List;

    .line 53
    .line 54
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-ge v2, v4, :cond_5

    .line 59
    .line 60
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->n0:Ljava/util/List;

    .line 61
    .line 62
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    check-cast v4, Ljava/lang/String;

    .line 67
    .line 68
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->o0:Ljava/util/List;

    .line 69
    .line 70
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-eqz v5, :cond_3

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    new-instance v5, Lcom/tencent/mobileqq/ocr/view/TranslateLanguageOptionsView$b;

    .line 78
    .line 79
    invoke-direct {v5}, Lcom/tencent/mobileqq/ocr/view/TranslateLanguageOptionsView$b;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-object v4, v5, Lcom/tencent/mobileqq/ocr/view/TranslateLanguageOptionsView$b;->b:Ljava/lang/String;

    .line 83
    .line 84
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->o3(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    iput-object v6, v5, Lcom/tencent/mobileqq/ocr/view/TranslateLanguageOptionsView$b;->a:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v6, p0, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->r0:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v4, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    if-eqz v4, :cond_4

    .line 97
    .line 98
    move v3, v2

    .line 99
    :cond_4
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_5
    new-instance v2, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity$c;

    .line 106
    .line 107
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity$c;-><init>(Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;)V

    .line 108
    .line 109
    .line 110
    invoke-static {p0, v0, v3, v2}, Lcom/tencent/mobileqq/ocr/view/TranslateLanguageOptionsView;->a(Landroid/app/Activity;Ljava/util/List;ILcom/tencent/mobileqq/ocr/view/TranslateLanguageOptionsView$a;)Lcom/tencent/mobileqq/ocr/view/TranslateLanguageOptionsView;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->v0:Lcom/tencent/mobileqq/ocr/view/TranslateLanguageOptionsView;

    .line 115
    .line 116
    if-eqz v0, :cond_6

    .line 117
    .line 118
    new-instance v2, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity$d;

    .line 119
    .line 120
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity$d;-><init>(Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v2}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 124
    .line 125
    .line 126
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->e0:Landroid/widget/TextView;

    .line 127
    .line 128
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    div-int/lit8 v0, v0, 0x2

    .line 133
    .line 134
    const/high16 v2, 0x42960000    # 75.0f

    .line 135
    .line 136
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    sub-int/2addr v0, v2

    .line 145
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->e0:Landroid/widget/TextView;

    .line 146
    .line 147
    const/4 v3, 0x0

    .line 148
    invoke-virtual {v2, v3, v3, v3, v3}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 149
    .line 150
    .line 151
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->v0:Lcom/tencent/mobileqq/ocr/view/TranslateLanguageOptionsView;

    .line 152
    .line 153
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->e0:Landroid/widget/TextView;

    .line 154
    .line 155
    invoke-virtual {v2, v3, v0, v1}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    .line 156
    .line 157
    .line 158
    :cond_6
    :goto_2
    return-void
.end method

.method private B3(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->s0:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->f0:Landroid/widget/TextView;

    .line 15
    .line 16
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->o3(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->p3(Ljava/lang/String;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->n0:Ljava/util/List;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    if-eqz p1, :cond_3

    .line 31
    .line 32
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    const/4 v1, 0x1

    .line 37
    if-gt p1, v1, :cond_1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->e0:Landroid/widget/TextView;

    .line 41
    .line 42
    invoke-virtual {p1, v1}, Landroid/view/View;->setClickable(Z)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iget-boolean v1, p0, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->l0:Z

    .line 50
    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    const v1, 0x7f082e1c

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    const v1, 0x7f08310a

    .line 58
    .line 59
    .line 60
    :goto_0
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->e0:Landroid/widget/TextView;

    .line 65
    .line 66
    invoke-virtual {v1, v0, v0, v0, p1}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->e0:Landroid/widget/TextView;

    .line 71
    .line 72
    const/4 v1, 0x0

    .line 73
    invoke-virtual {p1, v1}, Landroid/view/View;->setClickable(Z)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->e0:Landroid/widget/TextView;

    .line 77
    .line 78
    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 79
    .line 80
    .line 81
    :goto_2
    sget-boolean p1, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 82
    .line 83
    if-eqz p1, :cond_4

    .line 84
    .line 85
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->f0:Landroid/widget/TextView;

    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->s0:Ljava/lang/String;

    .line 88
    .line 89
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->o3(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const v1, 0x7f123a12

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->c(Landroid/view/View;Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :cond_4
    return-void
.end method

.method private C3(Lcom/tencent/mobileqq/ocr/data/TranslateResult;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->d0:Lcom/tencent/mobileqq/widget/ContainerView;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->j0:Lcom/tencent/mobileqq/activity/selectable/TranslateSelectableMenu;

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/mobileqq/ocr/data/TranslateResult;->g()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iput-object v2, v1, Lcom/tencent/mobileqq/activity/selectable/a;->D:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/widget/ContainerView;->setText(Ljava/lang/CharSequence;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p1, Lcom/tencent/mobileqq/ocr/data/TranslateResult;->f:Ljava/lang/String;

    .line 22
    .line 23
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->B3(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p1, Lcom/tencent/mobileqq/ocr/data/TranslateResult;->e:Ljava/lang/String;

    .line 27
    .line 28
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->D3(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method private D3(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->r0:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->e0:Landroid/widget/TextView;

    .line 15
    .line 16
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->o3(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->r0:Ljava/lang/String;

    .line 24
    .line 25
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->p3(Ljava/lang/String;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->o0:Ljava/util/List;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    if-eqz p1, :cond_3

    .line 33
    .line 34
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    const/4 v1, 0x1

    .line 39
    if-gt p1, v1, :cond_1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->f0:Landroid/widget/TextView;

    .line 43
    .line 44
    invoke-virtual {p1, v1}, Landroid/view/View;->setClickable(Z)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iget-boolean v1, p0, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->l0:Z

    .line 52
    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    const v1, 0x7f082e1c

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    const v1, 0x7f08310a

    .line 60
    .line 61
    .line 62
    :goto_0
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->f0:Landroid/widget/TextView;

    .line 67
    .line 68
    invoke-virtual {v1, v0, v0, v0, p1}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->f0:Landroid/widget/TextView;

    .line 73
    .line 74
    const/4 v1, 0x0

    .line 75
    invoke-virtual {p1, v1}, Landroid/view/View;->setClickable(Z)V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->f0:Landroid/widget/TextView;

    .line 79
    .line 80
    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 81
    .line 82
    .line 83
    :goto_2
    sget-boolean p1, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 84
    .line 85
    if-eqz p1, :cond_4

    .line 86
    .line 87
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->e0:Landroid/widget/TextView;

    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->r0:Ljava/lang/String;

    .line 90
    .line 91
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->o3(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    const v1, 0x7f123a12

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->c(Landroid/view/View;Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :cond_4
    return-void
.end method

.method static bridge synthetic T2(Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->s0:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic U2(Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;)Landroid/widget/EditText;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->c0:Landroid/widget/EditText;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic V2(Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->l0:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic W2(Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->r0:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic X2(Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->f0:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Y2(Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->e0:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic Z2(Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->o0:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic a3(Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->n0:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b3(Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->p0:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c3(Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->p0:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic d3(Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->hideProgressDialog()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic f3(Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->r3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic g3(Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->u3(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic h3(Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->v3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private hideProgressDialog()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->k0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->k0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->dismiss()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method static bridge synthetic j3(Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->B3(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic k3(Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;Lcom/tencent/mobileqq/ocr/data/TranslateResult;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->C3(Lcom/tencent/mobileqq/ocr/data/TranslateResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic l3(Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->D3(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private m3(Ljava/lang/String;)Z
    .locals 8

    .line 1
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 8
    .line 9
    const-string/jumbo v1, "key_translate_strip"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    return v2

    .line 20
    :cond_0
    const-string/jumbo v0, "\n"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    new-instance v1, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    array-length v3, p1

    .line 35
    if-lez v3, :cond_2

    .line 36
    .line 37
    array-length v3, p1

    .line 38
    const/4 v4, 0x0

    .line 39
    :goto_0
    if-ge v4, v3, :cond_2

    .line 40
    .line 41
    aget-object v5, p1, v4

    .line 42
    .line 43
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    const-string/jumbo v7, ""

    .line 48
    .line 49
    .line 50
    invoke-virtual {v6, v0, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-nez v6, :cond_1

    .line 59
    .line 60
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    xor-int/2addr p1, v2

    .line 71
    return p1
.end method

.method private static n3(Ljava/lang/String;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-ge v1, v2, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/16 v3, 0x4e00

    .line 14
    .line 15
    if-gt v3, v2, :cond_0

    .line 16
    .line 17
    const v3, 0x9fa5

    .line 18
    .line 19
    .line 20
    if-ge v2, v3, :cond_0

    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    return p0

    .line 24
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    return v0
.end method

.method private o3(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->m0:Lcom/tencent/mobileqq/ocr/data/OcrConfig;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/ocr/data/OcrConfig;->getTranslateLanguageName(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1

    .line 10
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/ocr/data/OcrConfig;->getDefaultLanguageName(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method private p3(Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->m0:Lcom/tencent/mobileqq/ocr/data/OcrConfig;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/ocr/data/OcrConfig;->getTranslateSupportLanguages(Ljava/lang/String;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1

    .line 10
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/ocr/data/OcrConfig;->getDefaultSupportLanguages(Ljava/lang/String;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method private q3()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "TranslateText"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->q0:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->p0:Ljava/lang/String;

    .line 15
    .line 16
    const-string/jumbo v1, "WhereAreYouFrom"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->a0:Ljava/lang/String;

    .line 24
    .line 25
    return-void
.end method

.method private r3()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->p0:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->n3(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string/jumbo v1, "zh"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "en"

    .line 11
    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->r0:Ljava/lang/String;

    .line 16
    .line 17
    iput-object v2, p0, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->s0:Ljava/lang/String;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iput-object v2, p0, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->r0:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->s0:Ljava/lang/String;

    .line 23
    .line 24
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->e0:Landroid/widget/TextView;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->r0:Ljava/lang/String;

    .line 27
    .line 28
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->o3(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->f0:Landroid/widget/TextView;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->s0:Ljava/lang/String;

    .line 38
    .line 39
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->o3(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->r0:Ljava/lang/String;

    .line 47
    .line 48
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->p3(Ljava/lang/String;)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->n0:Ljava/util/List;

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->s0:Ljava/lang/String;

    .line 55
    .line 56
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->p3(Ljava/lang/String;)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->o0:Ljava/util/List;

    .line 61
    .line 62
    return-void
.end method

.method private s3()V
    .locals 5

    .line 1
    const v0, 0x7f0a6a7b

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->b0:Landroid/widget/RelativeLayout;

    .line 11
    .line 12
    const v0, 0x7f0a6d65

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/widget/EditText;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->c0:Landroid/widget/EditText;

    .line 22
    .line 23
    new-instance v1, Lcom/tencent/mobileqq/text/QQText;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->p0:Ljava/lang/String;

    .line 26
    .line 27
    const/4 v3, 0x5

    .line 28
    const/16 v4, 0x19

    .line 29
    .line 30
    invoke-direct {v1, v2, v3, v4}, Lcom/tencent/mobileqq/text/QQText;-><init>(Ljava/lang/CharSequence;II)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    const v0, 0x7f0a6d66

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lcom/tencent/mobileqq/widget/ContainerView;

    .line 44
    .line 45
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->d0:Lcom/tencent/mobileqq/widget/ContainerView;

    .line 46
    .line 47
    const v0, 0x7f061184

    .line 48
    .line 49
    .line 50
    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->d0:Lcom/tencent/mobileqq/widget/ContainerView;

    .line 55
    .line 56
    iget-object v1, v1, Lcom/tencent/mobileqq/widget/ContainerView;->h:Lcom/tencent/mobileqq/widget/AnimationTextView;

    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setHighlightColor(I)V

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->d0:Lcom/tencent/mobileqq/widget/ContainerView;

    .line 66
    .line 67
    iget-object v1, v1, Lcom/tencent/mobileqq/widget/ContainerView;->h:Lcom/tencent/mobileqq/widget/AnimationTextView;

    .line 68
    .line 69
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/widget/AnimationTextView;->n(I)V

    .line 74
    .line 75
    .line 76
    const v0, 0x7f0a6d46    # 1.8400084E38f

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Landroid/widget/TextView;

    .line 84
    .line 85
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->e0:Landroid/widget/TextView;

    .line 86
    .line 87
    const v0, 0x7f0a6d42    # 1.8400076E38f

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Landroid/widget/TextView;

    .line 95
    .line 96
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->f0:Landroid/widget/TextView;

    .line 97
    .line 98
    const v0, 0x7f0a6d47    # 1.8400086E38f

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Landroid/widget/ImageView;

    .line 106
    .line 107
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->g0:Landroid/widget/ImageView;

    .line 108
    .line 109
    const v0, 0x7f0a6d41    # 1.8400074E38f

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Landroid/widget/ImageView;

    .line 117
    .line 118
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->h0:Landroid/widget/ImageView;

    .line 119
    .line 120
    const v0, 0x7f0a6032

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    check-cast v0, Lcom/tencent/widget/ScrollView;

    .line 128
    .line 129
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->i0:Lcom/tencent/widget/ScrollView;

    .line 130
    .line 131
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->e0:Landroid/widget/TextView;

    .line 132
    .line 133
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 134
    .line 135
    .line 136
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->f0:Landroid/widget/TextView;

    .line 137
    .line 138
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 139
    .line 140
    .line 141
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->g0:Landroid/widget/ImageView;

    .line 142
    .line 143
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 144
    .line 145
    .line 146
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->h0:Landroid/widget/ImageView;

    .line 147
    .line 148
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 149
    .line 150
    .line 151
    new-instance v0, Lcom/tencent/mobileqq/activity/selectable/TranslateSelectableMenu;

    .line 152
    .line 153
    invoke-direct {v0}, Lcom/tencent/mobileqq/activity/selectable/TranslateSelectableMenu;-><init>()V

    .line 154
    .line 155
    .line 156
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->j0:Lcom/tencent/mobileqq/activity/selectable/TranslateSelectableMenu;

    .line 157
    .line 158
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->d0:Lcom/tencent/mobileqq/widget/ContainerView;

    .line 159
    .line 160
    invoke-virtual {v0, p0, v1}, Lcom/tencent/mobileqq/activity/selectable/a;->a(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/qqnt/textpreview/PreviewTextContainerView;)V

    .line 161
    .line 162
    .line 163
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-eqz v0, :cond_0

    .line 168
    .line 169
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->w3()V

    .line 170
    .line 171
    .line 172
    goto :goto_0

    .line 173
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->x3()V

    .line 174
    .line 175
    .line 176
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 177
    .line 178
    const-class v1, Lcom/tencent/mobileqq/ocr/api/IOCRService;

    .line 179
    .line 180
    const-string/jumbo v2, ""

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    check-cast v0, Lcom/tencent/mobileqq/ocr/api/IOCRService;

    .line 188
    .line 189
    const/4 v1, 0x0

    .line 190
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/ocr/api/IOCRService;->getOCRConfig(Z)Lcom/tencent/mobileqq/ocr/data/OcrConfig;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->m0:Lcom/tencent/mobileqq/ocr/data/OcrConfig;

    .line 195
    .line 196
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->b0:Landroid/widget/RelativeLayout;

    .line 197
    .line 198
    instance-of v2, v0, Lcom/tencent/mobileqq/activity/history/widget/DispatchTouchEventRelativeLayout;

    .line 199
    .line 200
    if-eqz v2, :cond_1

    .line 201
    .line 202
    check-cast v0, Lcom/tencent/mobileqq/activity/history/widget/DispatchTouchEventRelativeLayout;

    .line 203
    .line 204
    new-instance v2, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity$g;

    .line 205
    .line 206
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->j0:Lcom/tencent/mobileqq/activity/selectable/TranslateSelectableMenu;

    .line 207
    .line 208
    invoke-direct {v2, v3}, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity$g;-><init>(Lcom/tencent/mobileqq/activity/selectable/TranslateSelectableMenu;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/activity/history/widget/DispatchTouchEventRelativeLayout;->setOnDispatchListener(Lcom/tencent/mobileqq/activity/history/widget/DispatchTouchEventRelativeLayout$a;)V

    .line 212
    .line 213
    .line 214
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->c0:Landroid/widget/EditText;

    .line 215
    .line 216
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHorizontallyScrolling(Z)V

    .line 217
    .line 218
    .line 219
    const/high16 v0, 0x43b40000    # 360.0f

    .line 220
    .line 221
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->c0:Landroid/widget/EditText;

    .line 226
    .line 227
    invoke-virtual {v1}, Landroid/widget/TextView;->getLineHeight()I

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    if-eqz v1, :cond_2

    .line 232
    .line 233
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->c0:Landroid/widget/EditText;

    .line 234
    .line 235
    invoke-virtual {v1}, Landroid/widget/TextView;->getLineHeight()I

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    div-int/2addr v0, v1

    .line 240
    goto :goto_1

    .line 241
    :cond_2
    const/16 v0, 0x11

    .line 242
    .line 243
    :goto_1
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->c0:Landroid/widget/EditText;

    .line 244
    .line 245
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 246
    .line 247
    .line 248
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->c0:Landroid/widget/EditText;

    .line 249
    .line 250
    new-instance v1, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity$a;

    .line 251
    .line 252
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity$a;-><init>(Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 256
    .line 257
    .line 258
    return-void
.end method

.method private showProgressDialog(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->k0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const v2, 0x7f071510

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-direct {v0, p0, v1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;-><init>(Landroid/content/Context;I)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->k0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->setMessage(I)V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->k0:Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method private u3(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, ""

    .line 8
    .line 9
    .line 10
    return-object p1

    .line 11
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/text/QQText;

    .line 12
    .line 13
    const/4 v1, 0x5

    .line 14
    const/16 v2, 0x19

    .line 15
    .line 16
    invoke-direct {v0, p1, v1, v2}, Lcom/tencent/mobileqq/text/QQText;-><init>(Ljava/lang/CharSequence;II)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/text/QQText;->toPlainText(Z)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method

.method private v3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->m3(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const p1, 0x63040008

    .line 8
    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    invoke-static {p0, p2, p1, p2}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    const v0, 0x7f123a13

    .line 38
    .line 39
    .line 40
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->showProgressDialog(I)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->t0:Lcom/tencent/mobileqq/ocr/TranslateController;

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/ocr/TranslateController;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method

.method private w3()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->b0:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    sget v1, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->D0:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->c0:Landroid/widget/EditText;

    .line 9
    .line 10
    sget v1, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->C0:I

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->d0:Lcom/tencent/mobileqq/widget/ContainerView;

    .line 16
    .line 17
    sget v1, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->B0:I

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/ContainerView;->setTextColor(I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->e0:Landroid/widget/TextView;

    .line 23
    .line 24
    sget v1, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->A0:I

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->f0:Landroid/widget/TextView;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->c0:Landroid/widget/EditText;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const v1, 0x7f082e22

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->g0:Landroid/widget/ImageView;

    .line 51
    .line 52
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const v1, 0x7f083108

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->h0:Landroid/widget/ImageView;

    .line 67
    .line 68
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method private x3()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->c0:Landroid/widget/EditText;

    .line 2
    .line 3
    sget v1, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->z0:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->d0:Lcom/tencent/mobileqq/widget/ContainerView;

    .line 9
    .line 10
    sget v1, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->y0:I

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/ContainerView;->setTextColor(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->e0:Landroid/widget/TextView;

    .line 16
    .line 17
    sget v1, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->x0:I

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->f0:Landroid/widget/TextView;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const v1, 0x7f08310d

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->g0:Landroid/widget/ImageView;

    .line 39
    .line 40
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const v1, 0x7f083107

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->h0:Landroid/widget/ImageView;

    .line 55
    .line 56
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method private y3()V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "PARAM_FROM"

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v2, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private z3()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->v0:Lcom/tencent/mobileqq/ocr/view/TranslateLanguageOptionsView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->v0:Lcom/tencent/mobileqq/ocr/view/TranslateLanguageOptionsView;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->u0:Lcom/tencent/mobileqq/ocr/view/TranslateLanguageOptionsView;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->u0:Lcom/tencent/mobileqq/ocr/view/TranslateLanguageOptionsView;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->o0:Ljava/util/List;

    .line 33
    .line 34
    if-eqz v0, :cond_6

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    goto/16 :goto_2

    .line 43
    .line 44
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    move v2, v1

    .line 51
    move v3, v2

    .line 52
    :goto_0
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->o0:Ljava/util/List;

    .line 53
    .line 54
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-ge v2, v4, :cond_5

    .line 59
    .line 60
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->o0:Ljava/util/List;

    .line 61
    .line 62
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    check-cast v4, Ljava/lang/String;

    .line 67
    .line 68
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->r0:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-eqz v5, :cond_3

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    new-instance v5, Lcom/tencent/mobileqq/ocr/view/TranslateLanguageOptionsView$b;

    .line 78
    .line 79
    invoke-direct {v5}, Lcom/tencent/mobileqq/ocr/view/TranslateLanguageOptionsView$b;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-object v4, v5, Lcom/tencent/mobileqq/ocr/view/TranslateLanguageOptionsView$b;->b:Ljava/lang/String;

    .line 83
    .line 84
    invoke-direct {p0, v4}, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->o3(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    iput-object v6, v5, Lcom/tencent/mobileqq/ocr/view/TranslateLanguageOptionsView$b;->a:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v6, p0, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->s0:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v4, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    if-eqz v4, :cond_4

    .line 97
    .line 98
    move v3, v2

    .line 99
    :cond_4
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_5
    new-instance v2, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity$e;

    .line 106
    .line 107
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity$e;-><init>(Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;)V

    .line 108
    .line 109
    .line 110
    invoke-static {p0, v0, v3, v2}, Lcom/tencent/mobileqq/ocr/view/TranslateLanguageOptionsView;->a(Landroid/app/Activity;Ljava/util/List;ILcom/tencent/mobileqq/ocr/view/TranslateLanguageOptionsView$a;)Lcom/tencent/mobileqq/ocr/view/TranslateLanguageOptionsView;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->u0:Lcom/tencent/mobileqq/ocr/view/TranslateLanguageOptionsView;

    .line 115
    .line 116
    if-eqz v0, :cond_6

    .line 117
    .line 118
    new-instance v2, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity$f;

    .line 119
    .line 120
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity$f;-><init>(Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v2}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 124
    .line 125
    .line 126
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->f0:Landroid/widget/TextView;

    .line 127
    .line 128
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    div-int/lit8 v0, v0, 0x2

    .line 133
    .line 134
    const/high16 v2, 0x42960000    # 75.0f

    .line 135
    .line 136
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    sub-int/2addr v0, v2

    .line 145
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->f0:Landroid/widget/TextView;

    .line 146
    .line 147
    const/4 v3, 0x0

    .line 148
    invoke-virtual {v2, v3, v3, v3, v3}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 149
    .line 150
    .line 151
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->u0:Lcom/tencent/mobileqq/ocr/view/TranslateLanguageOptionsView;

    .line 152
    .line 153
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->f0:Landroid/widget/TextView;

    .line 154
    .line 155
    invoke-virtual {v2, v3, v0, v1}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    .line 156
    .line 157
    .line 158
    :cond_6
    :goto_2
    return-void
.end method


# virtual methods
.method protected doOnActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lmqq/app/AppActivity;->doOnActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    if-eqz p3, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 7
    .line 8
    invoke-static {p1, p3, p0}, Lcom/tencent/mobileqq/activity/aio/ForwardUtils;->V(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Intent;Landroid/app/Activity;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method protected doOnCreate(Landroid/os/Bundle;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/app/QBaseActivity;->mActNeedImmersive:Z

    .line 3
    .line 4
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnCreate(Landroid/os/Bundle;)Z

    .line 5
    .line 6
    .line 7
    const p1, 0x7f0d1807

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->setContentView(I)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->q3()V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->s3()V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->y3()V

    .line 20
    .line 21
    .line 22
    new-instance p1, Lcom/tencent/mobileqq/ocr/TranslateController;

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/app/BaseActivity;->app:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 25
    .line 26
    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/ocr/TranslateController;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->t0:Lcom/tencent/mobileqq/ocr/TranslateController;

    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->w0:Lcom/tencent/mobileqq/ocr/c;

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->r3()V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->r0:Ljava/lang/String;

    .line 40
    .line 41
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->D3(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->s0:Ljava/lang/String;

    .line 45
    .line 46
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->B3(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->p0:Ljava/lang/String;

    .line 50
    .line 51
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->u3(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->r0:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->s0:Ljava/lang/String;

    .line 58
    .line 59
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->v3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const/4 p1, 0x1

    .line 63
    return p1
.end method

.method protected doOnDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->w0:Lcom/tencent/mobileqq/ocr/c;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->j0:Lcom/tencent/mobileqq/activity/selectable/TranslateSelectableMenu;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->d0:Lcom/tencent/mobileqq/widget/ContainerView;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/activity/selectable/a;->b(Lcom/tencent/qqnt/textpreview/PreviewTextContainerView;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method protected doOnPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnPause()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->j0:Lcom/tencent/mobileqq/activity/selectable/TranslateSelectableMenu;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/selectable/a;->onPause()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected doOnResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/BaseActivity;->doOnResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->j0:Lcom/tencent/mobileqq/activity/selectable/TranslateSelectableMenu;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/selectable/a;->onResume()V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/widget/immersive/ImmersiveUtils;->isSupporImmersive()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/widget/immersive/ImmersiveUtils;->couldSetStatusTextColor()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v0, v1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->setStatusTextColor(ZLandroid/view/Window;)Z

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    :pswitch_0
    goto :goto_0

    .line 9
    :pswitch_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->r0:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->s0:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->D3(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->B3(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->p0:Ljava/lang/String;

    .line 20
    .line 21
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->u3(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->r0:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->s0:Ljava/lang/String;

    .line 28
    .line 29
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->v3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->v0:Lcom/tencent/mobileqq/ocr/view/TranslateLanguageOptionsView;

    .line 33
    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->v0:Lcom/tencent/mobileqq/ocr/view/TranslateLanguageOptionsView;

    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    .line 45
    .line 46
    .line 47
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->u0:Lcom/tencent/mobileqq/ocr/view/TranslateLanguageOptionsView;

    .line 48
    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_1

    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->u0:Lcom/tencent/mobileqq/ocr/view/TranslateLanguageOptionsView;

    .line 58
    .line 59
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :pswitch_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->A3()V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :pswitch_3
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/TextPreviewTranslateActivity;->z3()V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :pswitch_4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 72
    .line 73
    .line 74
    :cond_1
    :goto_0
    return-void

    .line 75
    :pswitch_data_0
    .packed-switch 0x7f0a6d41
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
