.class public Lcom/tencent/mobileqq/guild/widget/TextAndSwitchButtonBar;
.super Landroid/widget/FrameLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/widget/TextAndSwitchButtonBar$ButtonState;
    }
.end annotation


# static fields
.field public static D:Ljava/lang/String; = "TextAndSwitchButtonBar"


# instance fields
.field private C:Landroid/view/View;

.field private d:Lcom/tencent/mobileqq/guild/widget/TextAndSwitchButtonBar$ButtonState;

.field private e:Landroid/widget/TextView;

.field private f:Landroid/widget/TextView;

.field private h:Lcom/tencent/mobileqq/guild/widget/GuildSwitchButton;

.field private i:Landroid/widget/ImageView;

.field private m:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/widget/TextAndSwitchButtonBar;->a(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/widget/TextAndSwitchButtonBar;->a(Landroid/content/Context;)V

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/widget/TextAndSwitchButtonBar;->b(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 6
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/widget/TextAndSwitchButtonBar;->a(Landroid/content/Context;)V

    .line 8
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/widget/TextAndSwitchButtonBar;->b(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private a(Landroid/content/Context;)V
    .locals 2

    .line 1
    const v0, 0x7f0d0a54

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const v0, 0x7f0a6c3b

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/widget/TextView;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/widget/TextAndSwitchButtonBar;->e:Landroid/widget/TextView;

    .line 18
    .line 19
    const v0, 0x7f0a672a

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Landroid/widget/TextView;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/widget/TextAndSwitchButtonBar;->f:Landroid/widget/TextView;

    .line 29
    .line 30
    const v0, 0x7f0a5d07

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/tencent/mobileqq/guild/widget/GuildSwitchButton;

    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/widget/TextAndSwitchButtonBar;->h:Lcom/tencent/mobileqq/guild/widget/GuildSwitchButton;

    .line 40
    .line 41
    const/high16 v1, 0x42200000    # 40.0f

    .line 42
    .line 43
    invoke-static {v0, v1, v1}, Lcom/tencent/mobileqq/widget/listitem/ac;->e(Landroid/view/View;FF)V

    .line 44
    .line 45
    .line 46
    const v0, 0x7f0a5d18

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Landroid/widget/ImageView;

    .line 54
    .line 55
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/widget/TextAndSwitchButtonBar;->i:Landroid/widget/ImageView;

    .line 56
    .line 57
    const v0, 0x7f0a22a9

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/widget/TextAndSwitchButtonBar;->m:Landroid/view/View;

    .line 65
    .line 66
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/widget/TextAndSwitchButtonBar;->C:Landroid/view/View;

    .line 67
    .line 68
    return-void
.end method

.method private b(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    .line 1
    sget-object v0, Lc02/a;->t3:[I

    .line 2
    .line 3
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget p2, Lc02/a;->y3:I

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    sget v0, Lc02/a;->x3:I

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget v1, Lc02/a;->w3:I

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/guild/widget/TextAndSwitchButtonBar;->setShowBottomDividerLine(Z)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/mobileqq/guild/widget/TextAndSwitchButtonBar$ButtonState;->values()[Lcom/tencent/mobileqq/guild/widget/TextAndSwitchButtonBar$ButtonState;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    sget v3, Lc02/a;->u3:I

    .line 34
    .line 35
    invoke-virtual {p1, v3, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    aget-object v1, v1, v3

    .line 40
    .line 41
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/widget/TextAndSwitchButtonBar;->d:Lcom/tencent/mobileqq/guild/widget/TextAndSwitchButtonBar$ButtonState;

    .line 42
    .line 43
    sget v1, Lc02/a;->v3:I

    .line 44
    .line 45
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/guild/widget/TextAndSwitchButtonBar;->setTitle(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/guild/widget/TextAndSwitchButtonBar;->setSummary(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/widget/TextAndSwitchButtonBar;->d:Lcom/tencent/mobileqq/guild/widget/TextAndSwitchButtonBar$ButtonState;

    .line 59
    .line 60
    sget-object p2, Lcom/tencent/mobileqq/guild/widget/TextAndSwitchButtonBar$ButtonState;->SWITCH_BUTTON:Lcom/tencent/mobileqq/guild/widget/TextAndSwitchButtonBar$ButtonState;

    .line 61
    .line 62
    const/4 v0, 0x1

    .line 63
    if-ne p1, p2, :cond_0

    .line 64
    .line 65
    invoke-virtual {p0, v1, v0}, Lcom/tencent/mobileqq/guild/widget/TextAndSwitchButtonBar;->setBtnNormal(ZZ)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    sget-object p2, Lcom/tencent/mobileqq/guild/widget/TextAndSwitchButtonBar$ButtonState;->IMAGE_ICON:Lcom/tencent/mobileqq/guild/widget/TextAndSwitchButtonBar$ButtonState;

    .line 70
    .line 71
    if-ne p1, p2, :cond_1

    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/widget/TextAndSwitchButtonBar;->setBtnReplacedWithIcon()V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    sget-object p1, Lcom/tencent/mobileqq/guild/widget/TextAndSwitchButtonBar;->D:Ljava/lang/String;

    .line 78
    .line 79
    new-instance p2, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v1, "resolveAttrs(): unknown buttonState: "

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/widget/TextAndSwitchButtonBar;->d:Lcom/tencent/mobileqq/guild/widget/TextAndSwitchButtonBar$ButtonState;

    .line 91
    .line 92
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :goto_0
    return-void
.end method


# virtual methods
.method public setBtnNormal(ZZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/TextAndSwitchButtonBar;->i:Landroid/widget/ImageView;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/TextAndSwitchButtonBar;->h:Lcom/tencent/mobileqq/guild/widget/GuildSwitchButton;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/TextAndSwitchButtonBar;->h:Lcom/tencent/mobileqq/guild/widget/GuildSwitchButton;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/widget/GuildSwitchButton;->setCheckedOnly(Z)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/widget/TextAndSwitchButtonBar;->h:Lcom/tencent/mobileqq/guild/widget/GuildSwitchButton;

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Landroid/view/View;->setClickable(Z)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public setBtnReplacedWithIcon()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/TextAndSwitchButtonBar;->h:Lcom/tencent/mobileqq/guild/widget/GuildSwitchButton;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/TextAndSwitchButtonBar;->i:Landroid/widget/ImageView;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/TextAndSwitchButtonBar;->h:Lcom/tencent/mobileqq/guild/widget/GuildSwitchButton;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/widget/GuildSwitchButton;->setCheckedOnly(Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public setChecked(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/TextAndSwitchButtonBar;->h:Lcom/tencent/mobileqq/guild/widget/GuildSwitchButton;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/widget/GuildSwitchButton;->setChecked(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setProperty(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/guild/widget/TextAndSwitchButtonBar$ButtonState;ZZZ)V
    .locals 0

    .line 1
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/widget/TextAndSwitchButtonBar;->d:Lcom/tencent/mobileqq/guild/widget/TextAndSwitchButtonBar$ButtonState;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/widget/TextAndSwitchButtonBar;->setTitle(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/guild/widget/TextAndSwitchButtonBar;->setSummary(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p6}, Lcom/tencent/mobileqq/guild/widget/TextAndSwitchButtonBar;->setShowBottomDividerLine(Z)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/widget/TextAndSwitchButtonBar;->d:Lcom/tencent/mobileqq/guild/widget/TextAndSwitchButtonBar$ButtonState;

    .line 13
    .line 14
    sget-object p2, Lcom/tencent/mobileqq/guild/widget/TextAndSwitchButtonBar$ButtonState;->SWITCH_BUTTON:Lcom/tencent/mobileqq/guild/widget/TextAndSwitchButtonBar$ButtonState;

    .line 15
    .line 16
    if-ne p1, p2, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0, p4, p5}, Lcom/tencent/mobileqq/guild/widget/TextAndSwitchButtonBar;->setBtnNormal(ZZ)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    sget-object p2, Lcom/tencent/mobileqq/guild/widget/TextAndSwitchButtonBar$ButtonState;->IMAGE_ICON:Lcom/tencent/mobileqq/guild/widget/TextAndSwitchButtonBar$ButtonState;

    .line 23
    .line 24
    if-ne p1, p2, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/widget/TextAndSwitchButtonBar;->setBtnReplacedWithIcon()V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    sget-object p1, Lcom/tencent/mobileqq/guild/widget/TextAndSwitchButtonBar;->D:Ljava/lang/String;

    .line 31
    .line 32
    new-instance p2, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo p3, "resolveInfo(): unknown buttonState: "

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/widget/TextAndSwitchButtonBar;->d:Lcom/tencent/mobileqq/guild/widget/TextAndSwitchButtonBar$ButtonState;

    .line 44
    .line 45
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    const/4 p3, 0x1

    .line 53
    invoke-static {p1, p3, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :goto_0
    return-void
.end method

.method public setRightButtonClickable(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/TextAndSwitchButtonBar;->d:Lcom/tencent/mobileqq/guild/widget/TextAndSwitchButtonBar$ButtonState;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/guild/widget/TextAndSwitchButtonBar$ButtonState;->SWITCH_BUTTON:Lcom/tencent/mobileqq/guild/widget/TextAndSwitchButtonBar$ButtonState;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/TextAndSwitchButtonBar;->h:Lcom/tencent/mobileqq/guild/widget/GuildSwitchButton;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroid/view/View;->setClickable(Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public setRightButtonListener(Lcom/tencent/mobileqq/guild/widget/GuildSwitchButton$a;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/TextAndSwitchButtonBar;->d:Lcom/tencent/mobileqq/guild/widget/TextAndSwitchButtonBar$ButtonState;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/guild/widget/TextAndSwitchButtonBar$ButtonState;->SWITCH_BUTTON:Lcom/tencent/mobileqq/guild/widget/TextAndSwitchButtonBar$ButtonState;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/TextAndSwitchButtonBar;->h:Lcom/tencent/mobileqq/guild/widget/GuildSwitchButton;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/widget/GuildSwitchButton;->setOnCheckedChangeListener(Lcom/tencent/mobileqq/guild/widget/GuildSwitchButton$a;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public setRootViewBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/TextAndSwitchButtonBar;->C:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setShowBottomDividerLine(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/TextAndSwitchButtonBar;->m:Landroid/view/View;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/16 p1, 0x8

    .line 8
    .line 9
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setSummary(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/TextAndSwitchButtonBar;->f:Landroid/widget/TextView;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/widget/TextAndSwitchButtonBar;->f:Landroid/widget/TextView;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/widget/TextAndSwitchButtonBar;->f:Landroid/widget/TextView;

    .line 20
    .line 21
    const/16 v0, 0x8

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    :goto_0
    return-void
.end method

.method public setSummaryMarginTop(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/TextAndSwitchButtonBar;->f:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 8
    .line 9
    iput p1, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/widget/TextAndSwitchButtonBar;->f:Landroid/widget/TextView;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public setTagForSwitchBtn(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/TextAndSwitchButtonBar;->h:Lcom/tencent/mobileqq/guild/widget/GuildSwitchButton;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/TextAndSwitchButtonBar;->e:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
