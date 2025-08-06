.class public abstract Lcom/tencent/biz/subscribe/widget/AbsSubscribeShareCardView;
.super Landroid/widget/FrameLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/subscribe/widget/AbsSubscribeShareCardView$a;
    }
.end annotation


# static fields
.field public static final E:I

.field public static final F:I

.field public static final G:I

.field public static final H:I

.field public static final I:I


# instance fields
.field protected C:Landroid/view/View;

.field private volatile D:I

.field public d:F

.field protected e:Lq70/b;

.field protected f:Landroid/graphics/Bitmap;

.field protected h:Landroid/view/View;

.field protected i:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected m:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/widget/ImageView;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const v0, 0x439b8000    # 311.0f

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->dip2px(F)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    sput v0, Lcom/tencent/biz/subscribe/widget/AbsSubscribeShareCardView;->E:I

    .line 9
    .line 10
    const v0, 0x43cf8000    # 415.0f

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->dip2px(F)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    sput v0, Lcom/tencent/biz/subscribe/widget/AbsSubscribeShareCardView;->F:I

    .line 18
    .line 19
    const v0, 0x43bb8000    # 375.0f

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->dip2px(F)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    sput v0, Lcom/tencent/biz/subscribe/widget/AbsSubscribeShareCardView;->G:I

    .line 27
    .line 28
    const v0, 0x442f4000    # 701.0f

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->dip2px(F)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    sput v0, Lcom/tencent/biz/subscribe/widget/AbsSubscribeShareCardView;->H:I

    .line 36
    .line 37
    const v0, 0x4426c000    # 667.0f

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->dip2px(F)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    sput v0, Lcom/tencent/biz/subscribe/widget/AbsSubscribeShareCardView;->I:I

    .line 45
    .line 46
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/biz/subscribe/widget/AbsSubscribeShareCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/biz/subscribe/widget/AbsSubscribeShareCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const p1, 0x3faaaaab

    .line 4
    iput p1, p0, Lcom/tencent/biz/subscribe/widget/AbsSubscribeShareCardView;->d:F

    .line 5
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/tencent/biz/subscribe/widget/AbsSubscribeShareCardView;->i:Ljava/util/ArrayList;

    .line 6
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/tencent/biz/subscribe/widget/AbsSubscribeShareCardView;->m:Ljava/util/ArrayList;

    const/4 p1, 0x0

    .line 7
    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    .line 9
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/widget/AbsSubscribeShareCardView;->g()I

    move-result p2

    invoke-virtual {p1, p2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/biz/subscribe/widget/AbsSubscribeShareCardView;->h:Landroid/view/View;

    .line 10
    invoke-virtual {p0, p1}, Lcom/tencent/biz/subscribe/widget/AbsSubscribeShareCardView;->j(Landroid/view/View;)V

    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/biz/subscribe/widget/AbsSubscribeShareCardView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/biz/subscribe/widget/AbsSubscribeShareCardView;->D:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lcom/tencent/biz/subscribe/widget/AbsSubscribeShareCardView;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/subscribe/widget/AbsSubscribeShareCardView;->D:I

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public c(Landroid/widget/FrameLayout;II)V
    .locals 2

    .line 1
    sget v0, Lcom/tencent/biz/subscribe/widget/AbsSubscribeShareCardView;->I:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/widget/AbsSubscribeShareCardView;->i()Lcom/tencent/image/URLImageView;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_4

    .line 8
    .line 9
    if-eqz p2, :cond_2

    .line 10
    .line 11
    if-eqz p3, :cond_2

    .line 12
    .line 13
    if-ne p2, p3, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    if-le p2, p3, :cond_1

    .line 17
    .line 18
    sget p2, Lcom/tencent/biz/subscribe/widget/AbsSubscribeShareCardView;->E:I

    .line 19
    .line 20
    int-to-float p3, p2

    .line 21
    iget v1, p0, Lcom/tencent/biz/subscribe/widget/AbsSubscribeShareCardView;->d:F

    .line 22
    .line 23
    div-float/2addr p3, v1

    .line 24
    float-to-int p3, p3

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    sget v0, Lcom/tencent/biz/subscribe/widget/AbsSubscribeShareCardView;->H:I

    .line 27
    .line 28
    sget p2, Lcom/tencent/biz/subscribe/widget/AbsSubscribeShareCardView;->E:I

    .line 29
    .line 30
    int-to-float p3, p2

    .line 31
    iget v1, p0, Lcom/tencent/biz/subscribe/widget/AbsSubscribeShareCardView;->d:F

    .line 32
    .line 33
    mul-float/2addr p3, v1

    .line 34
    float-to-int p3, p3

    .line 35
    sget v1, Lcom/tencent/biz/subscribe/widget/AbsSubscribeShareCardView;->F:I

    .line 36
    .line 37
    invoke-static {p3, v1}, Ljava/lang/Math;->min(II)I

    .line 38
    .line 39
    .line 40
    move-result p3

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    :goto_0
    sget p2, Lcom/tencent/biz/subscribe/widget/AbsSubscribeShareCardView;->E:I

    .line 43
    .line 44
    move p3, p2

    .line 45
    :goto_1
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/widget/AbsSubscribeShareCardView;->i()Lcom/tencent/image/URLImageView;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iput p2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/widget/AbsSubscribeShareCardView;->i()Lcom/tencent/image/URLImageView;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iput p3, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/widget/AbsSubscribeShareCardView;->i()Lcom/tencent/image/URLImageView;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/widget/AbsSubscribeShareCardView;->i()Lcom/tencent/image/URLImageView;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {p3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 78
    .line 79
    .line 80
    if-eqz p1, :cond_3

    .line 81
    .line 82
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 83
    .line 84
    .line 85
    move-result-object p3

    .line 86
    iput p2, p3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 87
    .line 88
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    const/high16 p3, 0x43280000    # 168.0f

    .line 93
    .line 94
    invoke-static {p3}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->dip2px(F)I

    .line 95
    .line 96
    .line 97
    move-result p3

    .line 98
    sub-int p3, v0, p3

    .line 99
    .line 100
    iput p3, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 101
    .line 102
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 107
    .line 108
    .line 109
    :cond_3
    iget-object p1, p0, Lcom/tencent/biz/subscribe/widget/AbsSubscribeShareCardView;->C:Landroid/view/View;

    .line 110
    .line 111
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 116
    .line 117
    sget p1, Lcom/tencent/biz/subscribe/widget/AbsSubscribeShareCardView;->G:I

    .line 118
    .line 119
    invoke-virtual {p0, p1, v0}, Landroid/view/View;->measure(II)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 127
    .line 128
    .line 129
    move-result p2

    .line 130
    const/4 p3, 0x0

    .line 131
    invoke-virtual {p0, p3, p3, p1, p2}, Landroid/view/View;->layout(IIII)V

    .line 132
    .line 133
    .line 134
    :cond_4
    return-void
.end method

.method public d()V
    .locals 0

    .line 1
    return-void
.end method

.method public e(Lq70/b;Landroid/graphics/Bitmap;Lcom/tencent/biz/subscribe/widget/AbsSubscribeShareCardView$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/widget/AbsSubscribeShareCardView;->e:Lq70/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/subscribe/widget/AbsSubscribeShareCardView;->f:Landroid/graphics/Bitmap;

    .line 4
    .line 5
    sget p1, Lcom/tencent/biz/subscribe/widget/AbsSubscribeShareCardView;->G:I

    .line 6
    .line 7
    sget p2, Lcom/tencent/biz/subscribe/widget/AbsSubscribeShareCardView;->I:I

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->measure(II)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    const/4 p3, 0x0

    .line 21
    invoke-virtual {p0, p3, p3, p1, p2}, Landroid/view/View;->layout(IIII)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method protected f(Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/tencent/biz/subscribe/widget/AbsSubscribeShareCardView$a;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Landroid/widget/ImageView;",
            ">;",
            "Lcom/tencent/biz/subscribe/widget/AbsSubscribeShareCardView$a;",
            ")V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-ne v0, v1, :cond_2

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput v0, p0, Lcom/tencent/biz/subscribe/widget/AbsSubscribeShareCardView;->D:I

    .line 15
    .line 16
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-ge v0, v1, :cond_2

    .line 21
    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    sget-object v2, Lcom/tencent/biz/subscribe/widget/SubscribeQRCodeShareHelper;->l:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v2}, Lcom/tencent/smtt/utils/Md5Utils;->getMD5(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v2, ".png"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    new-instance v1, Ljava/io/File;

    .line 56
    .line 57
    invoke-direct {v1, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_0

    .line 65
    .line 66
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Landroid/widget/ImageView;

    .line 71
    .line 72
    invoke-static {v5}, Lcom/tencent/image/SafeBitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 77
    .line 78
    .line 79
    iget v1, p0, Lcom/tencent/biz/subscribe/widget/AbsSubscribeShareCardView;->D:I

    .line 80
    .line 81
    add-int/lit8 v1, v1, 0x1

    .line 82
    .line 83
    iput v1, p0, Lcom/tencent/biz/subscribe/widget/AbsSubscribeShareCardView;->D:I

    .line 84
    .line 85
    iget v1, p0, Lcom/tencent/biz/subscribe/widget/AbsSubscribeShareCardView;->D:I

    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-ne v1, v2, :cond_1

    .line 92
    .line 93
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    new-instance v2, Lcom/tencent/biz/subscribe/widget/AbsSubscribeShareCardView$1;

    .line 98
    .line 99
    invoke-direct {v2, p0, p3}, Lcom/tencent/biz/subscribe/widget/AbsSubscribeShareCardView$1;-><init>(Lcom/tencent/biz/subscribe/widget/AbsSubscribeShareCardView;Lcom/tencent/biz/subscribe/widget/AbsSubscribeShareCardView$a;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v2}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_0
    new-instance v8, Lcom/tencent/biz/subscribe/widget/AbsSubscribeShareCardView$2;

    .line 107
    .line 108
    move-object v1, v8

    .line 109
    move-object v2, p0

    .line 110
    move-object v3, p2

    .line 111
    move v4, v0

    .line 112
    move-object v6, p1

    .line 113
    move-object v7, p3

    .line 114
    invoke-direct/range {v1 .. v7}, Lcom/tencent/biz/subscribe/widget/AbsSubscribeShareCardView$2;-><init>(Lcom/tencent/biz/subscribe/widget/AbsSubscribeShareCardView;Ljava/util/ArrayList;ILjava/lang/String;Ljava/util/ArrayList;Lcom/tencent/biz/subscribe/widget/AbsSubscribeShareCardView$a;)V

    .line 115
    .line 116
    .line 117
    invoke-static {v8}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeOnFileThread(Ljava/lang/Runnable;)V

    .line 118
    .line 119
    .line 120
    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_2
    return-void
.end method

.method public abstract g()I
.end method

.method public h()Landroid/graphics/Bitmap;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/tencent/biz/subscribe/widget/AbsSubscribeShareCardView;->C:Landroid/view/View;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 11
    .line 12
    iget-object v2, p0, Lcom/tencent/biz/subscribe/widget/AbsSubscribeShareCardView;->C:Landroid/view/View;

    .line 13
    .line 14
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 19
    .line 20
    sget-object v3, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 21
    .line 22
    invoke-static {v1, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object v2, p0, Lcom/tencent/biz/subscribe/widget/AbsSubscribeShareCardView;->C:Landroid/view/View;

    .line 27
    .line 28
    new-instance v3, Landroid/graphics/Canvas;

    .line 29
    .line 30
    invoke-direct {v3, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v3}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    move-object v0, v1

    .line 37
    :cond_0
    return-object v0

    .line 38
    :catchall_0
    const/4 v1, 0x4

    .line 39
    const-string/jumbo v2, "failed to get bitmap from view"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v3, "AbsSubscribeShareCardView"

    .line 43
    .line 44
    .line 45
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v0
.end method

.method protected abstract i()Lcom/tencent/image/URLImageView;
.end method

.method public abstract j(Landroid/view/View;)V
.end method
