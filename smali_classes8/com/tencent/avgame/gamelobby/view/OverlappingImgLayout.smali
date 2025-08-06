.class public Lcom/tencent/avgame/gamelobby/view/OverlappingImgLayout;
.super Landroid/widget/LinearLayout;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private C:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

.field private D:Z

.field private E:I

.field F:Lcom/tencent/mobileqq/avatar/listener/DecodeTaskCompletionListener;

.field private d:I

.field private e:I

.field private f:I

.field private h:I

.field private i:[Ljava/lang/String;

.field private m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/widget/ImageView;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    sget-object v0, Lcom/tencent/avgame/gamelobby/view/OverlappingImgLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcom/tencent/avgame/gamelobby/view/OverlappingImgLayout;->d:I

    .line 3
    iput p1, p0, Lcom/tencent/avgame/gamelobby/view/OverlappingImgLayout;->e:I

    .line 4
    iput p1, p0, Lcom/tencent/avgame/gamelobby/view/OverlappingImgLayout;->f:I

    .line 5
    iput v1, p0, Lcom/tencent/avgame/gamelobby/view/OverlappingImgLayout;->h:I

    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, Lcom/tencent/avgame/gamelobby/view/OverlappingImgLayout;->i:[Ljava/lang/String;

    .line 7
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/tencent/avgame/gamelobby/view/OverlappingImgLayout;->m:Ljava/util/List;

    .line 8
    iput-boolean v1, p0, Lcom/tencent/avgame/gamelobby/view/OverlappingImgLayout;->D:Z

    .line 9
    iput v1, p0, Lcom/tencent/avgame/gamelobby/view/OverlappingImgLayout;->E:I

    .line 10
    new-instance p1, Lcom/tencent/avgame/gamelobby/view/OverlappingImgLayout$a;

    invoke-direct {p1, p0}, Lcom/tencent/avgame/gamelobby/view/OverlappingImgLayout$a;-><init>(Lcom/tencent/avgame/gamelobby/view/OverlappingImgLayout;)V

    iput-object p1, p0, Lcom/tencent/avgame/gamelobby/view/OverlappingImgLayout;->F:Lcom/tencent/mobileqq/avatar/listener/DecodeTaskCompletionListener;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 11
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/avgame/gamelobby/view/OverlappingImgLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 12
    iput p1, p0, Lcom/tencent/avgame/gamelobby/view/OverlappingImgLayout;->d:I

    .line 13
    iput p1, p0, Lcom/tencent/avgame/gamelobby/view/OverlappingImgLayout;->e:I

    .line 14
    iput p1, p0, Lcom/tencent/avgame/gamelobby/view/OverlappingImgLayout;->f:I

    const/4 p1, 0x1

    .line 15
    iput p1, p0, Lcom/tencent/avgame/gamelobby/view/OverlappingImgLayout;->h:I

    const/4 p2, 0x0

    .line 16
    iput-object p2, p0, Lcom/tencent/avgame/gamelobby/view/OverlappingImgLayout;->i:[Ljava/lang/String;

    .line 17
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/tencent/avgame/gamelobby/view/OverlappingImgLayout;->m:Ljava/util/List;

    .line 18
    iput-boolean p1, p0, Lcom/tencent/avgame/gamelobby/view/OverlappingImgLayout;->D:Z

    .line 19
    iput p1, p0, Lcom/tencent/avgame/gamelobby/view/OverlappingImgLayout;->E:I

    .line 20
    new-instance p1, Lcom/tencent/avgame/gamelobby/view/OverlappingImgLayout$a;

    invoke-direct {p1, p0}, Lcom/tencent/avgame/gamelobby/view/OverlappingImgLayout$a;-><init>(Lcom/tencent/avgame/gamelobby/view/OverlappingImgLayout;)V

    iput-object p1, p0, Lcom/tencent/avgame/gamelobby/view/OverlappingImgLayout;->F:Lcom/tencent/mobileqq/avatar/listener/DecodeTaskCompletionListener;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 5

    .line 21
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/avgame/gamelobby/view/OverlappingImgLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v3, 0x3

    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p0, v4, v2

    aput-object p1, v4, v1

    const/4 p1, 0x2

    aput-object p2, v4, p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v4, v3

    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 22
    :cond_0
    iput v2, p0, Lcom/tencent/avgame/gamelobby/view/OverlappingImgLayout;->d:I

    .line 23
    iput v2, p0, Lcom/tencent/avgame/gamelobby/view/OverlappingImgLayout;->e:I

    .line 24
    iput v2, p0, Lcom/tencent/avgame/gamelobby/view/OverlappingImgLayout;->f:I

    .line 25
    iput v1, p0, Lcom/tencent/avgame/gamelobby/view/OverlappingImgLayout;->h:I

    const/4 p1, 0x0

    .line 26
    iput-object p1, p0, Lcom/tencent/avgame/gamelobby/view/OverlappingImgLayout;->i:[Ljava/lang/String;

    .line 27
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/tencent/avgame/gamelobby/view/OverlappingImgLayout;->m:Ljava/util/List;

    .line 28
    iput-boolean v1, p0, Lcom/tencent/avgame/gamelobby/view/OverlappingImgLayout;->D:Z

    .line 29
    iput v1, p0, Lcom/tencent/avgame/gamelobby/view/OverlappingImgLayout;->E:I

    .line 30
    new-instance p1, Lcom/tencent/avgame/gamelobby/view/OverlappingImgLayout$a;

    invoke-direct {p1, p0}, Lcom/tencent/avgame/gamelobby/view/OverlappingImgLayout$a;-><init>(Lcom/tencent/avgame/gamelobby/view/OverlappingImgLayout;)V

    iput-object p1, p0, Lcom/tencent/avgame/gamelobby/view/OverlappingImgLayout;->F:Lcom/tencent/mobileqq/avatar/listener/DecodeTaskCompletionListener;

    return-void
.end method

.method static synthetic a(Lcom/tencent/avgame/gamelobby/view/OverlappingImgLayout;)[Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/avgame/gamelobby/view/OverlappingImgLayout;->i:[Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Lcom/tencent/avgame/gamelobby/view/OverlappingImgLayout;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/avgame/gamelobby/view/OverlappingImgLayout;->m:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method private c()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/avgame/gamelobby/view/OverlappingImgLayout;->m:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    move v1, v0

    .line 15
    move v2, v1

    .line 16
    :goto_0
    iget-object v3, p0, Lcom/tencent/avgame/gamelobby/view/OverlappingImgLayout;->m:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-ge v1, v3, :cond_3

    .line 23
    .line 24
    iget-object v3, p0, Lcom/tencent/avgame/gamelobby/view/OverlappingImgLayout;->m:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Landroid/widget/ImageView;

    .line 31
    .line 32
    iget v4, p0, Lcom/tencent/avgame/gamelobby/view/OverlappingImgLayout;->h:I

    .line 33
    .line 34
    if-lez v4, :cond_2

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    iget v5, p0, Lcom/tencent/avgame/gamelobby/view/OverlappingImgLayout;->h:I

    .line 41
    .line 42
    int-to-float v5, v5

    .line 43
    invoke-static {v4, v5}, Lcom/tencent/mobileqq/utils/al;->a(Landroid/content/Context;F)F

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    float-to-int v4, v4

    .line 48
    invoke-virtual {v3, v4, v4, v4, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0}, Lcom/tencent/avgame/gamelobby/view/OverlappingImgLayout;->h()Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-nez v4, :cond_1

    .line 56
    .line 57
    const v4, 0x7f080125

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    const v4, 0x7f080126

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 68
    .line 69
    .line 70
    :cond_2
    :goto_1
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 71
    .line 72
    iget v5, p0, Lcom/tencent/avgame/gamelobby/view/OverlappingImgLayout;->e:I

    .line 73
    .line 74
    iget v6, p0, Lcom/tencent/avgame/gamelobby/view/OverlappingImgLayout;->d:I

    .line 75
    .line 76
    invoke-direct {v4, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 77
    .line 78
    .line 79
    mul-int/lit8 v2, v2, -0x1

    .line 80
    .line 81
    invoke-virtual {v4, v2, v0, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 88
    .line 89
    .line 90
    iget v2, p0, Lcom/tencent/avgame/gamelobby/view/OverlappingImgLayout;->f:I

    .line 91
    .line 92
    add-int/lit8 v1, v1, 0x1

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_3
    return-void
.end method

.method private d(Ljava/lang/String;I)Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p2, v0, :cond_0

    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/avgame/gamelobby/view/OverlappingImgLayout;->e(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :goto_0
    return-object p1
.end method

.method private e(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/avgame/gamelobby/view/OverlappingImgLayout;->C:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    const-string/jumbo v0, "mFaceDecoder null"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "OverlappingImgLayout"

    .line 17
    .line 18
    .line 19
    invoke-static {v2, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-object v1

    .line 23
    :cond_1
    const/4 v2, 0x0

    .line 24
    const/4 v3, 0x4

    .line 25
    const/4 v4, 0x1

    .line 26
    invoke-interface {v0, v4, p1, v2, v3}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->getBitmapFromCache(ILjava/lang/String;IB)Landroid/graphics/Bitmap;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_2
    iget-object v0, p0, Lcom/tencent/avgame/gamelobby/view/OverlappingImgLayout;->C:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 34
    .line 35
    invoke-interface {v0}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->isPausing()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_3

    .line 40
    .line 41
    iget-object v2, p0, Lcom/tencent/avgame/gamelobby/view/OverlappingImgLayout;->C:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 42
    .line 43
    const/16 v4, 0xc8

    .line 44
    .line 45
    const/4 v5, 0x0

    .line 46
    const/4 v6, 0x1

    .line 47
    const/4 v7, 0x1

    .line 48
    const/4 v8, 0x0

    .line 49
    const/4 v9, 0x4

    .line 50
    move-object v3, p1

    .line 51
    invoke-interface/range {v2 .. v9}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->requestDecodeFace(Ljava/lang/String;IZIZBI)Z

    .line 52
    .line 53
    .line 54
    :cond_3
    return-object v1
.end method

.method private h()Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/avgame/gamelobby/view/OverlappingImgLayout;->D:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    const-string/jumbo v0, "1103"

    .line 8
    .line 9
    .line 10
    sget-object v2, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->curThemeId:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    const-string/jumbo v0, "2920"

    .line 19
    .line 20
    .line 21
    sget-object v2, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->curThemeId:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    :cond_1
    const/4 v1, 0x1

    .line 30
    :cond_2
    return v1
.end method

.method private j(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/avgame/gamelobby/view/OverlappingImgLayout;->m:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/avgame/gamelobby/view/OverlappingImgLayout;->i:[Ljava/lang/String;

    .line 7
    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    array-length v0, v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_2

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    iget-object v1, p0, Lcom/tencent/avgame/gamelobby/view/OverlappingImgLayout;->i:[Ljava/lang/String;

    .line 16
    .line 17
    array-length v1, v1

    .line 18
    if-ge v0, v1, :cond_3

    .line 19
    .line 20
    const/4 v1, 0x3

    .line 21
    if-lt v0, v1, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    iget-boolean v1, p0, Lcom/tencent/avgame/gamelobby/view/OverlappingImgLayout;->D:Z

    .line 25
    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    new-instance v1, Lcom/tencent/widget/ThemeImageView;

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-direct {v1, v2}, Lcom/tencent/widget/ThemeImageView;-><init>(Landroid/content/Context;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    new-instance v1, Landroid/widget/ImageView;

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-direct {v1, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 45
    .line 46
    .line 47
    :goto_1
    iget-object v2, p0, Lcom/tencent/avgame/gamelobby/view/OverlappingImgLayout;->i:[Ljava/lang/String;

    .line 48
    .line 49
    aget-object v2, v2, v0

    .line 50
    .line 51
    invoke-direct {p0, v2, p1}, Lcom/tencent/avgame/gamelobby/view/OverlappingImgLayout;->d(Ljava/lang/String;I)Landroid/graphics/Bitmap;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 56
    .line 57
    .line 58
    iget-object v2, p0, Lcom/tencent/avgame/gamelobby/view/OverlappingImgLayout;->m:Ljava/util/List;

    .line 59
    .line 60
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    add-int/lit8 v0, v0, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    :goto_2
    return-void
.end method


# virtual methods
.method public f(III[Ljava/lang/String;Lcom/tencent/mobileqq/app/face/IFaceDecoder;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/avgame/gamelobby/view/OverlappingImgLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x6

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
    new-array v4, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    aput-object p0, v4, v2

    .line 17
    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    aput-object p1, v4, v1

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    aput-object p2, v4, p1

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    aput-object p2, v4, p1

    .line 37
    .line 38
    const/4 p1, 0x4

    .line 39
    aput-object p4, v4, p1

    .line 40
    .line 41
    const/4 p1, 0x5

    .line 42
    aput-object p5, v4, p1

    .line 43
    .line 44
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    int-to-float p1, p1

    .line 53
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/utils/al;->a(Landroid/content/Context;F)F

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    float-to-int p1, p1

    .line 58
    iput p1, p0, Lcom/tencent/avgame/gamelobby/view/OverlappingImgLayout;->d:I

    .line 59
    .line 60
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    int-to-float p2, p2

    .line 65
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/utils/al;->a(Landroid/content/Context;F)F

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    float-to-int p1, p1

    .line 70
    iput p1, p0, Lcom/tencent/avgame/gamelobby/view/OverlappingImgLayout;->e:I

    .line 71
    .line 72
    iput p3, p0, Lcom/tencent/avgame/gamelobby/view/OverlappingImgLayout;->f:I

    .line 73
    .line 74
    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 75
    .line 76
    .line 77
    iput-object p5, p0, Lcom/tencent/avgame/gamelobby/view/OverlappingImgLayout;->C:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 78
    .line 79
    if-eqz p5, :cond_1

    .line 80
    .line 81
    iget-object p1, p0, Lcom/tencent/avgame/gamelobby/view/OverlappingImgLayout;->F:Lcom/tencent/mobileqq/avatar/listener/DecodeTaskCompletionListener;

    .line 82
    .line 83
    invoke-interface {p5, p1}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->setDecodeTaskCompletionListener(Lcom/tencent/mobileqq/avatar/listener/DecodeTaskCompletionListener;)V

    .line 84
    .line 85
    .line 86
    :cond_1
    iput v1, p0, Lcom/tencent/avgame/gamelobby/view/OverlappingImgLayout;->E:I

    .line 87
    .line 88
    invoke-virtual {p0, p4}, Lcom/tencent/avgame/gamelobby/view/OverlappingImgLayout;->i([Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public g(II[Ljava/lang/String;Lcom/tencent/mobileqq/app/face/IFaceDecoder;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/avgame/gamelobby/view/OverlappingImgLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x5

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
    aput-object p4, v2, v1

    .line 36
    .line 37
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const/high16 v1, 0x40800000    # 4.0f

    .line 46
    .line 47
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/al;->a(Landroid/content/Context;F)F

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    float-to-int v4, v0

    .line 52
    move-object v1, p0

    .line 53
    move v2, p1

    .line 54
    move v3, p2

    .line 55
    move-object v5, p3

    .line 56
    move-object v6, p4

    .line 57
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/avgame/gamelobby/view/OverlappingImgLayout;->f(III[Ljava/lang/String;Lcom/tencent/mobileqq/app/face/IFaceDecoder;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public i([Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/avgame/gamelobby/view/OverlappingImgLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/avgame/gamelobby/view/OverlappingImgLayout;->i:[Ljava/lang/String;

    .line 17
    .line 18
    iget p1, p0, Lcom/tencent/avgame/gamelobby/view/OverlappingImgLayout;->E:I

    .line 19
    .line 20
    invoke-direct {p0, p1}, Lcom/tencent/avgame/gamelobby/view/OverlappingImgLayout;->j(I)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/avgame/gamelobby/view/OverlappingImgLayout;->c()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public setBorderWidth(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/avgame/gamelobby/view/OverlappingImgLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    iput p1, p0, Lcom/tencent/avgame/gamelobby/view/OverlappingImgLayout;->h:I

    .line 18
    .line 19
    return-void
.end method

.method public setNeedNightMode(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/avgame/gamelobby/view/OverlappingImgLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/avgame/gamelobby/view/OverlappingImgLayout;->D:Z

    .line 18
    .line 19
    return-void
.end method
