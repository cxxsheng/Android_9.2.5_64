.class public Lcom/dataline/util/DatalineSessionAdapter;
.super Lcom/dataline/util/l;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/dataline/util/DatalineSessionAdapter$e;
    }
.end annotation


# instance fields
.field protected C:Landroid/content/Context;

.field protected D:Lcom/dataline/activities/LiteActivity;

.field protected E:Lcom/tencent/mobileqq/app/QQAppInterface;

.field private F:I

.field private G:I

.field private H:Z

.field private I:I

.field protected J:Landroid/view/View$OnClickListener;

.field private f:Landroid/graphics/drawable/Drawable;

.field private h:Landroid/graphics/drawable/Drawable;

.field private i:Lcom/tencent/mobileqq/data/DataLineMsgSetList;

.field protected m:Landroid/view/LayoutInflater;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/mobileqq/data/DataLineMsgSetList;Lcom/dataline/activities/LiteActivity;Lcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/dataline/util/l;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/dataline/util/DatalineSessionAdapter;->f:Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/dataline/util/DatalineSessionAdapter;->h:Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lcom/dataline/util/DatalineSessionAdapter;->F:I

    .line 11
    .line 12
    iput v0, p0, Lcom/dataline/util/DatalineSessionAdapter;->G:I

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lcom/dataline/util/DatalineSessionAdapter;->H:Z

    .line 16
    .line 17
    const/4 v0, -0x1

    .line 18
    iput v0, p0, Lcom/dataline/util/DatalineSessionAdapter;->I:I

    .line 19
    .line 20
    new-instance v0, Lcom/dataline/util/DatalineSessionAdapter$a;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lcom/dataline/util/DatalineSessionAdapter$a;-><init>(Lcom/dataline/util/DatalineSessionAdapter;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/dataline/util/DatalineSessionAdapter;->J:Landroid/view/View$OnClickListener;

    .line 26
    .line 27
    iput-object p1, p0, Lcom/dataline/util/DatalineSessionAdapter;->C:Landroid/content/Context;

    .line 28
    .line 29
    iput-object p2, p0, Lcom/dataline/util/DatalineSessionAdapter;->i:Lcom/tencent/mobileqq/data/DataLineMsgSetList;

    .line 30
    .line 31
    iput-object p3, p0, Lcom/dataline/util/DatalineSessionAdapter;->D:Lcom/dataline/activities/LiteActivity;

    .line 32
    .line 33
    iput-object p4, p0, Lcom/dataline/util/DatalineSessionAdapter;->E:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 34
    .line 35
    invoke-virtual {p2}, Lcom/tencent/mobileqq/data/DataLineMsgSetList;->size()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    iput p1, p0, Lcom/dataline/util/DatalineSessionAdapter;->I:I

    .line 40
    .line 41
    iget-object p1, p0, Lcom/dataline/util/DatalineSessionAdapter;->C:Landroid/content/Context;

    .line 42
    .line 43
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Lcom/dataline/util/DatalineSessionAdapter;->m:Landroid/view/LayoutInflater;

    .line 48
    .line 49
    iget-object p1, p0, Lcom/dataline/util/DatalineSessionAdapter;->C:Landroid/content/Context;

    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const p2, 0x7f070622

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    iput p1, p0, Lcom/dataline/util/DatalineSessionAdapter;->F:I

    .line 63
    .line 64
    iget-object p1, p0, Lcom/dataline/util/DatalineSessionAdapter;->C:Landroid/content/Context;

    .line 65
    .line 66
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const p2, 0x7f070621

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    iput p1, p0, Lcom/dataline/util/DatalineSessionAdapter;->G:I

    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/dataline/util/l;->e()V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method private B(Lcom/dataline/util/h;II)V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    iget-object v2, p0, Lcom/dataline/util/DatalineSessionAdapter;->C:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const v3, 0x7f0802b5

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v3}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-static {v2, p2, p3, v3}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    iget-object p3, p0, Lcom/dataline/util/DatalineSessionAdapter;->D:Lcom/dataline/activities/LiteActivity;

    .line 22
    .line 23
    invoke-virtual {p3}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    const/high16 v2, 0x41400000    # 12.0f

    .line 28
    .line 29
    invoke-static {v2, p3}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 30
    .line 31
    .line 32
    move-result p3

    .line 33
    int-to-float p3, p3

    .line 34
    invoke-static {p2, p3}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->round(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    .line 35
    .line 36
    .line 37
    move-result-object p3
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    if-eqz p2, :cond_0

    .line 39
    .line 40
    :try_start_1
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catch_0
    move-object p3, v1

    .line 45
    :catch_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    if-eqz p2, :cond_0

    .line 50
    .line 51
    const-string/jumbo p2, "DatalineSessionAdapter"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v2, "DataLineSessionAdapter OOM"

    .line 55
    .line 56
    .line 57
    invoke-static {p2, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    :goto_0
    if-eqz p3, :cond_1

    .line 61
    .line 62
    new-instance p2, Landroid/graphics/drawable/ClipDrawable;

    .line 63
    .line 64
    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 65
    .line 66
    invoke-direct {v1, p3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 67
    .line 68
    .line 69
    const/16 p3, 0x30

    .line 70
    .line 71
    invoke-direct {p2, v1, p3, v0}, Landroid/graphics/drawable/ClipDrawable;-><init>(Landroid/graphics/drawable/Drawable;II)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/dataline/util/h;->c()Lcom/dataline/util/h$c;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iget-object p1, p1, Lcom/dataline/util/h$c;->b:Lcom/tencent/mobileqq/customviews/MessageProgressTextView;

    .line 79
    .line 80
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    invoke-virtual {p1}, Lcom/dataline/util/h;->c()Lcom/dataline/util/h$c;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iget-object p1, p1, Lcom/dataline/util/h$c;->b:Lcom/tencent/mobileqq/customviews/MessageProgressTextView;

    .line 89
    .line 90
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 91
    .line 92
    .line 93
    :goto_1
    return-void
.end method

.method private C(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    if-nez p2, :cond_1

    .line 5
    .line 6
    const/4 p2, 0x0

    .line 7
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_1
    new-instance v0, Landroid/graphics/Rect;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2, v0}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iget v2, v0, Landroid/graphics/Rect;->top:I

    .line 24
    .line 25
    add-int/2addr v1, v2

    .line 26
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    iget v3, v0, Landroid/graphics/Rect;->left:I

    .line 31
    .line 32
    add-int/2addr v2, v3

    .line 33
    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    iget v4, v0, Landroid/graphics/Rect;->right:I

    .line 38
    .line 39
    add-int/2addr v3, v4

    .line 40
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 45
    .line 46
    add-int/2addr v4, v0

    .line 47
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v2, v1, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 51
    .line 52
    .line 53
    :goto_0
    return-void
.end method

.method static bridge synthetic g(Lcom/dataline/util/DatalineSessionAdapter;)Lcom/tencent/mobileqq/data/DataLineMsgSetList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/dataline/util/DatalineSessionAdapter;->i:Lcom/tencent/mobileqq/data/DataLineMsgSetList;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic h(Lcom/dataline/util/DatalineSessionAdapter;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/dataline/util/DatalineSessionAdapter;->H:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic i(Lcom/dataline/util/DatalineSessionAdapter;Lcom/tencent/mobileqq/data/DataLineMsgRecord;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/dataline/util/DatalineSessionAdapter;->r(Lcom/tencent/mobileqq/data/DataLineMsgRecord;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic j(Lcom/dataline/util/DatalineSessionAdapter;Lcom/tencent/mobileqq/data/DataLineMsgRecord;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/dataline/util/DatalineSessionAdapter;->s(Lcom/tencent/mobileqq/data/DataLineMsgRecord;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private l(Lcom/tencent/mobileqq/data/DataLineMsgRecord;)Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/MessageRecord;->isSendFromLocal()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget p1, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 6
    .line 7
    const/16 v1, -0x7d5

    .line 8
    .line 9
    if-eq p1, v1, :cond_1

    .line 10
    .line 11
    const/16 v1, -0x7d9

    .line 12
    .line 13
    if-ne p1, v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 19
    :goto_1
    if-nez p1, :cond_2

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    return-object p1

    .line 23
    :cond_2
    iget-object p1, p0, Lcom/dataline/util/DatalineSessionAdapter;->h:Landroid/graphics/drawable/Drawable;

    .line 24
    .line 25
    if-eqz p1, :cond_3

    .line 26
    .line 27
    iget-object v1, p0, Lcom/dataline/util/DatalineSessionAdapter;->f:Landroid/graphics/drawable/Drawable;

    .line 28
    .line 29
    if-nez v1, :cond_4

    .line 30
    .line 31
    :cond_3
    iget-object p1, p0, Lcom/dataline/util/DatalineSessionAdapter;->E:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const v1, 0x7f0849fe

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const v2, 0x7f084977

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object v1, p0, Lcom/dataline/util/DatalineSessionAdapter;->f:Landroid/graphics/drawable/Drawable;

    .line 56
    .line 57
    iput-object p1, p0, Lcom/dataline/util/DatalineSessionAdapter;->h:Landroid/graphics/drawable/Drawable;

    .line 58
    .line 59
    :cond_4
    if-nez v0, :cond_5

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_5
    move-object p1, v1

    .line 63
    :goto_2
    return-object p1
.end method

.method private m(Lcom/tencent/mobileqq/data/DataLineMsgRecord;Landroid/widget/RelativeLayout;Lcom/dataline/util/h;)V
    .locals 11

    .line 1
    iget-wide v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->vipBubbleID:J

    .line 2
    .line 3
    const-wide/32 v2, 0x186a0

    .line 4
    .line 5
    .line 6
    cmp-long v0, v0, v2

    .line 7
    .line 8
    const/16 v1, -0x3e8

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    iget v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 13
    .line 14
    if-ne v0, v1, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/dataline/util/DatalineSessionAdapter;->C:Landroid/content/Context;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lkp/a;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v2, p0, Lcom/dataline/util/DatalineSessionAdapter;->C:Landroid/content/Context;

    .line 27
    .line 28
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-static {v2}, Lcom/rookery/translate/model/c;->a(Landroid/content/Context;)Lcom/rookery/translate/model/a;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iget-object v3, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    .line 37
    .line 38
    iget-wide v4, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgId:J

    .line 39
    .line 40
    invoke-virtual {v2, v3, v4, v5, v0}, Lcom/rookery/translate/model/a;->b(Ljava/lang/String;JLjava/lang/String;)Lcom/rookery/translate/model/b;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/rookery/translate/model/b;->a()Ljava/lang/Boolean;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/MessageRecord;->isSendFromLocal()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_0

    .line 61
    .line 62
    iget-object v0, p0, Lcom/dataline/util/DatalineSessionAdapter;->E:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 63
    .line 64
    iget-object v2, p0, Lcom/dataline/util/DatalineSessionAdapter;->C:Landroid/content/Context;

    .line 65
    .line 66
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    const v3, 0x186a1

    .line 71
    .line 72
    .line 73
    invoke-static {v3, v0, v2, p0}, Lcom/tencent/mobileqq/bubble/f;->a(ILmqq/app/AppRuntime;Landroid/content/res/Resources;Landroid/widget/BaseAdapter;)Lcom/tencent/mobileqq/bubble/c;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iput-object v0, p3, Lcom/dataline/util/h;->m:Lcom/tencent/mobileqq/bubble/c;

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    iget-object v0, p0, Lcom/dataline/util/DatalineSessionAdapter;->E:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 81
    .line 82
    iget-object v2, p0, Lcom/dataline/util/DatalineSessionAdapter;->C:Landroid/content/Context;

    .line 83
    .line 84
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    const v3, 0x186a0

    .line 89
    .line 90
    .line 91
    invoke-static {v3, v0, v2, p0}, Lcom/tencent/mobileqq/bubble/f;->a(ILmqq/app/AppRuntime;Landroid/content/res/Resources;Landroid/widget/BaseAdapter;)Lcom/tencent/mobileqq/bubble/c;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iput-object v0, p3, Lcom/dataline/util/h;->m:Lcom/tencent/mobileqq/bubble/c;

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_1
    iget-object v0, p0, Lcom/dataline/util/DatalineSessionAdapter;->E:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 99
    .line 100
    sget-object v2, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->SVIP_HANDLER:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v0, v2}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Lcom/tencent/mobileqq/vas/svip/api/ISVIPHandler;

    .line 107
    .line 108
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/vas/svip/api/ISVIPHandler;->getBubbleIdFromMessageRecord(Lcom/tencent/mobileqq/data/MessageRecord;)I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    iget-object v2, p0, Lcom/dataline/util/DatalineSessionAdapter;->E:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 113
    .line 114
    iget-object v3, p0, Lcom/dataline/util/DatalineSessionAdapter;->C:Landroid/content/Context;

    .line 115
    .line 116
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-static {v0, v2, v3, p0}, Lcom/tencent/mobileqq/bubble/f;->a(ILmqq/app/AppRuntime;Landroid/content/res/Resources;Landroid/widget/BaseAdapter;)Lcom/tencent/mobileqq/bubble/c;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    iput-object v0, p3, Lcom/dataline/util/h;->m:Lcom/tencent/mobileqq/bubble/c;

    .line 125
    .line 126
    :goto_0
    iget-object v0, p3, Lcom/dataline/util/h;->m:Lcom/tencent/mobileqq/bubble/c;

    .line 127
    .line 128
    const/4 v2, 0x0

    .line 129
    if-eqz v0, :cond_4

    .line 130
    .line 131
    invoke-virtual {v0, p2, v2}, Lcom/tencent/mobileqq/bubble/c;->k(Landroid/view/View;Landroid/view/View;)V

    .line 132
    .line 133
    .line 134
    iget v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 135
    .line 136
    if-eq v0, v1, :cond_2

    .line 137
    .line 138
    const/4 v0, 0x1

    .line 139
    goto :goto_1

    .line 140
    :cond_2
    const/4 v0, 0x0

    .line 141
    :goto_1
    move v7, v0

    .line 142
    iget v10, p1, Lcom/tencent/mobileqq/data/MessageRecord;->vipBubbleDiyTextId:I

    .line 143
    .line 144
    if-gtz v10, :cond_3

    .line 145
    .line 146
    iget-wide v3, p1, Lcom/tencent/mobileqq/data/MessageRecord;->vipBubbleID:J

    .line 147
    .line 148
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/vas/svip/api/SVIPHandlerConstants;->resolveDiyBubbleTextId(J)I

    .line 149
    .line 150
    .line 151
    :cond_3
    iget-object v3, p3, Lcom/dataline/util/h;->m:Lcom/tencent/mobileqq/bubble/c;

    .line 152
    .line 153
    iget-object v4, p0, Lcom/dataline/util/DatalineSessionAdapter;->E:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 154
    .line 155
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/MessageRecord;->isSendFromLocal()Z

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    const/4 v6, 0x1

    .line 160
    invoke-static {p1}, Lcom/tencent/mobileqq/vas/font/api/FontManagerConstants;->getSenderUin(Lcom/tencent/mobileqq/data/MessageRecord;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v9

    .line 164
    move-object v8, p2

    .line 165
    invoke-virtual/range {v3 .. v10}, Lcom/tencent/mobileqq/bubble/c;->c(Lcom/tencent/mobileqq/app/QQAppInterface;ZZZLandroid/view/View;Ljava/lang/String;I)Landroid/graphics/drawable/Drawable;

    .line 166
    .line 167
    .line 168
    :cond_4
    iget v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 169
    .line 170
    const/16 v3, -0x7d5

    .line 171
    .line 172
    if-eq v0, v3, :cond_5

    .line 173
    .line 174
    const/16 v3, -0x7d9

    .line 175
    .line 176
    if-eq v0, v3, :cond_5

    .line 177
    .line 178
    if-ne v0, v3, :cond_6

    .line 179
    .line 180
    :cond_5
    invoke-direct {p0, p1}, Lcom/dataline/util/DatalineSessionAdapter;->l(Lcom/tencent/mobileqq/data/DataLineMsgRecord;)Landroid/graphics/drawable/Drawable;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    if-eqz v0, :cond_6

    .line 185
    .line 186
    invoke-direct {p0, p2, v0}, Lcom/dataline/util/DatalineSessionAdapter;->C(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 187
    .line 188
    .line 189
    :cond_6
    iget v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 190
    .line 191
    const/16 v3, -0x7d0

    .line 192
    .line 193
    if-ne v0, v3, :cond_7

    .line 194
    .line 195
    invoke-direct {p0, p2, v2}, Lcom/dataline/util/DatalineSessionAdapter;->C(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 196
    .line 197
    .line 198
    :cond_7
    iget v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 199
    .line 200
    if-ne v0, v1, :cond_8

    .line 201
    .line 202
    iget-object v0, p3, Lcom/dataline/util/h;->m:Lcom/tencent/mobileqq/bubble/c;

    .line 203
    .line 204
    invoke-virtual {p0, p3, p2, p1, v0}, Lcom/dataline/util/DatalineSessionAdapter;->H(Lcom/dataline/util/h;Landroid/view/View;Lcom/tencent/mobileqq/data/DataLineMsgRecord;Lcom/tencent/mobileqq/bubble/c;)V

    .line 205
    .line 206
    .line 207
    :cond_8
    invoke-virtual {p0, p2, p1}, Lcom/dataline/util/DatalineSessionAdapter;->E(Landroid/view/View;Lcom/tencent/mobileqq/data/DataLineMsgRecord;)V

    .line 208
    .line 209
    .line 210
    return-void
.end method

.method private n(Landroid/widget/GridView;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/dataline/util/DatalineSessionAdapter;->D:Lcom/dataline/activities/LiteActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/view/Display;->getWidth()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v1, p0, Lcom/dataline/util/DatalineSessionAdapter;->D:Lcom/dataline/activities/LiteActivity;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/high16 v2, 0x43130000    # 147.0f

    .line 22
    .line 23
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    sub-int/2addr v0, v1

    .line 28
    add-int/lit8 v0, v0, -0x2

    .line 29
    .line 30
    const/4 v1, 0x3

    .line 31
    div-int/2addr v0, v1

    .line 32
    invoke-virtual {p1, v1}, Landroid/widget/GridView;->setNumColumns(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/widget/GridView;->setColumnWidth(I)V

    .line 36
    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    invoke-virtual {p1, v1}, Landroid/widget/GridView;->setHorizontalSpacing(I)V

    .line 40
    .line 41
    .line 42
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    invoke-direct {v2, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v2}, Landroid/widget/AbsListView;->setSelector(Landroid/graphics/drawable/Drawable;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v1}, Landroid/view/View;->setClickable(Z)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v1}, Landroid/view/View;->setLongClickable(Z)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->setAddStatesFromChildren(Z)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method private q()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/dataline/util/DatalineSessionAdapter;->i:Lcom/tencent/mobileqq/data/DataLineMsgSetList;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/DataLineMsgSetList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 15
    :goto_1
    return v0
.end method

.method private r(Lcom/tencent/mobileqq/data/DataLineMsgRecord;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->trans2Entity()Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lcom/tencent/mobileqq/forward/ForwardFileOption;->W(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/16 v0, 0x2712

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->b0(I)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Landroid/content/Intent;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/dataline/util/DatalineSessionAdapter;->C:Landroid/content/Context;

    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-class v2, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;

    .line 23
    .line 24
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "fileinfo"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    const-string/jumbo p1, "removemementity"

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    const-string/jumbo p1, "not_forward"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/dataline/util/DatalineSessionAdapter;->D:Lcom/dataline/activities/LiteActivity;

    .line 47
    .line 48
    const/16 v1, 0x66

    .line 49
    .line 50
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method private s(Lcom/tencent/mobileqq/data/DataLineMsgRecord;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->trans2Entity()Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lcom/tencent/mobileqq/forward/ForwardFileOption;->W(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/16 v0, 0x2716

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->b0(I)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Landroid/content/Intent;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/dataline/util/DatalineSessionAdapter;->C:Landroid/content/Context;

    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-class v2, Lcom/tencent/mobileqq/filemanager/fileviewer/TroopFileDetailBrowserActivity;

    .line 23
    .line 24
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "fileinfo"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    const-string/jumbo p1, "removemementity"

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    const-string/jumbo p1, "forward_from_troop_file"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    const-string/jumbo p1, "not_forward"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/dataline/util/DatalineSessionAdapter;->D:Lcom/dataline/activities/LiteActivity;

    .line 53
    .line 54
    const/16 v1, 0x66

    .line 55
    .line 56
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method private t(Lcom/dataline/util/h;Lcom/tencent/mobileqq/data/DataLineMsgSet;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    if-nez p2, :cond_1

    .line 5
    .line 6
    return-void

    .line 7
    :cond_1
    iget-object v0, p1, Lcom/dataline/util/h;->f:Landroid/widget/ImageView;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->isSendFromLocal()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x1

    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-virtual {p2}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->hasFailed()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-virtual {p2}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->hasSendingOrRecving()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    invoke-virtual {p2}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->hasWaiting()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    move v0, v1

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    move v0, v2

    .line 41
    :goto_0
    if-nez v0, :cond_3

    .line 42
    .line 43
    iget-object p1, p1, Lcom/dataline/util/h;->f:Landroid/widget/ImageView;

    .line 44
    .line 45
    const/4 p2, 0x4

    .line 46
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_3
    iget-object v0, p1, Lcom/dataline/util/h;->f:Landroid/widget/ImageView;

    .line 51
    .line 52
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->getOpType()I

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    if-ne p2, v1, :cond_4

    .line 60
    .line 61
    iget-object p1, p1, Lcom/dataline/util/h;->f:Landroid/widget/ImageView;

    .line 62
    .line 63
    iget-object p2, p0, Lcom/dataline/util/DatalineSessionAdapter;->D:Lcom/dataline/activities/LiteActivity;

    .line 64
    .line 65
    iget-object p2, p2, Lcom/dataline/activities/LiteActivity;->W0:Landroid/view/View$OnClickListener;

    .line 66
    .line 67
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_4
    iget-object p1, p1, Lcom/dataline/util/h;->f:Landroid/widget/ImageView;

    .line 72
    .line 73
    iget-object p2, p0, Lcom/dataline/util/DatalineSessionAdapter;->D:Lcom/dataline/activities/LiteActivity;

    .line 74
    .line 75
    iget-object p2, p2, Lcom/dataline/activities/LiteActivity;->V0:Landroid/view/View$OnClickListener;

    .line 76
    .line 77
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 78
    .line 79
    .line 80
    :goto_1
    return-void
.end method

.method private u(Lcom/dataline/util/h;Lcom/tencent/mobileqq/data/DataLineMsgSet;)Z
    .locals 11

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/dataline/util/h;->a()Lcom/dataline/util/h$a;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v1, v1, Lcom/dataline/util/h$a;->d:Lcom/dataline/util/widget/AsyncImageView;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    return v2

    .line 15
    :cond_1
    if-nez p2, :cond_2

    .line 16
    .line 17
    return v0

    .line 18
    :cond_2
    invoke-virtual {p2}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->getCompletedCount()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {p2}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->getTotalCount()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    invoke-virtual {p2}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->getFirstItem()Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    if-nez v4, :cond_3

    .line 31
    .line 32
    return v2

    .line 33
    :cond_3
    invoke-virtual {p2, v2}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->getAt(I)Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    const v6, 0x7f082746

    .line 38
    .line 39
    .line 40
    if-eqz v5, :cond_4

    .line 41
    .line 42
    invoke-virtual {p2, v2}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->getAt(I)Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    iget-object v5, v5, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->strMoloIconUrl:Ljava/lang/String;

    .line 47
    .line 48
    if-eqz v5, :cond_4

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/dataline/util/h;->a()Lcom/dataline/util/h$a;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    iget-object v5, v5, Lcom/dataline/util/h$a;->a:Lcom/dataline/util/widget/AsyncImageView;

    .line 55
    .line 56
    invoke-virtual {p2, v2}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->getAt(I)Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    iget-object v7, v7, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->strMoloIconUrl:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v5, v7}, Lcom/dataline/util/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_4
    invoke-virtual {p1}, Lcom/dataline/util/h;->a()Lcom/dataline/util/h$a;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    iget-object v5, v5, Lcom/dataline/util/h$a;->a:Lcom/dataline/util/widget/AsyncImageView;

    .line 71
    .line 72
    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 73
    .line 74
    .line 75
    :goto_0
    invoke-virtual {p2}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->getTotalCount()I

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    const/4 v7, 0x2

    .line 80
    if-lt v5, v7, :cond_5

    .line 81
    .line 82
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->getAt(I)Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    if-eqz v5, :cond_5

    .line 87
    .line 88
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->getAt(I)Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    iget-object v5, v5, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->strMoloIconUrl:Ljava/lang/String;

    .line 93
    .line 94
    if-eqz v5, :cond_5

    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/dataline/util/h;->a()Lcom/dataline/util/h$a;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    iget-object v5, v5, Lcom/dataline/util/h$a;->b:Lcom/dataline/util/widget/AsyncImageView;

    .line 101
    .line 102
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->getAt(I)Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    iget-object v8, v8, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->strMoloIconUrl:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v5, v8}, Lcom/dataline/util/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_5
    invoke-virtual {p1}, Lcom/dataline/util/h;->a()Lcom/dataline/util/h$a;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    iget-object v5, v5, Lcom/dataline/util/h$a;->b:Lcom/dataline/util/widget/AsyncImageView;

    .line 117
    .line 118
    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 119
    .line 120
    .line 121
    :goto_1
    invoke-virtual {p2}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->getTotalCount()I

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    const/4 v8, 0x3

    .line 126
    if-lt v5, v8, :cond_6

    .line 127
    .line 128
    invoke-virtual {p2, v7}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->getAt(I)Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    if-eqz v5, :cond_6

    .line 133
    .line 134
    invoke-virtual {p2, v7}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->getAt(I)Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    iget-object v5, v5, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->strMoloIconUrl:Ljava/lang/String;

    .line 139
    .line 140
    if-eqz v5, :cond_6

    .line 141
    .line 142
    invoke-virtual {p1}, Lcom/dataline/util/h;->a()Lcom/dataline/util/h$a;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    iget-object v5, v5, Lcom/dataline/util/h$a;->c:Lcom/dataline/util/widget/AsyncImageView;

    .line 147
    .line 148
    invoke-virtual {p2, v7}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->getAt(I)Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    iget-object v9, v9, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->strMoloIconUrl:Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {v5, v9}, Lcom/dataline/util/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_6
    invoke-virtual {p1}, Lcom/dataline/util/h;->a()Lcom/dataline/util/h$a;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    iget-object v5, v5, Lcom/dataline/util/h$a;->c:Lcom/dataline/util/widget/AsyncImageView;

    .line 163
    .line 164
    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 165
    .line 166
    .line 167
    :goto_2
    invoke-virtual {p2}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->getTotalCount()I

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    const/4 v9, 0x4

    .line 172
    if-lt v5, v9, :cond_7

    .line 173
    .line 174
    invoke-virtual {p2, v8}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->getAt(I)Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    if-eqz v5, :cond_7

    .line 179
    .line 180
    invoke-virtual {p2, v8}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->getAt(I)Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    iget-object v5, v5, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->strMoloIconUrl:Ljava/lang/String;

    .line 185
    .line 186
    if-eqz v5, :cond_7

    .line 187
    .line 188
    invoke-virtual {p1}, Lcom/dataline/util/h;->a()Lcom/dataline/util/h$a;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    iget-object v5, v5, Lcom/dataline/util/h$a;->d:Lcom/dataline/util/widget/AsyncImageView;

    .line 193
    .line 194
    invoke-virtual {p2, v8}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->getAt(I)Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    iget-object v6, v6, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->strMoloIconUrl:Ljava/lang/String;

    .line 199
    .line 200
    invoke-virtual {v5, v6}, Lcom/dataline/util/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    goto :goto_3

    .line 204
    :cond_7
    invoke-virtual {p1}, Lcom/dataline/util/h;->a()Lcom/dataline/util/h$a;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    iget-object v5, v5, Lcom/dataline/util/h$a;->d:Lcom/dataline/util/widget/AsyncImageView;

    .line 209
    .line 210
    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 211
    .line 212
    .line 213
    :goto_3
    invoke-virtual {p1}, Lcom/dataline/util/h;->a()Lcom/dataline/util/h$a;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    iget-object v5, v5, Lcom/dataline/util/h$a;->e:Landroid/widget/TextView;

    .line 218
    .line 219
    invoke-virtual {p2}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->getFileNames()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    invoke-static {v6}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->cutLongName(Ljava/lang/String;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 228
    .line 229
    .line 230
    iget-object v5, v4, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->strMoloSource:Ljava/lang/String;

    .line 231
    .line 232
    const/16 v6, 0x8

    .line 233
    .line 234
    if-eqz v5, :cond_8

    .line 235
    .line 236
    iget-object v8, p0, Lcom/dataline/util/DatalineSessionAdapter;->C:Landroid/content/Context;

    .line 237
    .line 238
    const v10, 0x7f121e66

    .line 239
    .line 240
    .line 241
    invoke-virtual {v8, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v8

    .line 245
    invoke-virtual {v5, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 246
    .line 247
    .line 248
    move-result v5

    .line 249
    if-eqz v5, :cond_8

    .line 250
    .line 251
    invoke-virtual {p1}, Lcom/dataline/util/h;->a()Lcom/dataline/util/h$a;

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    iget-object v5, v5, Lcom/dataline/util/h$a;->f:Landroid/widget/TextView;

    .line 256
    .line 257
    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {p1}, Lcom/dataline/util/h;->a()Lcom/dataline/util/h$a;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    iget-object v5, v5, Lcom/dataline/util/h$a;->e:Landroid/widget/TextView;

    .line 265
    .line 266
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {p1}, Lcom/dataline/util/h;->a()Lcom/dataline/util/h$a;

    .line 270
    .line 271
    .line 272
    move-result-object v5

    .line 273
    iget-object v5, v5, Lcom/dataline/util/h$a;->e:Landroid/widget/TextView;

    .line 274
    .line 275
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 276
    .line 277
    .line 278
    goto :goto_4

    .line 279
    :cond_8
    invoke-virtual {p1}, Lcom/dataline/util/h;->a()Lcom/dataline/util/h$a;

    .line 280
    .line 281
    .line 282
    move-result-object v5

    .line 283
    iget-object v5, v5, Lcom/dataline/util/h$a;->f:Landroid/widget/TextView;

    .line 284
    .line 285
    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {p1}, Lcom/dataline/util/h;->a()Lcom/dataline/util/h$a;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    iget-object v5, v5, Lcom/dataline/util/h$a;->f:Landroid/widget/TextView;

    .line 293
    .line 294
    const v7, 0x7f121df5

    .line 295
    .line 296
    .line 297
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(I)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {p1}, Lcom/dataline/util/h;->a()Lcom/dataline/util/h$a;

    .line 301
    .line 302
    .line 303
    move-result-object v5

    .line 304
    iget-object v5, v5, Lcom/dataline/util/h$a;->e:Landroid/widget/TextView;

    .line 305
    .line 306
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 307
    .line 308
    .line 309
    :goto_4
    invoke-virtual {p1}, Lcom/dataline/util/h;->a()Lcom/dataline/util/h$a;

    .line 310
    .line 311
    .line 312
    move-result-object v5

    .line 313
    iget-object v5, v5, Lcom/dataline/util/h$a;->g:Landroid/widget/TextView;

    .line 314
    .line 315
    invoke-virtual {p2}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->getFileTotalSize()J

    .line 316
    .line 317
    .line 318
    move-result-wide v7

    .line 319
    invoke-static {v7, v8}, Ln0/a;->h(J)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v7

    .line 323
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 324
    .line 325
    .line 326
    iget-object v5, v4, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->strMoloSource:Ljava/lang/String;

    .line 327
    .line 328
    const-string/jumbo v7, ""

    .line 329
    .line 330
    .line 331
    if-eqz v5, :cond_9

    .line 332
    .line 333
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v5

    .line 337
    if-nez v5, :cond_9

    .line 338
    .line 339
    invoke-virtual {p1}, Lcom/dataline/util/h;->a()Lcom/dataline/util/h$a;

    .line 340
    .line 341
    .line 342
    move-result-object v5

    .line 343
    iget-object v5, v5, Lcom/dataline/util/h$a;->k:Landroid/widget/TextView;

    .line 344
    .line 345
    iget-object v8, v4, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->strMoloSource:Ljava/lang/String;

    .line 346
    .line 347
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {p1}, Lcom/dataline/util/h;->a()Lcom/dataline/util/h$a;

    .line 351
    .line 352
    .line 353
    move-result-object v5

    .line 354
    iget-object v5, v5, Lcom/dataline/util/h$a;->k:Landroid/widget/TextView;

    .line 355
    .line 356
    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {p1}, Lcom/dataline/util/h;->a()Lcom/dataline/util/h$a;

    .line 360
    .line 361
    .line 362
    move-result-object v5

    .line 363
    iget-object v5, v5, Lcom/dataline/util/h$a;->i:Landroid/widget/LinearLayout;

    .line 364
    .line 365
    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V

    .line 366
    .line 367
    .line 368
    goto :goto_5

    .line 369
    :cond_9
    invoke-virtual {p1}, Lcom/dataline/util/h;->a()Lcom/dataline/util/h$a;

    .line 370
    .line 371
    .line 372
    move-result-object v5

    .line 373
    iget-object v5, v5, Lcom/dataline/util/h$a;->i:Landroid/widget/LinearLayout;

    .line 374
    .line 375
    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    .line 376
    .line 377
    .line 378
    :goto_5
    iget-object v5, v4, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->strMoloSrcIconUrl:Ljava/lang/String;

    .line 379
    .line 380
    if-eqz v5, :cond_a

    .line 381
    .line 382
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    move-result v5

    .line 386
    if-nez v5, :cond_a

    .line 387
    .line 388
    invoke-virtual {p1}, Lcom/dataline/util/h;->a()Lcom/dataline/util/h$a;

    .line 389
    .line 390
    .line 391
    move-result-object v5

    .line 392
    iget-object v5, v5, Lcom/dataline/util/h$a;->j:Lcom/tencent/image/URLImageView;

    .line 393
    .line 394
    iget-object v4, v4, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->strMoloSrcIconUrl:Ljava/lang/String;

    .line 395
    .line 396
    invoke-virtual {v5, v4}, Lcom/tencent/image/URLImageView;->setImageURL(Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {p1}, Lcom/dataline/util/h;->a()Lcom/dataline/util/h$a;

    .line 400
    .line 401
    .line 402
    move-result-object v4

    .line 403
    iget-object v4, v4, Lcom/dataline/util/h$a;->j:Lcom/tencent/image/URLImageView;

    .line 404
    .line 405
    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    .line 406
    .line 407
    .line 408
    goto :goto_6

    .line 409
    :cond_a
    invoke-virtual {p1}, Lcom/dataline/util/h;->a()Lcom/dataline/util/h$a;

    .line 410
    .line 411
    .line 412
    move-result-object v4

    .line 413
    iget-object v4, v4, Lcom/dataline/util/h$a;->j:Lcom/tencent/image/URLImageView;

    .line 414
    .line 415
    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    .line 416
    .line 417
    .line 418
    :goto_6
    invoke-virtual {p2}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->isCanceled()Z

    .line 419
    .line 420
    .line 421
    move-result v4

    .line 422
    if-eqz v4, :cond_b

    .line 423
    .line 424
    invoke-virtual {p1}, Lcom/dataline/util/h;->a()Lcom/dataline/util/h$a;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    iget-object v1, v1, Lcom/dataline/util/h$a;->h:Landroid/widget/TextView;

    .line 429
    .line 430
    const v3, 0x7f121e3c

    .line 431
    .line 432
    .line 433
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(I)V

    .line 434
    .line 435
    .line 436
    goto :goto_7

    .line 437
    :cond_b
    invoke-virtual {p2}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->isFileComing()Z

    .line 438
    .line 439
    .line 440
    move-result v4

    .line 441
    if-eqz v4, :cond_c

    .line 442
    .line 443
    invoke-virtual {p1}, Lcom/dataline/util/h;->a()Lcom/dataline/util/h$a;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    iget-object v1, v1, Lcom/dataline/util/h$a;->h:Landroid/widget/TextView;

    .line 448
    .line 449
    const v3, 0x7f120f3f

    .line 450
    .line 451
    .line 452
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(I)V

    .line 453
    .line 454
    .line 455
    goto :goto_7

    .line 456
    :cond_c
    if-ne v1, v3, :cond_d

    .line 457
    .line 458
    invoke-virtual {p1}, Lcom/dataline/util/h;->a()Lcom/dataline/util/h$a;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    iget-object v1, v1, Lcom/dataline/util/h$a;->h:Landroid/widget/TextView;

    .line 463
    .line 464
    new-instance v4, Ljava/lang/StringBuilder;

    .line 465
    .line 466
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 470
    .line 471
    .line 472
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 473
    .line 474
    .line 475
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v3

    .line 479
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 480
    .line 481
    .line 482
    goto :goto_7

    .line 483
    :cond_d
    invoke-virtual {p1}, Lcom/dataline/util/h;->a()Lcom/dataline/util/h$a;

    .line 484
    .line 485
    .line 486
    move-result-object v4

    .line 487
    iget-object v4, v4, Lcom/dataline/util/h$a;->h:Landroid/widget/TextView;

    .line 488
    .line 489
    new-instance v5, Ljava/lang/StringBuilder;

    .line 490
    .line 491
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 495
    .line 496
    .line 497
    const-string/jumbo v1, "/"

    .line 498
    .line 499
    .line 500
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 501
    .line 502
    .line 503
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 504
    .line 505
    .line 506
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v1

    .line 510
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 511
    .line 512
    .line 513
    :goto_7
    invoke-virtual {p2}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->hasSendingOrRecving()Z

    .line 514
    .line 515
    .line 516
    move-result v1

    .line 517
    if-nez v1, :cond_e

    .line 518
    .line 519
    invoke-virtual {p2}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->hasWaiting()Z

    .line 520
    .line 521
    .line 522
    move-result v1

    .line 523
    if-eqz v1, :cond_f

    .line 524
    .line 525
    :cond_e
    invoke-virtual {p2}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->isFileComing()Z

    .line 526
    .line 527
    .line 528
    move-result v1

    .line 529
    if-eqz v1, :cond_10

    .line 530
    .line 531
    :cond_f
    invoke-virtual {p1}, Lcom/dataline/util/h;->a()Lcom/dataline/util/h$a;

    .line 532
    .line 533
    .line 534
    move-result-object p1

    .line 535
    iget-object p1, p1, Lcom/dataline/util/h$a;->l:Landroid/widget/ProgressBar;

    .line 536
    .line 537
    invoke-virtual {p1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 538
    .line 539
    .line 540
    goto :goto_8

    .line 541
    :cond_10
    invoke-virtual {p1}, Lcom/dataline/util/h;->a()Lcom/dataline/util/h$a;

    .line 542
    .line 543
    .line 544
    move-result-object v1

    .line 545
    iget-object v1, v1, Lcom/dataline/util/h$a;->l:Landroid/widget/ProgressBar;

    .line 546
    .line 547
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 548
    .line 549
    .line 550
    invoke-virtual {p1}, Lcom/dataline/util/h;->a()Lcom/dataline/util/h$a;

    .line 551
    .line 552
    .line 553
    move-result-object p1

    .line 554
    iget-object p1, p1, Lcom/dataline/util/h$a;->l:Landroid/widget/ProgressBar;

    .line 555
    .line 556
    invoke-virtual {p2}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->getTotalProcess()F

    .line 557
    .line 558
    .line 559
    move-result p2

    .line 560
    const/high16 v1, 0x42c80000    # 100.0f

    .line 561
    .line 562
    mul-float/2addr p2, v1

    .line 563
    float-to-int p2, p2

    .line 564
    invoke-virtual {p1, p2}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 565
    .line 566
    .line 567
    :goto_8
    return v0
.end method

.method private v(Lcom/dataline/util/h;Lcom/tencent/mobileqq/data/DataLineMsgSet;)Z
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/dataline/util/h;->e()Lcom/dataline/util/h$d;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v1, v1, Lcom/dataline/util/h$d;->a:Landroid/widget/TextView;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    return v2

    .line 15
    :cond_1
    if-nez p2, :cond_2

    .line 16
    .line 17
    return v0

    .line 18
    :cond_2
    invoke-virtual {p2}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->getCompletedCount()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {p2}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->getTotalCount()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    invoke-virtual {p2}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->getFirstItem()Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    if-nez v4, :cond_3

    .line 31
    .line 32
    return v2

    .line 33
    :cond_3
    const-string/jumbo v5, ""

    .line 34
    .line 35
    .line 36
    if-ne v1, v3, :cond_4

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/dataline/util/h;->e()Lcom/dataline/util/h$d;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iget-object v1, v1, Lcom/dataline/util/h$d;->a:Landroid/widget/TextView;

    .line 43
    .line 44
    new-instance v6, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_4
    invoke-virtual {p1}, Lcom/dataline/util/h;->e()Lcom/dataline/util/h$d;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    iget-object v6, v6, Lcom/dataline/util/h$d;->a:Landroid/widget/TextView;

    .line 68
    .line 69
    new-instance v7, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v1, "/"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 91
    .line 92
    .line 93
    :goto_0
    invoke-virtual {p1}, Lcom/dataline/util/h;->e()Lcom/dataline/util/h$d;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    iget-object v1, v1, Lcom/dataline/util/h$d;->b:Landroid/widget/GridView;

    .line 98
    .line 99
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    check-cast v1, Ljava/lang/Integer;

    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    invoke-virtual {p1}, Lcom/dataline/util/h;->e()Lcom/dataline/util/h$d;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    iget-object v6, v6, Lcom/dataline/util/h$d;->b:Landroid/widget/GridView;

    .line 114
    .line 115
    invoke-virtual {v6}, Landroid/widget/GridView;->getAdapter()Landroid/widget/ListAdapter;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    check-cast v6, Lcom/dataline/util/DatalineSessionAdapter$e;

    .line 120
    .line 121
    if-nez v6, :cond_5

    .line 122
    .line 123
    new-instance v6, Lcom/dataline/util/DatalineSessionAdapter$e;

    .line 124
    .line 125
    invoke-direct {v6, p0, p1, p2, v1}, Lcom/dataline/util/DatalineSessionAdapter$e;-><init>(Lcom/dataline/util/DatalineSessionAdapter;Lcom/dataline/util/h;Lcom/tencent/mobileqq/data/DataLineMsgSet;I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1}, Lcom/dataline/util/h;->e()Lcom/dataline/util/h$d;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    iget-object v1, v1, Lcom/dataline/util/h$d;->b:Landroid/widget/GridView;

    .line 133
    .line 134
    invoke-virtual {v1, v6}, Landroid/widget/GridView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_5
    iput-object p2, v6, Lcom/dataline/util/DatalineSessionAdapter$e;->d:Lcom/tencent/mobileqq/data/DataLineMsgSet;

    .line 139
    .line 140
    iput-object p1, v6, Lcom/dataline/util/DatalineSessionAdapter$e;->e:Lcom/dataline/util/h;

    .line 141
    .line 142
    invoke-virtual {v6}, Lcom/dataline/util/DatalineSessionAdapter$e;->b()V

    .line 143
    .line 144
    .line 145
    :goto_1
    invoke-virtual {p1}, Lcom/dataline/util/h;->e()Lcom/dataline/util/h$d;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    iget-object v1, v1, Lcom/dataline/util/h$d;->e:Landroid/widget/LinearLayout;

    .line 150
    .line 151
    const/16 v6, 0x8

    .line 152
    .line 153
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p2}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->printlog()V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p2}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->hasSendingOrRecving()Z

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-nez v1, :cond_6

    .line 164
    .line 165
    invoke-virtual {p2}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->hasWaiting()Z

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    if-eqz v1, :cond_7

    .line 170
    .line 171
    :cond_6
    invoke-virtual {p2}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->isFileComing()Z

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    if-eqz v1, :cond_9

    .line 176
    .line 177
    :cond_7
    invoke-virtual {p1}, Lcom/dataline/util/h;->e()Lcom/dataline/util/h$d;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    iget-object v1, v1, Lcom/dataline/util/h$d;->c:Landroid/widget/ProgressBar;

    .line 182
    .line 183
    const/4 v7, 0x4

    .line 184
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p2}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->isCanceled()Z

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    if-eqz v1, :cond_8

    .line 192
    .line 193
    invoke-virtual {p1}, Lcom/dataline/util/h;->e()Lcom/dataline/util/h$d;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    iget-object v1, v1, Lcom/dataline/util/h$d;->e:Landroid/widget/LinearLayout;

    .line 198
    .line 199
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p1}, Lcom/dataline/util/h;->e()Lcom/dataline/util/h$d;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    iget-object v1, v1, Lcom/dataline/util/h$d;->f:Landroid/widget/TextView;

    .line 207
    .line 208
    const v7, 0x7f121e3c

    .line 209
    .line 210
    .line 211
    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setText(I)V

    .line 212
    .line 213
    .line 214
    goto :goto_2

    .line 215
    :cond_8
    invoke-virtual {p2}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->isFileComing()Z

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    if-eqz v1, :cond_a

    .line 220
    .line 221
    invoke-virtual {p1}, Lcom/dataline/util/h;->e()Lcom/dataline/util/h$d;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    iget-object v1, v1, Lcom/dataline/util/h$d;->e:Landroid/widget/LinearLayout;

    .line 226
    .line 227
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {p1}, Lcom/dataline/util/h;->e()Lcom/dataline/util/h$d;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    iget-object v1, v1, Lcom/dataline/util/h$d;->f:Landroid/widget/TextView;

    .line 235
    .line 236
    const v7, 0x7f120f3f

    .line 237
    .line 238
    .line 239
    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setText(I)V

    .line 240
    .line 241
    .line 242
    goto :goto_2

    .line 243
    :cond_9
    invoke-virtual {p1}, Lcom/dataline/util/h;->e()Lcom/dataline/util/h$d;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    iget-object v1, v1, Lcom/dataline/util/h$d;->c:Landroid/widget/ProgressBar;

    .line 248
    .line 249
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {p1}, Lcom/dataline/util/h;->e()Lcom/dataline/util/h$d;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    iget-object v1, v1, Lcom/dataline/util/h$d;->c:Landroid/widget/ProgressBar;

    .line 257
    .line 258
    invoke-virtual {p2}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->getTotalProcess()F

    .line 259
    .line 260
    .line 261
    move-result v7

    .line 262
    const/high16 v8, 0x42c80000    # 100.0f

    .line 263
    .line 264
    mul-float/2addr v7, v8

    .line 265
    float-to-int v7, v7

    .line 266
    invoke-virtual {v1, v7}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 267
    .line 268
    .line 269
    :cond_a
    :goto_2
    invoke-virtual {p2}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->isSendFromLocal()Z

    .line 270
    .line 271
    .line 272
    move-result p2

    .line 273
    if-nez p2, :cond_d

    .line 274
    .line 275
    invoke-virtual {p1}, Lcom/dataline/util/h;->e()Lcom/dataline/util/h$d;

    .line 276
    .line 277
    .line 278
    move-result-object p2

    .line 279
    iget-object p2, p2, Lcom/dataline/util/h$d;->g:Landroid/widget/LinearLayout;

    .line 280
    .line 281
    invoke-virtual {p2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 282
    .line 283
    .line 284
    iget-object p2, v4, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->strMoloKey:Ljava/lang/String;

    .line 285
    .line 286
    if-eqz p2, :cond_d

    .line 287
    .line 288
    iget-object p2, v4, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->strMoloSource:Ljava/lang/String;

    .line 289
    .line 290
    if-eqz p2, :cond_b

    .line 291
    .line 292
    invoke-virtual {p2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result p2

    .line 296
    if-nez p2, :cond_b

    .line 297
    .line 298
    invoke-virtual {p1}, Lcom/dataline/util/h;->e()Lcom/dataline/util/h$d;

    .line 299
    .line 300
    .line 301
    move-result-object p2

    .line 302
    iget-object p2, p2, Lcom/dataline/util/h$d;->i:Landroid/widget/TextView;

    .line 303
    .line 304
    iget-object v1, v4, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->strMoloSource:Ljava/lang/String;

    .line 305
    .line 306
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {p1}, Lcom/dataline/util/h;->e()Lcom/dataline/util/h$d;

    .line 310
    .line 311
    .line 312
    move-result-object p2

    .line 313
    iget-object p2, p2, Lcom/dataline/util/h$d;->i:Landroid/widget/TextView;

    .line 314
    .line 315
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {p1}, Lcom/dataline/util/h;->e()Lcom/dataline/util/h$d;

    .line 319
    .line 320
    .line 321
    move-result-object p2

    .line 322
    iget-object p2, p2, Lcom/dataline/util/h$d;->g:Landroid/widget/LinearLayout;

    .line 323
    .line 324
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 325
    .line 326
    .line 327
    goto :goto_3

    .line 328
    :cond_b
    invoke-virtual {p1}, Lcom/dataline/util/h;->e()Lcom/dataline/util/h$d;

    .line 329
    .line 330
    .line 331
    move-result-object p2

    .line 332
    iget-object p2, p2, Lcom/dataline/util/h$d;->g:Landroid/widget/LinearLayout;

    .line 333
    .line 334
    invoke-virtual {p2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 335
    .line 336
    .line 337
    :goto_3
    iget-object p2, v4, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->strMoloSrcIconUrl:Ljava/lang/String;

    .line 338
    .line 339
    if-eqz p2, :cond_c

    .line 340
    .line 341
    invoke-virtual {p2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result p2

    .line 345
    if-nez p2, :cond_c

    .line 346
    .line 347
    invoke-virtual {p1}, Lcom/dataline/util/h;->e()Lcom/dataline/util/h$d;

    .line 348
    .line 349
    .line 350
    move-result-object p2

    .line 351
    iget-object p2, p2, Lcom/dataline/util/h$d;->h:Lcom/tencent/image/URLImageView;

    .line 352
    .line 353
    iget-object v1, v4, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->strMoloSrcIconUrl:Ljava/lang/String;

    .line 354
    .line 355
    invoke-virtual {p2, v1}, Lcom/tencent/image/URLImageView;->setImageURL(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {p1}, Lcom/dataline/util/h;->e()Lcom/dataline/util/h$d;

    .line 359
    .line 360
    .line 361
    move-result-object p2

    .line 362
    iget-object p2, p2, Lcom/dataline/util/h$d;->h:Lcom/tencent/image/URLImageView;

    .line 363
    .line 364
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 365
    .line 366
    .line 367
    goto :goto_4

    .line 368
    :cond_c
    invoke-virtual {p1}, Lcom/dataline/util/h;->e()Lcom/dataline/util/h$d;

    .line 369
    .line 370
    .line 371
    move-result-object p2

    .line 372
    iget-object p2, p2, Lcom/dataline/util/h$d;->h:Lcom/tencent/image/URLImageView;

    .line 373
    .line 374
    invoke-virtual {p2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 375
    .line 376
    .line 377
    :cond_d
    :goto_4
    invoke-virtual {p1}, Lcom/dataline/util/h;->e()Lcom/dataline/util/h$d;

    .line 378
    .line 379
    .line 380
    move-result-object p2

    .line 381
    iget-object p2, p2, Lcom/dataline/util/h$d;->d:Landroid/widget/RelativeLayout;

    .line 382
    .line 383
    if-eqz p2, :cond_e

    .line 384
    .line 385
    iget-object p2, p0, Lcom/dataline/util/DatalineSessionAdapter;->C:Landroid/content/Context;

    .line 386
    .line 387
    const v1, 0x7f121e28

    .line 388
    .line 389
    .line 390
    invoke-virtual {p2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object p2

    .line 394
    new-array v1, v0, [Ljava/lang/Object;

    .line 395
    .line 396
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 397
    .line 398
    .line 399
    move-result-object v3

    .line 400
    aput-object v3, v1, v2

    .line 401
    .line 402
    invoke-static {p2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object p2

    .line 406
    invoke-virtual {p1}, Lcom/dataline/util/h;->e()Lcom/dataline/util/h$d;

    .line 407
    .line 408
    .line 409
    move-result-object p1

    .line 410
    iget-object p1, p1, Lcom/dataline/util/h$d;->d:Landroid/widget/RelativeLayout;

    .line 411
    .line 412
    invoke-virtual {p1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 413
    .line 414
    .line 415
    :cond_e
    return v0
.end method

.method private y(Lcom/dataline/util/h;Lcom/tencent/mobileqq/data/DataLineMsgSet;)V
    .locals 10

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    if-nez p2, :cond_1

    .line 5
    .line 6
    return-void

    .line 7
    :cond_1
    invoke-virtual {p2}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->getFirstItem()Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    return-void

    .line 14
    :cond_2
    invoke-virtual {p1}, Lcom/dataline/util/h;->c()Lcom/dataline/util/h$c;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v1, v1, Lcom/dataline/util/h$c;->a:Lcom/dataline/util/widget/AsyncImageView;

    .line 19
    .line 20
    if-nez v1, :cond_3

    .line 21
    .line 22
    return-void

    .line 23
    :cond_3
    iget-object v1, v0, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->path:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/util/l;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {p1}, Lcom/dataline/util/h;->c()Lcom/dataline/util/h$c;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget-object v2, v2, Lcom/dataline/util/h$c;->a:Lcom/dataline/util/widget/AsyncImageView;

    .line 34
    .line 35
    iget v3, p0, Lcom/dataline/util/DatalineSessionAdapter;->F:I

    .line 36
    .line 37
    iget v4, p0, Lcom/dataline/util/DatalineSessionAdapter;->G:I

    .line 38
    .line 39
    invoke-virtual {v2, v3, v4}, Lcom/dataline/util/widget/AsyncImageView;->setAsyncClipSize(II)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/dataline/util/h;->c()Lcom/dataline/util/h$c;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iget-object v2, v2, Lcom/dataline/util/h$c;->a:Lcom/dataline/util/widget/AsyncImageView;

    .line 47
    .line 48
    invoke-virtual {v2}, Lcom/dataline/util/widget/AsyncImageView;->setDefaultImageByMargin()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/dataline/util/h;->c()Lcom/dataline/util/h$c;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iget-object v2, v2, Lcom/dataline/util/h$c;->a:Lcom/dataline/util/widget/AsyncImageView;

    .line 56
    .line 57
    const/4 v3, 0x1

    .line 58
    invoke-virtual {v2, v3}, Lcom/dataline/util/widget/AsyncImageView;->setIsDrawRound(Z)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/dataline/util/h;->c()Lcom/dataline/util/h$c;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    iget-object v2, v2, Lcom/dataline/util/h$c;->e:Landroid/widget/LinearLayout;

    .line 66
    .line 67
    const/16 v3, 0x8

    .line 68
    .line 69
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/dataline/util/h;->c()Lcom/dataline/util/h$c;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    iget-object v2, v2, Lcom/dataline/util/h$c;->f:Landroid/widget/TextView;

    .line 77
    .line 78
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 79
    .line 80
    .line 81
    if-eqz v1, :cond_4

    .line 82
    .line 83
    new-instance v2, Lcom/tencent/mm/vfs/VFSFile;

    .line 84
    .line 85
    invoke-direct {v2, v1}, Lcom/tencent/mm/vfs/VFSFile;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2}, Lcom/tencent/mm/vfs/VFSFile;->exists()Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_4

    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/dataline/util/h;->c()Lcom/dataline/util/h$c;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    iget-object v2, v2, Lcom/dataline/util/h$c;->a:Lcom/dataline/util/widget/AsyncImageView;

    .line 99
    .line 100
    invoke-virtual {v2, v1}, Lcom/dataline/util/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_4
    iget-object v1, v0, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->thumbPath:Ljava/lang/String;

    .line 105
    .line 106
    if-eqz v1, :cond_5

    .line 107
    .line 108
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-lez v1, :cond_5

    .line 113
    .line 114
    invoke-virtual {p1}, Lcom/dataline/util/h;->c()Lcom/dataline/util/h$c;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    iget-object v1, v1, Lcom/dataline/util/h$c;->a:Lcom/dataline/util/widget/AsyncImageView;

    .line 119
    .line 120
    iget-object v2, v0, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->thumbPath:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {v1, v2}, Lcom/dataline/util/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_5
    invoke-virtual {p1}, Lcom/dataline/util/h;->c()Lcom/dataline/util/h$c;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    iget-object v1, v1, Lcom/dataline/util/h$c;->a:Lcom/dataline/util/widget/AsyncImageView;

    .line 131
    .line 132
    invoke-virtual {v1}, Lcom/dataline/util/widget/AsyncImageView;->setImageDrawableDefault()V

    .line 133
    .line 134
    .line 135
    :goto_0
    iget v1, v0, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->progress:F

    .line 136
    .line 137
    const/high16 v2, 0x3f800000    # 1.0f

    .line 138
    .line 139
    cmpl-float v1, v1, v2

    .line 140
    .line 141
    const-wide/16 v4, 0x1

    .line 142
    .line 143
    const/4 v2, 0x0

    .line 144
    if-eqz v1, :cond_8

    .line 145
    .line 146
    iget-boolean v1, v0, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->issuc:Z

    .line 147
    .line 148
    if-eqz v1, :cond_8

    .line 149
    .line 150
    iget-wide v6, v0, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->fileMsgStatus:J

    .line 151
    .line 152
    cmp-long v1, v6, v4

    .line 153
    .line 154
    if-eqz v1, :cond_8

    .line 155
    .line 156
    const-wide/16 v8, 0x2

    .line 157
    .line 158
    cmp-long v1, v6, v8

    .line 159
    .line 160
    if-nez v1, :cond_6

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/MessageRecord;->isSendFromLocal()Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    if-eqz v1, :cond_7

    .line 168
    .line 169
    invoke-virtual {p1}, Lcom/dataline/util/h;->c()Lcom/dataline/util/h$c;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    iget-object v1, v1, Lcom/dataline/util/h$c;->b:Lcom/tencent/mobileqq/customviews/MessageProgressTextView;

    .line 174
    .line 175
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 176
    .line 177
    .line 178
    iget v1, v0, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->progress:F

    .line 179
    .line 180
    const/high16 v4, 0x42c80000    # 100.0f

    .line 181
    .line 182
    mul-float/2addr v1, v4

    .line 183
    float-to-int v1, v1

    .line 184
    invoke-virtual {p1}, Lcom/dataline/util/h;->c()Lcom/dataline/util/h$c;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    iget-object v4, v4, Lcom/dataline/util/h$c;->b:Lcom/tencent/mobileqq/customviews/MessageProgressTextView;

    .line 189
    .line 190
    invoke-virtual {v4, v1}, Lcom/tencent/mobileqq/customviews/MessageProgressTextView;->setProgress(I)V

    .line 191
    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_7
    invoke-virtual {p1}, Lcom/dataline/util/h;->c()Lcom/dataline/util/h$c;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    iget-object v1, v1, Lcom/dataline/util/h$c;->c:Landroid/widget/ProgressBar;

    .line 199
    .line 200
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 201
    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_8
    :goto_1
    invoke-virtual {p1}, Lcom/dataline/util/h;->c()Lcom/dataline/util/h$c;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    iget-object v1, v1, Lcom/dataline/util/h$c;->b:Lcom/tencent/mobileqq/customviews/MessageProgressTextView;

    .line 209
    .line 210
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {p1}, Lcom/dataline/util/h;->c()Lcom/dataline/util/h$c;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    iget-object v1, v1, Lcom/dataline/util/h$c;->c:Landroid/widget/ProgressBar;

    .line 218
    .line 219
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 220
    .line 221
    .line 222
    iget-wide v6, v0, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->fileMsgStatus:J

    .line 223
    .line 224
    cmp-long v1, v6, v4

    .line 225
    .line 226
    if-nez v1, :cond_9

    .line 227
    .line 228
    iget-object v1, v0, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->thumbPath:Ljava/lang/String;

    .line 229
    .line 230
    if-nez v1, :cond_9

    .line 231
    .line 232
    invoke-virtual {p1}, Lcom/dataline/util/h;->c()Lcom/dataline/util/h$c;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    iget-object v1, v1, Lcom/dataline/util/h$c;->f:Landroid/widget/TextView;

    .line 237
    .line 238
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {p1}, Lcom/dataline/util/h;->c()Lcom/dataline/util/h$c;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    iget-object v1, v1, Lcom/dataline/util/h$c;->f:Landroid/widget/TextView;

    .line 246
    .line 247
    const v4, 0x7f121e06

    .line 248
    .line 249
    .line 250
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(I)V

    .line 251
    .line 252
    .line 253
    goto :goto_2

    .line 254
    :cond_9
    invoke-virtual {p1}, Lcom/dataline/util/h;->c()Lcom/dataline/util/h$c;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    iget-object v1, v1, Lcom/dataline/util/h$c;->f:Landroid/widget/TextView;

    .line 259
    .line 260
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 261
    .line 262
    .line 263
    :goto_2
    invoke-virtual {p2}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->isSendFromLocal()Z

    .line 264
    .line 265
    .line 266
    move-result p2

    .line 267
    if-nez p2, :cond_c

    .line 268
    .line 269
    invoke-virtual {p1}, Lcom/dataline/util/h;->c()Lcom/dataline/util/h$c;

    .line 270
    .line 271
    .line 272
    move-result-object p2

    .line 273
    iget-object p2, p2, Lcom/dataline/util/h$c;->h:Landroid/widget/LinearLayout;

    .line 274
    .line 275
    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 276
    .line 277
    .line 278
    iget-object p2, v0, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->strMoloKey:Ljava/lang/String;

    .line 279
    .line 280
    if-eqz p2, :cond_c

    .line 281
    .line 282
    iget-object p2, v0, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->strMoloSource:Ljava/lang/String;

    .line 283
    .line 284
    const-string/jumbo v1, ""

    .line 285
    .line 286
    .line 287
    if-eqz p2, :cond_a

    .line 288
    .line 289
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result p2

    .line 293
    if-nez p2, :cond_a

    .line 294
    .line 295
    invoke-virtual {p1}, Lcom/dataline/util/h;->c()Lcom/dataline/util/h$c;

    .line 296
    .line 297
    .line 298
    move-result-object p2

    .line 299
    iget-object p2, p2, Lcom/dataline/util/h$c;->j:Landroid/widget/TextView;

    .line 300
    .line 301
    iget-object v4, v0, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->strMoloSource:Ljava/lang/String;

    .line 302
    .line 303
    invoke-virtual {p2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {p1}, Lcom/dataline/util/h;->c()Lcom/dataline/util/h$c;

    .line 307
    .line 308
    .line 309
    move-result-object p2

    .line 310
    iget-object p2, p2, Lcom/dataline/util/h$c;->j:Landroid/widget/TextView;

    .line 311
    .line 312
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {p1}, Lcom/dataline/util/h;->c()Lcom/dataline/util/h$c;

    .line 316
    .line 317
    .line 318
    move-result-object p2

    .line 319
    iget-object p2, p2, Lcom/dataline/util/h$c;->h:Landroid/widget/LinearLayout;

    .line 320
    .line 321
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 322
    .line 323
    .line 324
    goto :goto_3

    .line 325
    :cond_a
    invoke-virtual {p1}, Lcom/dataline/util/h;->c()Lcom/dataline/util/h$c;

    .line 326
    .line 327
    .line 328
    move-result-object p2

    .line 329
    iget-object p2, p2, Lcom/dataline/util/h$c;->h:Landroid/widget/LinearLayout;

    .line 330
    .line 331
    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 332
    .line 333
    .line 334
    :goto_3
    iget-object p2, v0, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->strMoloSrcIconUrl:Ljava/lang/String;

    .line 335
    .line 336
    if-eqz p2, :cond_b

    .line 337
    .line 338
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result p2

    .line 342
    if-nez p2, :cond_b

    .line 343
    .line 344
    invoke-virtual {p1}, Lcom/dataline/util/h;->c()Lcom/dataline/util/h$c;

    .line 345
    .line 346
    .line 347
    move-result-object p2

    .line 348
    iget-object p2, p2, Lcom/dataline/util/h$c;->i:Lcom/tencent/image/URLImageView;

    .line 349
    .line 350
    iget-object v0, v0, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->strMoloSrcIconUrl:Ljava/lang/String;

    .line 351
    .line 352
    invoke-virtual {p2, v0}, Lcom/tencent/image/URLImageView;->setImageURL(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {p1}, Lcom/dataline/util/h;->c()Lcom/dataline/util/h$c;

    .line 356
    .line 357
    .line 358
    move-result-object p2

    .line 359
    iget-object p2, p2, Lcom/dataline/util/h$c;->i:Lcom/tencent/image/URLImageView;

    .line 360
    .line 361
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 362
    .line 363
    .line 364
    goto :goto_4

    .line 365
    :cond_b
    invoke-virtual {p1}, Lcom/dataline/util/h;->c()Lcom/dataline/util/h$c;

    .line 366
    .line 367
    .line 368
    move-result-object p2

    .line 369
    iget-object p2, p2, Lcom/dataline/util/h$c;->i:Lcom/tencent/image/URLImageView;

    .line 370
    .line 371
    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 372
    .line 373
    .line 374
    :cond_c
    :goto_4
    invoke-virtual {p1}, Lcom/dataline/util/h;->c()Lcom/dataline/util/h$c;

    .line 375
    .line 376
    .line 377
    move-result-object p2

    .line 378
    iget-object p2, p2, Lcom/dataline/util/h$c;->d:Landroid/widget/RelativeLayout;

    .line 379
    .line 380
    if-eqz p2, :cond_d

    .line 381
    .line 382
    invoke-virtual {p1}, Lcom/dataline/util/h;->c()Lcom/dataline/util/h$c;

    .line 383
    .line 384
    .line 385
    move-result-object p2

    .line 386
    iget-object p2, p2, Lcom/dataline/util/h$c;->d:Landroid/widget/RelativeLayout;

    .line 387
    .line 388
    const v0, 0x7f1246f0

    .line 389
    .line 390
    .line 391
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    invoke-virtual {p2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 396
    .line 397
    .line 398
    :cond_d
    invoke-virtual {p1}, Lcom/dataline/util/h;->c()Lcom/dataline/util/h$c;

    .line 399
    .line 400
    .line 401
    move-result-object p2

    .line 402
    iget-object p2, p2, Lcom/dataline/util/h$c;->a:Lcom/dataline/util/widget/AsyncImageView;

    .line 403
    .line 404
    if-eqz p2, :cond_e

    .line 405
    .line 406
    invoke-virtual {p1}, Lcom/dataline/util/h;->c()Lcom/dataline/util/h$c;

    .line 407
    .line 408
    .line 409
    move-result-object p1

    .line 410
    iget-object p1, p1, Lcom/dataline/util/h$c;->a:Lcom/dataline/util/widget/AsyncImageView;

    .line 411
    .line 412
    const p2, 0x7f1246e8

    .line 413
    .line 414
    .line 415
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object p2

    .line 419
    invoke-virtual {p1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 420
    .line 421
    .line 422
    :cond_e
    return-void
.end method


# virtual methods
.method protected A()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/dataline/util/DatalineSessionAdapter;->H:Z

    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lcom/dataline/util/DatalineSessionAdapter$1;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/dataline/util/DatalineSessionAdapter$1;-><init>(Lcom/dataline/util/DatalineSessionAdapter;)V

    .line 12
    .line 13
    .line 14
    const-wide/16 v2, 0x5dc

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method protected D(Lcom/tencent/mobileqq/data/DataLineMsgRecord;Landroid/view/View;F)V
    .locals 0

    .line 1
    return-void
.end method

.method protected E(Landroid/view/View;Lcom/tencent/mobileqq/data/DataLineMsgRecord;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Lcom/tencent/mobileqq/data/MessageRecord;->isSendFromLocal()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/activity/aio/BaseChatItemLayout;->c()I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    sget v0, Lcom/tencent/mobileqq/activity/aio/BaseChatItemLayout;->P:I

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/mobileqq/activity/aio/BaseChatItemLayout;->d()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    sget v2, Lcom/tencent/mobileqq/activity/aio/BaseChatItemLayout;->Q:I

    .line 18
    .line 19
    invoke-virtual {p1, p2, v0, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/activity/aio/BaseChatItemLayout;->d()I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    sget v0, Lcom/tencent/mobileqq/activity/aio/BaseChatItemLayout;->P:I

    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/mobileqq/activity/aio/BaseChatItemLayout;->c()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    sget v2, Lcom/tencent/mobileqq/activity/aio/BaseChatItemLayout;->Q:I

    .line 34
    .line 35
    invoke-virtual {p1, p2, v0, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 36
    .line 37
    .line 38
    :goto_0
    return-void
.end method

.method protected F(ILcom/dataline/util/h;Lcom/tencent/mobileqq/data/DataLineMsgSet;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public G(JLcom/tencent/widget/ListView;)Z
    .locals 7

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->getDevTypeBySeId(J)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/dataline/util/DatalineSessionAdapter;->E:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getDataLineMsgProxy(I)Lcom/tencent/mobileqq/app/proxy/DataLineMsgProxy;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/app/proxy/DataLineMsgProxy;->t(J)Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-direct {p0}, Lcom/dataline/util/DatalineSessionAdapter;->q()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    return v2

    .line 23
    :cond_0
    const/4 v1, 0x1

    .line 24
    if-nez p3, :cond_1

    .line 25
    .line 26
    return v1

    .line 27
    :cond_1
    iget-object v3, p0, Lcom/dataline/util/DatalineSessionAdapter;->i:Lcom/tencent/mobileqq/data/DataLineMsgSetList;

    .line 28
    .line 29
    invoke-virtual {v3, p1, p2}, Lcom/tencent/mobileqq/data/DataLineMsgSetList;->getSetIndex(J)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    const/4 p2, -0x1

    .line 34
    if-ne p1, p2, :cond_2

    .line 35
    .line 36
    return v2

    .line 37
    :cond_2
    invoke-virtual {p3}, Lcom/tencent/widget/AdapterView;->getFirstVisiblePosition()I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    sub-int p2, p1, p2

    .line 42
    .line 43
    invoke-virtual {p3, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    if-nez p2, :cond_3

    .line 48
    .line 49
    return v2

    .line 50
    :cond_3
    iget-object p3, p0, Lcom/dataline/util/DatalineSessionAdapter;->i:Lcom/tencent/mobileqq/data/DataLineMsgSetList;

    .line 51
    .line 52
    invoke-virtual {p3}, Lcom/tencent/mobileqq/data/DataLineMsgSetList;->size()I

    .line 53
    .line 54
    .line 55
    move-result p3

    .line 56
    if-lt p1, p3, :cond_4

    .line 57
    .line 58
    return v2

    .line 59
    :cond_4
    iget-object p3, p0, Lcom/dataline/util/DatalineSessionAdapter;->i:Lcom/tencent/mobileqq/data/DataLineMsgSetList;

    .line 60
    .line 61
    invoke-virtual {p3, p1}, Lcom/tencent/mobileqq/data/DataLineMsgSetList;->get(I)Lcom/tencent/mobileqq/data/DataLineMsgSet;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-eqz v0, :cond_7

    .line 66
    .line 67
    iget-wide v3, v0, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->fileMsgStatus:J

    .line 68
    .line 69
    const-wide/16 v5, 0x1

    .line 70
    .line 71
    cmp-long p3, v3, v5

    .line 72
    .line 73
    if-nez p3, :cond_7

    .line 74
    .line 75
    iget-wide v3, p1, Lcom/tencent/mobileqq/data/DataLineMsgSet;->mUpdateMutiViewTick:J

    .line 76
    .line 77
    const-wide/16 v5, 0x0

    .line 78
    .line 79
    cmp-long p3, v3, v5

    .line 80
    .line 81
    if-nez p3, :cond_5

    .line 82
    .line 83
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 84
    .line 85
    .line 86
    move-result-wide v3

    .line 87
    iput-wide v3, p1, Lcom/tencent/mobileqq/data/DataLineMsgSet;->mUpdateMutiViewTick:J

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 91
    .line 92
    .line 93
    move-result-wide v3

    .line 94
    iget-wide v5, p1, Lcom/tencent/mobileqq/data/DataLineMsgSet;->mUpdateMutiViewTick:J

    .line 95
    .line 96
    sub-long/2addr v3, v5

    .line 97
    const-wide/16 v5, 0x3e8

    .line 98
    .line 99
    cmp-long p3, v3, v5

    .line 100
    .line 101
    if-gez p3, :cond_6

    .line 102
    .line 103
    return v1

    .line 104
    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 105
    .line 106
    .line 107
    move-result-wide v3

    .line 108
    iput-wide v3, p1, Lcom/tencent/mobileqq/data/DataLineMsgSet;->mUpdateMutiViewTick:J

    .line 109
    .line 110
    :cond_7
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->isSingle()Z

    .line 111
    .line 112
    .line 113
    move-result p3

    .line 114
    if-eqz p3, :cond_8

    .line 115
    .line 116
    return v1

    .line 117
    :cond_8
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    check-cast p2, Lcom/dataline/util/h;

    .line 122
    .line 123
    if-nez p2, :cond_9

    .line 124
    .line 125
    return v2

    .line 126
    :cond_9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->getGroupType()I

    .line 127
    .line 128
    .line 129
    move-result p3

    .line 130
    const/16 v0, -0x91f

    .line 131
    .line 132
    if-eq p3, v0, :cond_b

    .line 133
    .line 134
    const/16 v0, -0x7d0

    .line 135
    .line 136
    if-eq p3, v0, :cond_a

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_a
    invoke-direct {p0, p2, p1}, Lcom/dataline/util/DatalineSessionAdapter;->v(Lcom/dataline/util/h;Lcom/tencent/mobileqq/data/DataLineMsgSet;)Z

    .line 140
    .line 141
    .line 142
    move-result p3

    .line 143
    if-nez p3, :cond_d

    .line 144
    .line 145
    return v2

    .line 146
    :cond_b
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->getFirstItem()Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 147
    .line 148
    .line 149
    move-result-object p3

    .line 150
    iget-boolean p3, p3, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->bIsMoloImage:Z

    .line 151
    .line 152
    if-eqz p3, :cond_c

    .line 153
    .line 154
    invoke-direct {p0, p2, p1}, Lcom/dataline/util/DatalineSessionAdapter;->v(Lcom/dataline/util/h;Lcom/tencent/mobileqq/data/DataLineMsgSet;)Z

    .line 155
    .line 156
    .line 157
    move-result p3

    .line 158
    if-nez p3, :cond_d

    .line 159
    .line 160
    return v2

    .line 161
    :cond_c
    invoke-direct {p0, p2, p1}, Lcom/dataline/util/DatalineSessionAdapter;->u(Lcom/dataline/util/h;Lcom/tencent/mobileqq/data/DataLineMsgSet;)Z

    .line 162
    .line 163
    .line 164
    move-result p3

    .line 165
    if-nez p3, :cond_d

    .line 166
    .line 167
    return v2

    .line 168
    :cond_d
    :goto_1
    invoke-direct {p0, p2, p1}, Lcom/dataline/util/DatalineSessionAdapter;->t(Lcom/dataline/util/h;Lcom/tencent/mobileqq/data/DataLineMsgSet;)V

    .line 169
    .line 170
    .line 171
    return v1
.end method

.method protected H(Lcom/dataline/util/h;Landroid/view/View;Lcom/tencent/mobileqq/data/DataLineMsgRecord;Lcom/tencent/mobileqq/bubble/c;)V
    .locals 2

    .line 1
    if-nez p4, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget v0, p4, Lcom/tencent/mobileqq/bubble/c;->a:I

    .line 5
    .line 6
    const v1, 0x7f06155f

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_4

    .line 10
    .line 11
    invoke-virtual {p4}, Lcom/tencent/mobileqq/bubble/c;->j()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    goto :goto_2

    .line 18
    :cond_1
    iget p3, p4, Lcom/tencent/mobileqq/bubble/c;->j:I

    .line 19
    .line 20
    if-nez p3, :cond_2

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/dataline/util/h;->j()Lcom/dataline/util/h$f;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    iget-object p3, p3, Lcom/dataline/util/h$f;->a:Landroid/widget/TextView;

    .line 27
    .line 28
    const/high16 v0, -0x1000000

    .line 29
    .line 30
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    invoke-virtual {p1}, Lcom/dataline/util/h;->j()Lcom/dataline/util/h$f;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    iget-object p3, p3, Lcom/dataline/util/h$f;->a:Landroid/widget/TextView;

    .line 39
    .line 40
    iget v0, p4, Lcom/tencent/mobileqq/bubble/c;->j:I

    .line 41
    .line 42
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 43
    .line 44
    .line 45
    :goto_0
    iget p3, p4, Lcom/tencent/mobileqq/bubble/c;->k:I

    .line 46
    .line 47
    if-nez p3, :cond_3

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/dataline/util/h;->j()Lcom/dataline/util/h$f;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iget-object p1, p1, Lcom/dataline/util/h$f;->a:Landroid/widget/TextView;

    .line 54
    .line 55
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setLinkTextColor(Landroid/content/res/ColorStateList;)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    invoke-virtual {p1}, Lcom/dataline/util/h;->j()Lcom/dataline/util/h$f;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iget-object p1, p1, Lcom/dataline/util/h$f;->a:Landroid/widget/TextView;

    .line 72
    .line 73
    iget p2, p4, Lcom/tencent/mobileqq/bubble/c;->k:I

    .line 74
    .line 75
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setLinkTextColor(I)V

    .line 76
    .line 77
    .line 78
    :goto_1
    return-void

    .line 79
    :cond_4
    :goto_2
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-virtual {p3}, Lcom/tencent/mobileqq/data/MessageRecord;->isSendFromLocal()Z

    .line 84
    .line 85
    .line 86
    move-result p4

    .line 87
    if-eqz p4, :cond_5

    .line 88
    .line 89
    const p4, 0x7f061561

    .line 90
    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_5
    const p4, 0x7f06155d

    .line 94
    .line 95
    .line 96
    :goto_3
    invoke-virtual {p2, p4}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 97
    .line 98
    .line 99
    move-result-object p4

    .line 100
    invoke-virtual {p1}, Lcom/dataline/util/h;->j()Lcom/dataline/util/h$f;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iget-object v0, v0, Lcom/dataline/util/h$f;->a:Landroid/widget/TextView;

    .line 105
    .line 106
    invoke-virtual {v0, p4}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p3}, Lcom/tencent/mobileqq/data/MessageRecord;->isSendFromLocal()Z

    .line 110
    .line 111
    .line 112
    move-result p3

    .line 113
    if-eqz p3, :cond_6

    .line 114
    .line 115
    const p3, 0x7f061560

    .line 116
    .line 117
    .line 118
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    goto :goto_4

    .line 123
    :cond_6
    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    :goto_4
    invoke-virtual {p1}, Lcom/dataline/util/h;->j()Lcom/dataline/util/h$f;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    iget-object p1, p1, Lcom/dataline/util/h$f;->a:Landroid/widget/TextView;

    .line 132
    .line 133
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setLinkTextColor(Landroid/content/res/ColorStateList;)V

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method public I(JLcom/tencent/widget/ListView;F)V
    .locals 9

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/dataline/util/DatalineSessionAdapter;->i:Lcom/tencent/mobileqq/data/DataLineMsgSetList;

    .line 5
    .line 6
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/data/DataLineMsgSetList;->getSetIndex(J)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, -0x1

    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    invoke-virtual {p3}, Lcom/tencent/widget/AdapterView;->getFirstVisiblePosition()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    sub-int v1, v0, v1

    .line 19
    .line 20
    invoke-virtual {p3, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    if-nez p3, :cond_2

    .line 25
    .line 26
    return-void

    .line 27
    :cond_2
    iget-object v1, p0, Lcom/dataline/util/DatalineSessionAdapter;->i:Lcom/tencent/mobileqq/data/DataLineMsgSetList;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/DataLineMsgSetList;->size()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-lt v0, v1, :cond_3

    .line 34
    .line 35
    return-void

    .line 36
    :cond_3
    iget-object v1, p0, Lcom/dataline/util/DatalineSessionAdapter;->i:Lcom/tencent/mobileqq/data/DataLineMsgSetList;

    .line 37
    .line 38
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/data/DataLineMsgSetList;->get(I)Lcom/tencent/mobileqq/data/DataLineMsgSet;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iget-wide v2, v1, Lcom/tencent/mobileqq/data/DataLineMsgSet;->mUpdateProcessTick:J

    .line 43
    .line 44
    const-wide/16 v4, 0x0

    .line 45
    .line 46
    cmp-long v2, v2, v4

    .line 47
    .line 48
    if-nez v2, :cond_4

    .line 49
    .line 50
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51
    .line 52
    .line 53
    move-result-wide v2

    .line 54
    iput-wide v2, v1, Lcom/tencent/mobileqq/data/DataLineMsgSet;->mUpdateProcessTick:J

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 58
    .line 59
    .line 60
    move-result-wide v2

    .line 61
    iget-wide v4, v1, Lcom/tencent/mobileqq/data/DataLineMsgSet;->mUpdateProcessTick:J

    .line 62
    .line 63
    sub-long/2addr v2, v4

    .line 64
    const-wide/16 v4, 0x3e8

    .line 65
    .line 66
    cmp-long v2, v2, v4

    .line 67
    .line 68
    if-gez v2, :cond_5

    .line 69
    .line 70
    return-void

    .line 71
    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 72
    .line 73
    .line 74
    move-result-wide v2

    .line 75
    iput-wide v2, v1, Lcom/tencent/mobileqq/data/DataLineMsgSet;->mUpdateProcessTick:J

    .line 76
    .line 77
    :goto_0
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->isSingle()Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    const/4 v3, 0x0

    .line 82
    const/16 v4, -0x7d0

    .line 83
    .line 84
    const/16 v5, -0x7d5

    .line 85
    .line 86
    const/16 v6, -0x7d9

    .line 87
    .line 88
    const/16 v7, -0x91f

    .line 89
    .line 90
    const/high16 v8, 0x42c80000    # 100.0f

    .line 91
    .line 92
    if-eqz v2, :cond_d

    .line 93
    .line 94
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->getDevTypeBySeId(J)I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    iget-object v2, p0, Lcom/dataline/util/DatalineSessionAdapter;->E:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 99
    .line 100
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v2, v1}, Lcom/tencent/imcore/message/QQMessageFacade;->v1(I)Lcom/tencent/mobileqq/app/message/DatalineMessageManager;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {v1, p1, p2}, Lcom/tencent/mobileqq/app/message/DatalineMessageManager;->d(J)Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    if-nez p1, :cond_6

    .line 113
    .line 114
    return-void

    .line 115
    :cond_6
    invoke-virtual {p0, v0}, Lcom/dataline/util/DatalineSessionAdapter;->getItemViewType(I)I

    .line 116
    .line 117
    .line 118
    move-result p2

    .line 119
    invoke-virtual {p0, p2}, Lcom/dataline/util/DatalineSessionAdapter;->o(I)Z

    .line 120
    .line 121
    .line 122
    move-result p2

    .line 123
    if-eqz p2, :cond_7

    .line 124
    .line 125
    invoke-virtual {p0, p1, p3, p4}, Lcom/dataline/util/DatalineSessionAdapter;->D(Lcom/tencent/mobileqq/data/DataLineMsgRecord;Landroid/view/View;F)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_7
    iget p2, p1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->progress:F

    .line 130
    .line 131
    cmpg-float v0, p4, p2

    .line 132
    .line 133
    if-gez v0, :cond_8

    .line 134
    .line 135
    move p4, p2

    .line 136
    :cond_8
    iget p2, p1, Lcom/tencent/mobileqq/data/MessageRecord;->msgtype:I

    .line 137
    .line 138
    const v0, 0x7f0a2ad6

    .line 139
    .line 140
    .line 141
    if-eq p2, v7, :cond_a

    .line 142
    .line 143
    if-eq p2, v6, :cond_a

    .line 144
    .line 145
    if-eq p2, v5, :cond_a

    .line 146
    .line 147
    if-eq p2, v4, :cond_9

    .line 148
    .line 149
    goto/16 :goto_3

    .line 150
    .line 151
    :cond_9
    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    check-cast p1, Lcom/tencent/mobileqq/customviews/MessageProgressTextView;

    .line 156
    .line 157
    if-eqz p1, :cond_14

    .line 158
    .line 159
    mul-float/2addr p4, v8

    .line 160
    float-to-int p2, p4

    .line 161
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/customviews/MessageProgressTextView;->setProgress(I)V

    .line 162
    .line 163
    .line 164
    goto/16 :goto_3

    .line 165
    .line 166
    :cond_a
    iget-boolean p1, p1, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->bIsMoloImage:Z

    .line 167
    .line 168
    if-eqz p1, :cond_b

    .line 169
    .line 170
    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    check-cast p1, Lcom/tencent/mobileqq/customviews/MessageProgressTextView;

    .line 175
    .line 176
    if-eqz p1, :cond_14

    .line 177
    .line 178
    mul-float/2addr p4, v8

    .line 179
    float-to-int p2, p4

    .line 180
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/customviews/MessageProgressTextView;->setProgress(I)V

    .line 181
    .line 182
    .line 183
    goto/16 :goto_3

    .line 184
    .line 185
    :cond_b
    const p1, 0x7f0a1ab2

    .line 186
    .line 187
    .line 188
    invoke-virtual {p3, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    check-cast p1, Landroid/widget/TextView;

    .line 193
    .line 194
    const p2, 0x7f0a1a6d

    .line 195
    .line 196
    .line 197
    invoke-virtual {p3, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 198
    .line 199
    .line 200
    move-result-object p2

    .line 201
    check-cast p2, Landroid/widget/ProgressBar;

    .line 202
    .line 203
    if-eqz p2, :cond_c

    .line 204
    .line 205
    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 206
    .line 207
    .line 208
    mul-float p3, p4, v8

    .line 209
    .line 210
    float-to-int p3, p3

    .line 211
    invoke-virtual {p2, p3}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 212
    .line 213
    .line 214
    :cond_c
    if-eqz p1, :cond_14

    .line 215
    .line 216
    new-instance p2, Ljava/lang/StringBuilder;

    .line 217
    .line 218
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 219
    .line 220
    .line 221
    mul-float/2addr p4, v8

    .line 222
    float-to-int p3, p4

    .line 223
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    const-string/jumbo p3, "%"

    .line 227
    .line 228
    .line 229
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object p2

    .line 236
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 237
    .line 238
    .line 239
    goto/16 :goto_3

    .line 240
    .line 241
    :cond_d
    invoke-virtual {p3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    check-cast p1, Lcom/dataline/util/h;

    .line 246
    .line 247
    if-nez p1, :cond_e

    .line 248
    .line 249
    return-void

    .line 250
    :cond_e
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->getGroupType()I

    .line 251
    .line 252
    .line 253
    move-result p2

    .line 254
    if-eq p2, v7, :cond_10

    .line 255
    .line 256
    if-eq p2, v6, :cond_10

    .line 257
    .line 258
    if-eq p2, v5, :cond_10

    .line 259
    .line 260
    const/4 p3, 0x0

    .line 261
    if-eq p2, v4, :cond_f

    .line 262
    .line 263
    move-object p1, p3

    .line 264
    goto :goto_1

    .line 265
    :cond_f
    invoke-virtual {p1}, Lcom/dataline/util/h;->e()Lcom/dataline/util/h$d;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    iget-object p1, p1, Lcom/dataline/util/h$d;->c:Landroid/widget/ProgressBar;

    .line 270
    .line 271
    goto :goto_1

    .line 272
    :cond_10
    invoke-virtual {p1}, Lcom/dataline/util/h;->a()Lcom/dataline/util/h$a;

    .line 273
    .line 274
    .line 275
    move-result-object p2

    .line 276
    iget-object p3, p2, Lcom/dataline/util/h$a;->h:Landroid/widget/TextView;

    .line 277
    .line 278
    invoke-virtual {p1}, Lcom/dataline/util/h;->a()Lcom/dataline/util/h$a;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    iget-object p1, p1, Lcom/dataline/util/h$a;->l:Landroid/widget/ProgressBar;

    .line 283
    .line 284
    :goto_1
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->getCompletedCount()I

    .line 285
    .line 286
    .line 287
    move-result p2

    .line 288
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->getTotalCount()I

    .line 289
    .line 290
    .line 291
    move-result p4

    .line 292
    if-eqz p3, :cond_12

    .line 293
    .line 294
    if-ne p2, p4, :cond_11

    .line 295
    .line 296
    new-instance v0, Ljava/lang/StringBuilder;

    .line 297
    .line 298
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 299
    .line 300
    .line 301
    const-string/jumbo v2, ""

    .line 302
    .line 303
    .line 304
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 315
    .line 316
    .line 317
    goto :goto_2

    .line 318
    :cond_11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 319
    .line 320
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    const-string/jumbo v2, "/"

    .line 327
    .line 328
    .line 329
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 340
    .line 341
    .line 342
    :cond_12
    :goto_2
    if-eqz p1, :cond_14

    .line 343
    .line 344
    if-ne p2, p4, :cond_13

    .line 345
    .line 346
    const/4 p2, 0x4

    .line 347
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 348
    .line 349
    .line 350
    goto :goto_3

    .line 351
    :cond_13
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->getTotalProcess()F

    .line 355
    .line 356
    .line 357
    move-result p2

    .line 358
    mul-float/2addr p2, v8

    .line 359
    float-to-int p2, p2

    .line 360
    invoke-virtual {p1, p2}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 361
    .line 362
    .line 363
    :cond_14
    :goto_3
    return-void
.end method

.method public a(I)J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/dataline/util/DatalineSessionAdapter;->i:Lcom/tencent/mobileqq/data/DataLineMsgSetList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/data/DataLineMsgSetList;->get(I)Lcom/tencent/mobileqq/data/DataLineMsgSet;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->getMsgId()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0
.end method

.method public b(I)J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/dataline/util/DatalineSessionAdapter;->i:Lcom/tencent/mobileqq/data/DataLineMsgSetList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/data/DataLineMsgSetList;->get(I)Lcom/tencent/mobileqq/data/DataLineMsgSet;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->getTime()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0
.end method

.method public c()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/dataline/util/DatalineSessionAdapter;->i:Lcom/tencent/mobileqq/data/DataLineMsgSetList;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/DataLineMsgSetList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getCount()I
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/dataline/util/DatalineSessionAdapter;->q()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/dataline/util/DatalineSessionAdapter;->i:Lcom/tencent/mobileqq/data/DataLineMsgSetList;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/DataLineMsgSetList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/dataline/util/DatalineSessionAdapter;->q()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/dataline/util/DatalineSessionAdapter;->i:Lcom/tencent/mobileqq/data/DataLineMsgSetList;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/DataLineMsgSetList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-lt p1, v0, :cond_1

    .line 16
    .line 17
    return-object v1

    .line 18
    :cond_1
    iget-object v0, p0, Lcom/dataline/util/DatalineSessionAdapter;->i:Lcom/tencent/mobileqq/data/DataLineMsgSetList;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/data/DataLineMsgSetList;->get(I)Lcom/tencent/mobileqq/data/DataLineMsgSet;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    .line 1
    int-to-long v0, p1

    .line 2
    return-wide v0
.end method

.method public getItemViewType(I)I
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/dataline/util/DatalineSessionAdapter;->q()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return v1

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/dataline/util/DatalineSessionAdapter;->i:Lcom/tencent/mobileqq/data/DataLineMsgSetList;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/data/DataLineMsgSetList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-lt p1, v0, :cond_1

    .line 17
    .line 18
    return v1

    .line 19
    :cond_1
    iget-object v0, p0, Lcom/dataline/util/DatalineSessionAdapter;->i:Lcom/tencent/mobileqq/data/DataLineMsgSetList;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/data/DataLineMsgSetList;->get(I)Lcom/tencent/mobileqq/data/DataLineMsgSet;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->isSendFromLocal()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->getGroupType()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/16 v2, -0x13b1

    .line 34
    .line 35
    if-eq v1, v2, :cond_12

    .line 36
    .line 37
    const/16 v2, -0x1388

    .line 38
    .line 39
    if-eq v1, v2, :cond_11

    .line 40
    .line 41
    const/16 v2, -0x91f

    .line 42
    .line 43
    const/4 v3, 0x1

    .line 44
    const/4 v4, 0x2

    .line 45
    if-eq v1, v2, :cond_d

    .line 46
    .line 47
    const/16 v2, -0x819

    .line 48
    .line 49
    if-eq v1, v2, :cond_c

    .line 50
    .line 51
    const/16 v2, -0x7d9

    .line 52
    .line 53
    if-eq v1, v2, :cond_8

    .line 54
    .line 55
    const/16 v2, -0x7d5

    .line 56
    .line 57
    if-eq v1, v2, :cond_8

    .line 58
    .line 59
    const/16 v2, -0x7d0

    .line 60
    .line 61
    if-eq v1, v2, :cond_4

    .line 62
    .line 63
    const/16 p1, -0x3e8

    .line 64
    .line 65
    if-eq v1, p1, :cond_2

    .line 66
    .line 67
    const/16 p1, 0xc

    .line 68
    .line 69
    return p1

    .line 70
    :cond_2
    if-eqz v0, :cond_3

    .line 71
    .line 72
    const/4 p1, 0x7

    .line 73
    goto :goto_0

    .line 74
    :cond_3
    const/4 p1, 0x0

    .line 75
    :goto_0
    return p1

    .line 76
    :cond_4
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->isSingle()Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_6

    .line 81
    .line 82
    if-eqz v0, :cond_5

    .line 83
    .line 84
    const/16 v3, 0x8

    .line 85
    .line 86
    :cond_5
    return v3

    .line 87
    :cond_6
    if-eqz v0, :cond_7

    .line 88
    .line 89
    const/16 v4, 0x9

    .line 90
    .line 91
    :cond_7
    return v4

    .line 92
    :cond_8
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->isSingle()Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-eqz p1, :cond_a

    .line 97
    .line 98
    if-eqz v0, :cond_9

    .line 99
    .line 100
    const/16 p1, 0xa

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_9
    const/4 p1, 0x3

    .line 104
    :goto_1
    return p1

    .line 105
    :cond_a
    if-eqz v0, :cond_b

    .line 106
    .line 107
    const/16 p1, 0xb

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_b
    const/4 p1, 0x4

    .line 111
    :goto_2
    return p1

    .line 112
    :cond_c
    const/16 p1, 0x10

    .line 113
    .line 114
    return p1

    .line 115
    :cond_d
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->getFirstItem()Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    if-eqz v0, :cond_11

    .line 120
    .line 121
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->isSingle()Z

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-eqz p1, :cond_f

    .line 126
    .line 127
    iget-boolean p1, v0, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->bIsMoloImage:Z

    .line 128
    .line 129
    if-eqz p1, :cond_e

    .line 130
    .line 131
    return v3

    .line 132
    :cond_e
    const/4 p1, 0x5

    .line 133
    return p1

    .line 134
    :cond_f
    iget-boolean p1, v0, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->bIsMoloImage:Z

    .line 135
    .line 136
    if-eqz p1, :cond_10

    .line 137
    .line 138
    return v4

    .line 139
    :cond_10
    const/4 p1, 0x6

    .line 140
    return p1

    .line 141
    :cond_11
    const/16 p1, 0xe

    .line 142
    .line 143
    return p1

    .line 144
    :cond_12
    const/16 p1, 0xf

    .line 145
    .line 146
    return p1
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 16
    .annotation build Landroid/annotation/TargetApi;
        value = 0x8
    .end annotation

    move-object/from16 v0, p0

    move/from16 v2, p1

    .line 1
    invoke-direct/range {p0 .. p0}, Lcom/dataline/util/DatalineSessionAdapter;->q()Z

    move-result v1

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    if-nez p2, :cond_1

    .line 2
    new-instance v1, Lcom/dataline/util/h;

    invoke-direct {v1}, Lcom/dataline/util/h;-><init>()V

    .line 3
    iget-object v5, v0, Lcom/dataline/util/DatalineSessionAdapter;->m:Landroid/view/LayoutInflater;

    const v6, 0x7f0d03be

    invoke-virtual {v5, v6, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v4

    const v5, 0x7f0a33de

    .line 4
    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    const v6, 0x7f0a33dd

    .line 5
    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageView;

    .line 6
    iget-object v6, v0, Lcom/dataline/util/DatalineSessionAdapter;->D:Lcom/dataline/activities/LiteActivity;

    iget v6, v6, Lcom/dataline/activities/LiteActivity;->i0:I

    if-ne v6, v3, :cond_0

    const v3, 0x7f120bb3

    .line 7
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(I)V

    .line 8
    :cond_0
    invoke-virtual {v4, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_0

    .line 9
    :cond_1
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/dataline/util/h;

    move-object/from16 v4, p2

    :goto_0
    const/4 v1, 0x4

    .line 10
    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    iget-object v1, v0, Lcom/dataline/util/DatalineSessionAdapter;->D:Lcom/dataline/activities/LiteActivity;

    invoke-virtual {v1}, Lcom/dataline/activities/LiteActivity;->B3()V

    move-object v3, v4

    :cond_2
    :goto_1
    move-object v7, v3

    goto/16 :goto_11

    .line 12
    :cond_3
    iget-object v1, v0, Lcom/dataline/util/DatalineSessionAdapter;->D:Lcom/dataline/activities/LiteActivity;

    invoke-virtual {v1}, Lcom/dataline/activities/LiteActivity;->B3()V

    .line 13
    iget-object v1, v0, Lcom/dataline/util/DatalineSessionAdapter;->i:Lcom/tencent/mobileqq/data/DataLineMsgSetList;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/DataLineMsgSetList;->size()I

    move-result v1

    if-lt v2, v1, :cond_4

    :goto_2
    move-object/from16 v3, p2

    move-object v7, v4

    goto/16 :goto_11

    .line 14
    :cond_4
    iget-object v1, v0, Lcom/dataline/util/DatalineSessionAdapter;->i:Lcom/tencent/mobileqq/data/DataLineMsgSetList;

    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/data/DataLineMsgSetList;->get(I)Lcom/tencent/mobileqq/data/DataLineMsgSet;

    move-result-object v1

    if-nez v1, :cond_5

    goto :goto_2

    .line 15
    :cond_5
    invoke-virtual/range {p0 .. p1}, Lcom/dataline/util/DatalineSessionAdapter;->getItemViewType(I)I

    move-result v5

    .line 16
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->getFirstItem()Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    move-result-object v6

    const/16 v8, 0xc

    const/16 v9, 0x10

    const/16 v10, 0x8

    const/4 v11, 0x0

    if-nez p2, :cond_17

    .line 17
    new-instance v12, Lcom/dataline/util/h;

    invoke-direct {v12}, Lcom/dataline/util/h;-><init>()V

    .line 18
    invoke-virtual {v0, v5}, Lcom/dataline/util/DatalineSessionAdapter;->o(I)Z

    move-result v13

    if-eqz v13, :cond_6

    .line 19
    invoke-virtual {v0, v5, v12, v1}, Lcom/dataline/util/DatalineSessionAdapter;->k(ILcom/dataline/util/h;Lcom/tencent/mobileqq/data/DataLineMsgSet;)Landroid/view/View;

    move-result-object v3

    goto/16 :goto_b

    :cond_6
    if-ne v5, v8, :cond_7

    .line 20
    iget-object v3, v0, Lcom/dataline/util/DatalineSessionAdapter;->m:Landroid/view/LayoutInflater;

    const v13, 0x7f0d03b9

    invoke-virtual {v3, v13, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    const v4, 0x7f0a1342

    .line 21
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    invoke-virtual {v12, v4}, Lcom/dataline/util/h;->r(Landroid/widget/TextView;)V

    .line 22
    invoke-virtual {v12}, Lcom/dataline/util/h;->g()Landroid/widget/TextView;

    move-result-object v4

    if-eqz v4, :cond_16

    .line 23
    invoke-virtual {v12}, Lcom/dataline/util/h;->g()Landroid/widget/TextView;

    move-result-object v4

    const v13, 0x7f121e30

    invoke-virtual {v4, v13}, Landroid/widget/TextView;->setText(I)V

    goto/16 :goto_b

    :cond_7
    const/16 v13, 0xe

    const v14, 0x7f0a203d

    const/4 v15, 0x2

    if-ne v5, v13, :cond_8

    .line 24
    iget-object v3, v0, Lcom/dataline/util/DatalineSessionAdapter;->m:Landroid/view/LayoutInflater;

    const v13, 0x7f0d03ab

    invoke-virtual {v3, v13, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    .line 25
    invoke-virtual {v12}, Lcom/dataline/util/h;->b()Lcom/dataline/util/h$b;

    move-result-object v4

    .line 26
    invoke-virtual {v3, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/widget/TextView;

    iput-object v13, v4, Lcom/dataline/util/h$b;->a:Landroid/widget/TextView;

    const v13, 0x7f1246fa

    .line 27
    invoke-static {v13}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    move-result-object v13

    const v14, 0x7f1246e4

    .line 28
    invoke-static {v14}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    move-result-object v14

    .line 29
    iget-object v8, v4, Lcom/dataline/util/h$b;->a:Landroid/widget/TextView;

    invoke-virtual {v8, v15}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 30
    new-instance v8, Landroid/text/SpannableString;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "\u8fd8\u60f3\u628a\u6587\u4ef6\u53d1\u5230\u597d\u53cb\u624b\u673a\uff1f\u5feb\u6765\u7528\n"

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v8, v7}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 31
    new-instance v7, Lcom/dataline/util/DatalineSessionAdapter$b;

    invoke-direct {v7, v0}, Lcom/dataline/util/DatalineSessionAdapter$b;-><init>(Lcom/dataline/util/DatalineSessionAdapter;)V

    .line 32
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    add-int/2addr v13, v9

    const/16 v14, 0x21

    .line 33
    invoke-virtual {v8, v7, v9, v13, v14}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 34
    iget-object v7, v4, Lcom/dataline/util/h$b;->a:Landroid/widget/TextView;

    invoke-virtual {v7, v11}, Landroid/widget/TextView;->setHighlightColor(I)V

    .line 35
    iget-object v7, v4, Lcom/dataline/util/h$b;->a:Landroid/widget/TextView;

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36
    iget-object v7, v4, Lcom/dataline/util/h$b;->a:Landroid/widget/TextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 37
    iget-object v4, v4, Lcom/dataline/util/h$b;->a:Landroid/widget/TextView;

    invoke-virtual {v4, v10}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_b

    :cond_8
    const/16 v7, 0xf

    if-ne v5, v7, :cond_9

    .line 38
    invoke-virtual {v12}, Lcom/dataline/util/h;->m()Lcom/dataline/util/h$g;

    move-result-object v3

    .line 39
    iget-object v7, v0, Lcom/dataline/util/DatalineSessionAdapter;->C:Landroid/content/Context;

    invoke-static {v7}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v7

    const v8, 0x7f0d1157

    invoke-virtual {v7, v8, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v4

    .line 40
    invoke-virtual {v4, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    iput-object v7, v3, Lcom/dataline/util/h$g;->a:Landroid/widget/TextView;

    move-object v3, v4

    goto/16 :goto_b

    :cond_9
    if-ne v5, v9, :cond_a

    .line 41
    invoke-virtual {v12}, Lcom/dataline/util/h;->m()Lcom/dataline/util/h$g;

    move-result-object v3

    .line 42
    iget-object v7, v0, Lcom/dataline/util/DatalineSessionAdapter;->C:Landroid/content/Context;

    invoke-static {v7}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v7

    const v8, 0x7f0d02d8

    invoke-virtual {v7, v8, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v7

    .line 43
    invoke-virtual {v7, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    iput-object v8, v3, Lcom/dataline/util/h$g;->a:Landroid/widget/TextView;

    .line 44
    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 45
    iget-object v3, v3, Lcom/dataline/util/h$g;->a:Landroid/widget/TextView;

    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v8, 0x7f060474

    invoke-virtual {v4, v8}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :goto_3
    move-object v3, v7

    goto/16 :goto_b

    .line 46
    :cond_a
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->isSendFromLocal()Z

    move-result v7

    if-nez v7, :cond_e

    .line 47
    iget-object v7, v0, Lcom/dataline/util/DatalineSessionAdapter;->m:Landroid/view/LayoutInflater;

    const v8, 0x7f0d03ba

    invoke-virtual {v7, v8, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v7

    const v8, 0x7f0a29c8

    .line 48
    invoke-virtual {v7, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/ImageView;

    .line 49
    iget-object v13, v0, Lcom/dataline/util/DatalineSessionAdapter;->D:Lcom/dataline/activities/LiteActivity;

    invoke-virtual {v13}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    const v14, 0x7f08274d

    invoke-virtual {v13, v14}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v13

    .line 50
    invoke-static {v1}, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->getDevTypeBySet(Lcom/tencent/mobileqq/data/DataLineMsgSet;)I

    move-result v14

    if-nez v14, :cond_b

    .line 51
    iget-object v13, v0, Lcom/dataline/util/DatalineSessionAdapter;->D:Lcom/dataline/activities/LiteActivity;

    invoke-virtual {v13}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    const v14, 0x7f08274d

    invoke-virtual {v13, v14}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v13

    goto :goto_4

    :cond_b
    if-ne v14, v3, :cond_c

    .line 52
    iget-object v13, v0, Lcom/dataline/util/DatalineSessionAdapter;->D:Lcom/dataline/activities/LiteActivity;

    invoke-virtual {v13}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    const v14, 0x7f082748

    invoke-virtual {v13, v14}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v13

    goto :goto_4

    :cond_c
    if-ne v14, v15, :cond_d

    .line 53
    iget-object v13, v0, Lcom/dataline/util/DatalineSessionAdapter;->D:Lcom/dataline/activities/LiteActivity;

    invoke-virtual {v13}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    const v14, 0x7f082754

    invoke-virtual {v13, v14}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v13

    .line 54
    :cond_d
    :goto_4
    invoke-virtual {v8, v13}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_5

    .line 55
    :cond_e
    iget-object v7, v0, Lcom/dataline/util/DatalineSessionAdapter;->m:Landroid/view/LayoutInflater;

    const v8, 0x7f0d03bb

    invoke-virtual {v7, v8, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v7

    :goto_5
    const v8, 0x7f0a3b05

    .line 56
    invoke-virtual {v7, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/RelativeLayout;

    iput-object v8, v12, Lcom/dataline/util/h;->i:Landroid/widget/RelativeLayout;

    .line 57
    invoke-virtual {v8, v12}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 58
    iget-object v8, v12, Lcom/dataline/util/h;->i:Landroid/widget/RelativeLayout;

    invoke-virtual {v8, v3}, Landroid/view/View;->setClickable(Z)V

    .line 59
    iget-object v8, v12, Lcom/dataline/util/h;->i:Landroid/widget/RelativeLayout;

    invoke-virtual {v8, v3}, Landroid/view/View;->setLongClickable(Z)V

    .line 60
    iget-object v8, v12, Lcom/dataline/util/h;->i:Landroid/widget/RelativeLayout;

    iget-object v13, v0, Lcom/dataline/util/DatalineSessionAdapter;->J:Landroid/view/View$OnClickListener;

    invoke-virtual {v8, v13}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 61
    iget-object v8, v12, Lcom/dataline/util/h;->i:Landroid/widget/RelativeLayout;

    iget-object v13, v0, Lcom/dataline/util/DatalineSessionAdapter;->D:Lcom/dataline/activities/LiteActivity;

    iget-object v13, v13, Lcom/dataline/activities/LiteActivity;->a1:Landroid/view/View$OnLongClickListener;

    invoke-virtual {v8, v13}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 62
    iget-object v8, v12, Lcom/dataline/util/h;->i:Landroid/widget/RelativeLayout;

    iget-object v13, v0, Lcom/dataline/util/DatalineSessionAdapter;->D:Lcom/dataline/activities/LiteActivity;

    iget-object v13, v13, Lcom/dataline/activities/LiteActivity;->b1:Landroid/view/View$OnTouchListener;

    invoke-virtual {v8, v13}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 63
    iget-object v8, v12, Lcom/dataline/util/h;->i:Landroid/widget/RelativeLayout;

    invoke-virtual {v8, v3}, Landroid/view/ViewGroup;->setAddStatesFromChildren(Z)V

    const v14, 0x7f0a2a1a

    const v10, 0x7f0a7424    # 1.840365E38f

    const v15, 0x7f0a1ab1

    const v3, 0x7f0a1aa4

    const v8, 0x7f0a1a6d

    const v9, 0x7f0a1ab2

    packed-switch v5, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_a

    .line 64
    :pswitch_1
    iget-object v11, v0, Lcom/dataline/util/DatalineSessionAdapter;->m:Landroid/view/LayoutInflater;

    const v13, 0x7f0d03af

    invoke-virtual {v11, v13, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/RelativeLayout;

    .line 65
    iget-object v11, v12, Lcom/dataline/util/h;->i:Landroid/widget/RelativeLayout;

    invoke-virtual {v11, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 66
    invoke-virtual {v12}, Lcom/dataline/util/h;->a()Lcom/dataline/util/h$a;

    move-result-object v11

    iput-object v4, v11, Lcom/dataline/util/h$a;->m:Landroid/widget/RelativeLayout;

    .line 67
    invoke-virtual {v12}, Lcom/dataline/util/h;->a()Lcom/dataline/util/h$a;

    move-result-object v4

    const v11, 0x7f0a1a64

    invoke-virtual {v7, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Lcom/dataline/util/widget/AsyncImageView;

    iput-object v11, v4, Lcom/dataline/util/h$a;->a:Lcom/dataline/util/widget/AsyncImageView;

    .line 68
    invoke-virtual {v12}, Lcom/dataline/util/h;->a()Lcom/dataline/util/h$a;

    move-result-object v4

    const v11, 0x7f0a1a65

    invoke-virtual {v7, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Lcom/dataline/util/widget/AsyncImageView;

    iput-object v11, v4, Lcom/dataline/util/h$a;->b:Lcom/dataline/util/widget/AsyncImageView;

    .line 69
    invoke-virtual {v12}, Lcom/dataline/util/h;->a()Lcom/dataline/util/h$a;

    move-result-object v4

    const v11, 0x7f0a1a66

    invoke-virtual {v7, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Lcom/dataline/util/widget/AsyncImageView;

    iput-object v11, v4, Lcom/dataline/util/h$a;->c:Lcom/dataline/util/widget/AsyncImageView;

    .line 70
    invoke-virtual {v12}, Lcom/dataline/util/h;->a()Lcom/dataline/util/h$a;

    move-result-object v4

    const v11, 0x7f0a1a67

    invoke-virtual {v7, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Lcom/dataline/util/widget/AsyncImageView;

    iput-object v11, v4, Lcom/dataline/util/h$a;->d:Lcom/dataline/util/widget/AsyncImageView;

    .line 71
    invoke-virtual {v12}, Lcom/dataline/util/h;->a()Lcom/dataline/util/h$a;

    move-result-object v4

    invoke-virtual {v7, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, v4, Lcom/dataline/util/h$a;->e:Landroid/widget/TextView;

    .line 72
    invoke-virtual {v12}, Lcom/dataline/util/h;->a()Lcom/dataline/util/h$a;

    move-result-object v3

    const v4, 0x7f0a1a70

    invoke-virtual {v7, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, v3, Lcom/dataline/util/h$a;->f:Landroid/widget/TextView;

    .line 73
    invoke-virtual {v12}, Lcom/dataline/util/h;->a()Lcom/dataline/util/h$a;

    move-result-object v3

    invoke-virtual {v7, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, v3, Lcom/dataline/util/h$a;->g:Landroid/widget/TextView;

    .line 74
    invoke-virtual {v12}, Lcom/dataline/util/h;->a()Lcom/dataline/util/h$a;

    move-result-object v3

    invoke-virtual {v7, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, v3, Lcom/dataline/util/h$a;->h:Landroid/widget/TextView;

    .line 75
    invoke-virtual {v12}, Lcom/dataline/util/h;->a()Lcom/dataline/util/h$a;

    move-result-object v3

    invoke-virtual {v7, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ProgressBar;

    iput-object v4, v3, Lcom/dataline/util/h$a;->l:Landroid/widget/ProgressBar;

    .line 76
    invoke-virtual {v12}, Lcom/dataline/util/h;->a()Lcom/dataline/util/h$a;

    move-result-object v3

    invoke-virtual {v7, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, v3, Lcom/dataline/util/h$a;->k:Landroid/widget/TextView;

    .line 77
    invoke-virtual {v12}, Lcom/dataline/util/h;->a()Lcom/dataline/util/h$a;

    move-result-object v3

    invoke-virtual {v7, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/tencent/image/URLImageView;

    iput-object v4, v3, Lcom/dataline/util/h$a;->j:Lcom/tencent/image/URLImageView;

    .line 78
    invoke-virtual {v12}, Lcom/dataline/util/h;->a()Lcom/dataline/util/h$a;

    move-result-object v3

    const v4, 0x7f0a64af

    invoke-virtual {v7, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/LinearLayout;

    iput-object v4, v3, Lcom/dataline/util/h$a;->i:Landroid/widget/LinearLayout;

    .line 79
    invoke-virtual {v12}, Lcom/dataline/util/h;->a()Lcom/dataline/util/h$a;

    move-result-object v3

    iget-object v3, v3, Lcom/dataline/util/h$a;->a:Lcom/dataline/util/widget/AsyncImageView;

    const v4, 0x7f082746

    invoke-virtual {v3, v4}, Lcom/dataline/util/widget/AsyncImageView;->setDefaultImage(I)V

    .line 80
    invoke-virtual {v12}, Lcom/dataline/util/h;->a()Lcom/dataline/util/h$a;

    move-result-object v3

    iget-object v3, v3, Lcom/dataline/util/h$a;->b:Lcom/dataline/util/widget/AsyncImageView;

    invoke-virtual {v3, v4}, Lcom/dataline/util/widget/AsyncImageView;->setDefaultImage(I)V

    .line 81
    invoke-virtual {v12}, Lcom/dataline/util/h;->a()Lcom/dataline/util/h$a;

    move-result-object v3

    iget-object v3, v3, Lcom/dataline/util/h$a;->c:Lcom/dataline/util/widget/AsyncImageView;

    invoke-virtual {v3, v4}, Lcom/dataline/util/widget/AsyncImageView;->setDefaultImage(I)V

    .line 82
    invoke-virtual {v12}, Lcom/dataline/util/h;->a()Lcom/dataline/util/h$a;

    move-result-object v3

    iget-object v3, v3, Lcom/dataline/util/h$a;->d:Lcom/dataline/util/widget/AsyncImageView;

    invoke-virtual {v3, v4}, Lcom/dataline/util/widget/AsyncImageView;->setDefaultImage(I)V

    .line 83
    invoke-virtual {v12}, Lcom/dataline/util/h;->a()Lcom/dataline/util/h$a;

    move-result-object v3

    iget-object v3, v3, Lcom/dataline/util/h$a;->a:Lcom/dataline/util/widget/AsyncImageView;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Lcom/dataline/util/widget/AsyncImageView;->setIsDrawRound(Z)V

    .line 84
    invoke-virtual {v12}, Lcom/dataline/util/h;->a()Lcom/dataline/util/h$a;

    move-result-object v3

    iget-object v3, v3, Lcom/dataline/util/h$a;->b:Lcom/dataline/util/widget/AsyncImageView;

    invoke-virtual {v3, v4}, Lcom/dataline/util/widget/AsyncImageView;->setIsDrawRound(Z)V

    .line 85
    invoke-virtual {v12}, Lcom/dataline/util/h;->a()Lcom/dataline/util/h$a;

    move-result-object v3

    iget-object v3, v3, Lcom/dataline/util/h$a;->c:Lcom/dataline/util/widget/AsyncImageView;

    invoke-virtual {v3, v4}, Lcom/dataline/util/widget/AsyncImageView;->setIsDrawRound(Z)V

    .line 86
    invoke-virtual {v12}, Lcom/dataline/util/h;->a()Lcom/dataline/util/h$a;

    move-result-object v3

    iget-object v3, v3, Lcom/dataline/util/h$a;->d:Lcom/dataline/util/widget/AsyncImageView;

    invoke-virtual {v3, v4}, Lcom/dataline/util/widget/AsyncImageView;->setIsDrawRound(Z)V

    goto/16 :goto_a

    .line 87
    :pswitch_2
    iget-object v11, v0, Lcom/dataline/util/DatalineSessionAdapter;->m:Landroid/view/LayoutInflater;

    const v13, 0x7f0d03a6

    invoke-virtual {v11, v13, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/RelativeLayout;

    .line 88
    iget-object v11, v12, Lcom/dataline/util/h;->i:Landroid/widget/RelativeLayout;

    invoke-virtual {v11, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 89
    invoke-virtual {v12}, Lcom/dataline/util/h;->a()Lcom/dataline/util/h$a;

    move-result-object v11

    iput-object v4, v11, Lcom/dataline/util/h$a;->m:Landroid/widget/RelativeLayout;

    .line 90
    invoke-virtual {v12}, Lcom/dataline/util/h;->a()Lcom/dataline/util/h$a;

    move-result-object v4

    const v11, 0x7f0a1a63

    invoke-virtual {v7, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Lcom/dataline/util/widget/AsyncImageView;

    iput-object v11, v4, Lcom/dataline/util/h$a;->a:Lcom/dataline/util/widget/AsyncImageView;

    .line 91
    invoke-virtual {v12}, Lcom/dataline/util/h;->a()Lcom/dataline/util/h$a;

    move-result-object v4

    invoke-virtual {v7, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, v4, Lcom/dataline/util/h$a;->e:Landroid/widget/TextView;

    .line 92
    invoke-virtual {v12}, Lcom/dataline/util/h;->a()Lcom/dataline/util/h$a;

    move-result-object v3

    const v4, 0x7f0a1a70

    invoke-virtual {v7, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, v3, Lcom/dataline/util/h$a;->f:Landroid/widget/TextView;

    .line 93
    invoke-virtual {v12}, Lcom/dataline/util/h;->a()Lcom/dataline/util/h$a;

    move-result-object v3

    invoke-virtual {v7, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, v3, Lcom/dataline/util/h$a;->g:Landroid/widget/TextView;

    .line 94
    invoke-virtual {v12}, Lcom/dataline/util/h;->a()Lcom/dataline/util/h$a;

    move-result-object v3

    invoke-virtual {v7, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, v3, Lcom/dataline/util/h$a;->h:Landroid/widget/TextView;

    .line 95
    invoke-virtual {v12}, Lcom/dataline/util/h;->a()Lcom/dataline/util/h$a;

    move-result-object v3

    invoke-virtual {v7, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ProgressBar;

    iput-object v4, v3, Lcom/dataline/util/h$a;->l:Landroid/widget/ProgressBar;

    .line 96
    invoke-virtual {v12}, Lcom/dataline/util/h;->a()Lcom/dataline/util/h$a;

    move-result-object v3

    invoke-virtual {v7, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, v3, Lcom/dataline/util/h$a;->k:Landroid/widget/TextView;

    .line 97
    invoke-virtual {v12}, Lcom/dataline/util/h;->a()Lcom/dataline/util/h$a;

    move-result-object v3

    invoke-virtual {v7, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/tencent/image/URLImageView;

    iput-object v4, v3, Lcom/dataline/util/h$a;->j:Lcom/tencent/image/URLImageView;

    .line 98
    invoke-virtual {v12}, Lcom/dataline/util/h;->a()Lcom/dataline/util/h$a;

    move-result-object v3

    const v4, 0x7f0a64af

    invoke-virtual {v7, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/LinearLayout;

    iput-object v4, v3, Lcom/dataline/util/h$a;->i:Landroid/widget/LinearLayout;

    .line 99
    invoke-virtual {v12}, Lcom/dataline/util/h;->a()Lcom/dataline/util/h$a;

    move-result-object v3

    iget-object v3, v3, Lcom/dataline/util/h$a;->a:Lcom/dataline/util/widget/AsyncImageView;

    const v4, 0x7f082745

    invoke-virtual {v3, v4}, Lcom/dataline/util/widget/AsyncImageView;->setDefaultImage(I)V

    .line 100
    invoke-virtual {v12}, Lcom/dataline/util/h;->a()Lcom/dataline/util/h$a;

    move-result-object v3

    iget-object v3, v3, Lcom/dataline/util/h$a;->a:Lcom/dataline/util/widget/AsyncImageView;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Lcom/dataline/util/widget/AsyncImageView;->setIsDrawRound(Z)V

    goto/16 :goto_a

    .line 101
    :pswitch_3
    iget-object v10, v0, Lcom/dataline/util/DatalineSessionAdapter;->m:Landroid/view/LayoutInflater;

    const v11, 0x7f0d03a7

    invoke-virtual {v10, v11, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/RelativeLayout;

    .line 102
    iget-object v10, v12, Lcom/dataline/util/h;->i:Landroid/widget/RelativeLayout;

    invoke-virtual {v10, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 103
    invoke-static {}, Lcom/tencent/mobileqq/app/FontSettingManager;->getFontLevel()F

    move-result v10

    const/high16 v11, 0x41880000    # 17.0f

    cmpl-float v10, v10, v11

    if-lez v10, :cond_f

    .line 104
    invoke-virtual {v12}, Lcom/dataline/util/h;->a()Lcom/dataline/util/h$a;

    move-result-object v10

    iput-object v4, v10, Lcom/dataline/util/h$a;->m:Landroid/widget/RelativeLayout;

    .line 105
    iget-object v10, v0, Lcom/dataline/util/DatalineSessionAdapter;->C:Landroid/content/Context;

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const/high16 v11, 0x428c0000    # 70.0f

    invoke-static {v11, v10}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    move-result v10

    const v11, 0x7f0a1a80

    .line 106
    invoke-virtual {v7, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/widget/RelativeLayout;

    .line 107
    new-instance v14, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v8, -0x1

    invoke-direct {v14, v8, v10}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v8, 0xa

    const v15, 0x7f0a1a86

    .line 108
    invoke-virtual {v14, v8, v15}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 109
    invoke-virtual {v4, v13, v14}, Landroid/view/ViewGroup;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const v4, 0x7f0a1a63

    .line 110
    invoke-virtual {v7, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/dataline/util/widget/AsyncImageView;

    .line 111
    sget-object v4, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v8, v4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 112
    new-instance v4, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v4, v10, v10}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v10, 0x9

    .line 113
    invoke-virtual {v4, v10, v11}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    const/16 v10, 0xf

    .line 114
    invoke-virtual {v4, v10, v11}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 115
    invoke-virtual {v13, v8, v4}, Landroid/view/ViewGroup;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 116
    invoke-virtual {v12}, Lcom/dataline/util/h;->a()Lcom/dataline/util/h$a;

    move-result-object v4

    iput-object v8, v4, Lcom/dataline/util/h$a;->a:Lcom/dataline/util/widget/AsyncImageView;

    .line 117
    invoke-virtual {v7, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    const/16 v4, 0x10

    .line 118
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 119
    new-instance v4, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v8, -0x2

    const/4 v10, -0x1

    invoke-direct {v4, v10, v8}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const v10, 0x7f0a1a63

    const/4 v14, 0x1

    .line 120
    invoke-virtual {v4, v14, v10}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    const/16 v10, 0xb

    .line 121
    invoke-virtual {v4, v10, v11}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    const/16 v14, 0xa

    .line 122
    invoke-virtual {v4, v14, v11}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 123
    iget-object v14, v0, Lcom/dataline/util/DatalineSessionAdapter;->C:Landroid/content/Context;

    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    const/high16 v15, 0x41200000    # 10.0f

    invoke-static {v15, v14}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    move-result v14

    const/4 v15, 0x0

    invoke-virtual {v4, v14, v15, v15, v15}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 124
    invoke-virtual {v13, v3, v4}, Landroid/view/ViewGroup;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 125
    invoke-virtual {v12}, Lcom/dataline/util/h;->a()Lcom/dataline/util/h$a;

    move-result-object v4

    iput-object v3, v4, Lcom/dataline/util/h$a;->e:Landroid/widget/TextView;

    .line 126
    invoke-virtual {v7, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    const/4 v4, 0x5

    .line 127
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 128
    new-instance v4, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v4, v8, v8}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 129
    invoke-virtual {v4, v10, v11}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    const/16 v14, 0xc

    .line 130
    invoke-virtual {v4, v14, v11}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 131
    invoke-virtual {v13, v3, v4}, Landroid/view/ViewGroup;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 132
    invoke-virtual {v12}, Lcom/dataline/util/h;->a()Lcom/dataline/util/h$a;

    move-result-object v4

    iput-object v3, v4, Lcom/dataline/util/h$a;->h:Landroid/widget/TextView;

    const v3, 0x7f0a1ab1

    .line 133
    invoke-virtual {v7, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    const/16 v4, 0x11

    .line 134
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 135
    new-instance v4, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v4, v8, v8}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 136
    invoke-virtual {v4, v10, v11}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    const/4 v8, 0x2

    .line 137
    invoke-virtual {v4, v8, v9}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 138
    invoke-virtual {v13, v3, v4}, Landroid/view/ViewGroup;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 139
    invoke-virtual {v12}, Lcom/dataline/util/h;->a()Lcom/dataline/util/h$a;

    move-result-object v4

    iput-object v3, v4, Lcom/dataline/util/h$a;->g:Landroid/widget/TextView;

    goto :goto_6

    .line 140
    :cond_f
    invoke-virtual {v12}, Lcom/dataline/util/h;->a()Lcom/dataline/util/h$a;

    move-result-object v8

    iput-object v4, v8, Lcom/dataline/util/h$a;->m:Landroid/widget/RelativeLayout;

    .line 141
    invoke-virtual {v12}, Lcom/dataline/util/h;->a()Lcom/dataline/util/h$a;

    move-result-object v4

    const v8, 0x7f0a1a63

    invoke-virtual {v7, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/dataline/util/widget/AsyncImageView;

    iput-object v8, v4, Lcom/dataline/util/h$a;->a:Lcom/dataline/util/widget/AsyncImageView;

    .line 142
    invoke-virtual {v12}, Lcom/dataline/util/h;->a()Lcom/dataline/util/h$a;

    move-result-object v4

    invoke-virtual {v7, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, v4, Lcom/dataline/util/h$a;->e:Landroid/widget/TextView;

    .line 143
    invoke-virtual {v12}, Lcom/dataline/util/h;->a()Lcom/dataline/util/h$a;

    move-result-object v3

    const v4, 0x7f0a1ab1

    invoke-virtual {v7, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, v3, Lcom/dataline/util/h$a;->g:Landroid/widget/TextView;

    .line 144
    invoke-virtual {v12}, Lcom/dataline/util/h;->a()Lcom/dataline/util/h$a;

    move-result-object v3

    invoke-virtual {v7, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, v3, Lcom/dataline/util/h$a;->h:Landroid/widget/TextView;

    .line 145
    :goto_6
    invoke-virtual {v12}, Lcom/dataline/util/h;->a()Lcom/dataline/util/h$a;

    move-result-object v3

    const v4, 0x7f0a1a6d

    invoke-virtual {v7, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ProgressBar;

    iput-object v4, v3, Lcom/dataline/util/h$a;->l:Landroid/widget/ProgressBar;

    .line 146
    invoke-virtual {v12}, Lcom/dataline/util/h;->a()Lcom/dataline/util/h$a;

    move-result-object v3

    iget-object v3, v3, Lcom/dataline/util/h$a;->a:Lcom/dataline/util/widget/AsyncImageView;

    const v4, 0x7f085098

    invoke-virtual {v3, v4}, Lcom/dataline/util/widget/AsyncImageView;->setDefaultImage(I)V

    .line 147
    invoke-virtual {v12}, Lcom/dataline/util/h;->a()Lcom/dataline/util/h$a;

    move-result-object v3

    iget-object v3, v3, Lcom/dataline/util/h$a;->a:Lcom/dataline/util/widget/AsyncImageView;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Lcom/dataline/util/widget/AsyncImageView;->setIsDrawRound(Z)V

    goto/16 :goto_a

    .line 148
    :pswitch_4
    iget-object v3, v0, Lcom/dataline/util/DatalineSessionAdapter;->m:Landroid/view/LayoutInflater;

    const v8, 0x7f0d03b0

    invoke-virtual {v3, v8, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/RelativeLayout;

    .line 149
    iget-object v4, v12, Lcom/dataline/util/h;->i:Landroid/widget/RelativeLayout;

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 150
    invoke-virtual {v12}, Lcom/dataline/util/h;->e()Lcom/dataline/util/h$d;

    move-result-object v4

    iput-object v3, v4, Lcom/dataline/util/h$d;->d:Landroid/widget/RelativeLayout;

    .line 151
    invoke-virtual {v12}, Lcom/dataline/util/h;->e()Lcom/dataline/util/h$d;

    move-result-object v3

    const v4, 0x7f0a4206

    invoke-virtual {v7, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, v3, Lcom/dataline/util/h$d;->a:Landroid/widget/TextView;

    .line 152
    invoke-virtual {v12}, Lcom/dataline/util/h;->e()Lcom/dataline/util/h$d;

    move-result-object v3

    const v4, 0x7f0a4200

    invoke-virtual {v7, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/GridView;

    iput-object v4, v3, Lcom/dataline/util/h$d;->b:Landroid/widget/GridView;

    .line 153
    invoke-virtual {v12}, Lcom/dataline/util/h;->e()Lcom/dataline/util/h$d;

    move-result-object v3

    const v4, 0x7f0a1a6d

    invoke-virtual {v7, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ProgressBar;

    iput-object v4, v3, Lcom/dataline/util/h$d;->c:Landroid/widget/ProgressBar;

    .line 154
    invoke-virtual {v12}, Lcom/dataline/util/h;->e()Lcom/dataline/util/h$d;

    move-result-object v3

    const v4, 0x7f0a6570

    invoke-virtual {v7, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/LinearLayout;

    iput-object v4, v3, Lcom/dataline/util/h$d;->e:Landroid/widget/LinearLayout;

    .line 155
    invoke-virtual {v12}, Lcom/dataline/util/h;->e()Lcom/dataline/util/h$d;

    move-result-object v3

    const v4, 0x7f0a7425

    invoke-virtual {v7, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, v3, Lcom/dataline/util/h$d;->f:Landroid/widget/TextView;

    .line 156
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->isSendFromLocal()Z

    move-result v3

    if-nez v3, :cond_10

    .line 157
    invoke-virtual {v12}, Lcom/dataline/util/h;->e()Lcom/dataline/util/h$d;

    move-result-object v3

    invoke-virtual {v7, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, v3, Lcom/dataline/util/h$d;->i:Landroid/widget/TextView;

    .line 158
    invoke-virtual {v12}, Lcom/dataline/util/h;->e()Lcom/dataline/util/h$d;

    move-result-object v3

    invoke-virtual {v7, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/tencent/image/URLImageView;

    iput-object v4, v3, Lcom/dataline/util/h$d;->h:Lcom/tencent/image/URLImageView;

    .line 159
    invoke-virtual {v12}, Lcom/dataline/util/h;->e()Lcom/dataline/util/h$d;

    move-result-object v3

    const v4, 0x7f0a64af

    invoke-virtual {v7, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/LinearLayout;

    iput-object v4, v3, Lcom/dataline/util/h$d;->g:Landroid/widget/LinearLayout;

    .line 160
    :cond_10
    invoke-virtual {v12}, Lcom/dataline/util/h;->e()Lcom/dataline/util/h$d;

    move-result-object v3

    iget-object v3, v3, Lcom/dataline/util/h$d;->d:Landroid/widget/RelativeLayout;

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->setAddStatesFromChildren(Z)V

    .line 161
    invoke-virtual {v12}, Lcom/dataline/util/h;->e()Lcom/dataline/util/h$d;

    move-result-object v3

    iget-object v3, v3, Lcom/dataline/util/h$d;->a:Landroid/widget/TextView;

    invoke-virtual {v3, v12}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 162
    invoke-virtual {v12}, Lcom/dataline/util/h;->e()Lcom/dataline/util/h$d;

    move-result-object v3

    iget-object v3, v3, Lcom/dataline/util/h$d;->a:Landroid/widget/TextView;

    iget-object v8, v0, Lcom/dataline/util/DatalineSessionAdapter;->J:Landroid/view/View$OnClickListener;

    invoke-virtual {v3, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 163
    invoke-virtual {v12}, Lcom/dataline/util/h;->e()Lcom/dataline/util/h$d;

    move-result-object v3

    iget-object v3, v3, Lcom/dataline/util/h$d;->a:Landroid/widget/TextView;

    invoke-virtual {v3, v4}, Landroid/view/View;->setClickable(Z)V

    .line 164
    invoke-virtual {v12}, Lcom/dataline/util/h;->e()Lcom/dataline/util/h$d;

    move-result-object v3

    iget-object v3, v3, Lcom/dataline/util/h$d;->a:Landroid/widget/TextView;

    iget-object v4, v0, Lcom/dataline/util/DatalineSessionAdapter;->D:Lcom/dataline/activities/LiteActivity;

    iget-object v4, v4, Lcom/dataline/activities/LiteActivity;->a1:Landroid/view/View$OnLongClickListener;

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 165
    invoke-virtual {v12}, Lcom/dataline/util/h;->e()Lcom/dataline/util/h$d;

    move-result-object v3

    iget-object v3, v3, Lcom/dataline/util/h$d;->a:Landroid/widget/TextView;

    iget-object v4, v0, Lcom/dataline/util/DatalineSessionAdapter;->D:Lcom/dataline/activities/LiteActivity;

    iget-object v4, v4, Lcom/dataline/activities/LiteActivity;->b1:Landroid/view/View$OnTouchListener;

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 166
    invoke-virtual {v12}, Lcom/dataline/util/h;->e()Lcom/dataline/util/h$d;

    move-result-object v3

    iget-object v3, v3, Lcom/dataline/util/h$d;->a:Landroid/widget/TextView;

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Landroid/view/View;->setLongClickable(Z)V

    .line 167
    invoke-virtual {v12}, Lcom/dataline/util/h;->e()Lcom/dataline/util/h$d;

    move-result-object v3

    iget-object v3, v3, Lcom/dataline/util/h$d;->b:Landroid/widget/GridView;

    invoke-direct {v0, v3}, Lcom/dataline/util/DatalineSessionAdapter;->n(Landroid/widget/GridView;)V

    goto/16 :goto_a

    .line 168
    :pswitch_5
    iget-object v3, v0, Lcom/dataline/util/DatalineSessionAdapter;->m:Landroid/view/LayoutInflater;

    const v8, 0x7f0d03ac

    invoke-virtual {v3, v8, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/RelativeLayout;

    .line 169
    iget-object v4, v12, Lcom/dataline/util/h;->i:Landroid/widget/RelativeLayout;

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 170
    iget-object v4, v12, Lcom/dataline/util/h;->i:Landroid/widget/RelativeLayout;

    const/16 v8, 0x11

    invoke-virtual {v4, v8}, Landroid/widget/RelativeLayout;->setGravity(I)V

    .line 171
    invoke-virtual {v12}, Lcom/dataline/util/h;->c()Lcom/dataline/util/h$c;

    move-result-object v4

    iput-object v3, v4, Lcom/dataline/util/h$c;->d:Landroid/widget/RelativeLayout;

    .line 172
    invoke-virtual {v12}, Lcom/dataline/util/h;->c()Lcom/dataline/util/h$c;

    move-result-object v3

    const v4, 0x7f0a2abf

    invoke-virtual {v7, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/dataline/util/widget/AsyncImageView;

    iput-object v4, v3, Lcom/dataline/util/h$c;->a:Lcom/dataline/util/widget/AsyncImageView;

    .line 173
    invoke-virtual {v12}, Lcom/dataline/util/h;->c()Lcom/dataline/util/h$c;

    move-result-object v3

    const v4, 0x7f0a2ad6

    invoke-virtual {v7, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/tencent/mobileqq/customviews/MessageProgressTextView;

    iput-object v4, v3, Lcom/dataline/util/h$c;->b:Lcom/tencent/mobileqq/customviews/MessageProgressTextView;

    .line 174
    invoke-virtual {v12}, Lcom/dataline/util/h;->c()Lcom/dataline/util/h$c;

    move-result-object v3

    const v4, 0x7f0a5a87

    invoke-virtual {v7, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ProgressBar;

    iput-object v4, v3, Lcom/dataline/util/h$c;->c:Landroid/widget/ProgressBar;

    .line 175
    invoke-virtual {v12}, Lcom/dataline/util/h;->c()Lcom/dataline/util/h$c;

    move-result-object v3

    const v4, 0x7f0a6570

    invoke-virtual {v7, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/LinearLayout;

    iput-object v4, v3, Lcom/dataline/util/h$c;->e:Landroid/widget/LinearLayout;

    .line 176
    invoke-virtual {v12}, Lcom/dataline/util/h;->c()Lcom/dataline/util/h$c;

    move-result-object v3

    const v4, 0x7f0a0f37

    invoke-virtual {v7, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, v3, Lcom/dataline/util/h$c;->f:Landroid/widget/TextView;

    .line 177
    invoke-virtual {v12}, Lcom/dataline/util/h;->c()Lcom/dataline/util/h$c;

    move-result-object v3

    const v4, 0x7f0a7425

    invoke-virtual {v7, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, v3, Lcom/dataline/util/h$c;->g:Landroid/widget/TextView;

    .line 178
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->isSendFromLocal()Z

    move-result v3

    if-nez v3, :cond_11

    .line 179
    invoke-virtual {v12}, Lcom/dataline/util/h;->c()Lcom/dataline/util/h$c;

    move-result-object v3

    invoke-virtual {v7, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, v3, Lcom/dataline/util/h$c;->j:Landroid/widget/TextView;

    .line 180
    invoke-virtual {v12}, Lcom/dataline/util/h;->c()Lcom/dataline/util/h$c;

    move-result-object v3

    invoke-virtual {v7, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/tencent/image/URLImageView;

    iput-object v4, v3, Lcom/dataline/util/h$c;->i:Lcom/tencent/image/URLImageView;

    .line 181
    invoke-virtual {v12}, Lcom/dataline/util/h;->c()Lcom/dataline/util/h$c;

    move-result-object v3

    const v4, 0x7f0a64af

    invoke-virtual {v7, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/LinearLayout;

    iput-object v4, v3, Lcom/dataline/util/h$c;->h:Landroid/widget/LinearLayout;

    .line 182
    :cond_11
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->isSendFromLocal()Z

    move-result v3

    if-eqz v3, :cond_12

    .line 183
    invoke-virtual {v12}, Lcom/dataline/util/h;->c()Lcom/dataline/util/h$c;

    move-result-object v3

    iget-object v3, v3, Lcom/dataline/util/h$c;->c:Landroid/widget/ProgressBar;

    const/16 v4, 0x8

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 184
    invoke-virtual {v12}, Lcom/dataline/util/h;->c()Lcom/dataline/util/h$c;

    move-result-object v3

    iget-object v3, v3, Lcom/dataline/util/h$c;->b:Lcom/tencent/mobileqq/customviews/MessageProgressTextView;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 185
    iget v3, v0, Lcom/dataline/util/DatalineSessionAdapter;->F:I

    iget v8, v0, Lcom/dataline/util/DatalineSessionAdapter;->G:I

    invoke-direct {v0, v12, v3, v8}, Lcom/dataline/util/DatalineSessionAdapter;->B(Lcom/dataline/util/h;II)V

    goto :goto_7

    :cond_12
    const/4 v4, 0x0

    .line 186
    invoke-virtual {v12}, Lcom/dataline/util/h;->c()Lcom/dataline/util/h$c;

    move-result-object v3

    iget-object v3, v3, Lcom/dataline/util/h$c;->c:Landroid/widget/ProgressBar;

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 187
    invoke-virtual {v12}, Lcom/dataline/util/h;->c()Lcom/dataline/util/h$c;

    move-result-object v3

    iget-object v3, v3, Lcom/dataline/util/h$c;->b:Lcom/tencent/mobileqq/customviews/MessageProgressTextView;

    const/16 v4, 0x8

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 188
    :goto_7
    invoke-virtual {v12}, Lcom/dataline/util/h;->c()Lcom/dataline/util/h$c;

    move-result-object v3

    iget-object v3, v3, Lcom/dataline/util/h$c;->a:Lcom/dataline/util/widget/AsyncImageView;

    iget v4, v0, Lcom/dataline/util/DatalineSessionAdapter;->F:I

    iget v8, v0, Lcom/dataline/util/DatalineSessionAdapter;->G:I

    invoke-virtual {v3, v4, v8}, Lcom/dataline/util/widget/AsyncImageView;->setAsyncClipSize(II)V

    .line 189
    invoke-virtual {v12}, Lcom/dataline/util/h;->c()Lcom/dataline/util/h$c;

    move-result-object v3

    iget-object v3, v3, Lcom/dataline/util/h$c;->a:Lcom/dataline/util/widget/AsyncImageView;

    invoke-virtual {v3}, Lcom/dataline/util/widget/AsyncImageView;->setDefaultImageByMargin()V

    .line 190
    sget-boolean v3, Lcom/tencent/mobileqq/activity/aio/n;->a:Z

    if-nez v3, :cond_13

    .line 191
    invoke-virtual {v12}, Lcom/dataline/util/h;->c()Lcom/dataline/util/h$c;

    move-result-object v3

    iget-object v3, v3, Lcom/dataline/util/h$c;->a:Lcom/dataline/util/widget/AsyncImageView;

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    goto :goto_8

    .line 192
    :cond_13
    iget-object v3, v0, Lcom/dataline/util/DatalineSessionAdapter;->D:Lcom/dataline/activities/LiteActivity;

    invoke-virtual {v3}, Lcom/dataline/activities/LiteActivity;->getDensity()F

    move-result v3

    const/high16 v4, 0x41400000    # 12.0f

    mul-float/2addr v3, v4

    .line 193
    new-instance v4, Lcom/tencent/mobileqq/activity/aio/item/a;

    const/high16 v8, 0x7f000000

    invoke-direct {v4, v8, v3}, Lcom/tencent/mobileqq/activity/aio/item/a;-><init>(IF)V

    .line 194
    invoke-virtual {v12}, Lcom/dataline/util/h;->c()Lcom/dataline/util/h$c;

    move-result-object v3

    iget-object v3, v3, Lcom/dataline/util/h$c;->b:Lcom/tencent/mobileqq/customviews/MessageProgressTextView;

    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 195
    iget-object v3, v0, Lcom/dataline/util/DatalineSessionAdapter;->C:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    const/high16 v4, 0x41700000    # 15.0f

    const/4 v8, 0x2

    invoke-static {v8, v4, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v3

    float-to-int v3, v3

    .line 196
    invoke-virtual {v12}, Lcom/dataline/util/h;->c()Lcom/dataline/util/h$c;

    move-result-object v4

    iget-object v4, v4, Lcom/dataline/util/h$c;->b:Lcom/tencent/mobileqq/customviews/MessageProgressTextView;

    const/4 v8, -0x1

    const/4 v9, 0x0

    invoke-virtual {v4, v9, v3, v8}, Lcom/tencent/mobileqq/customviews/MessageProgressTextView;->setDisplayInTextView(ZII)V

    .line 197
    :goto_8
    invoke-virtual {v12}, Lcom/dataline/util/h;->c()Lcom/dataline/util/h$c;

    move-result-object v3

    iget-object v3, v3, Lcom/dataline/util/h$c;->a:Lcom/dataline/util/widget/AsyncImageView;

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Lcom/dataline/util/widget/AsyncImageView;->setIsDrawRound(Z)V

    .line 198
    invoke-virtual {v12}, Lcom/dataline/util/h;->c()Lcom/dataline/util/h$c;

    move-result-object v3

    iget-object v3, v3, Lcom/dataline/util/h$c;->d:Landroid/widget/RelativeLayout;

    const v4, 0x7f1246ee

    invoke-static {v4}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 199
    invoke-virtual {v12}, Lcom/dataline/util/h;->c()Lcom/dataline/util/h$c;

    move-result-object v3

    iget-object v3, v3, Lcom/dataline/util/h$c;->a:Lcom/dataline/util/widget/AsyncImageView;

    const v4, 0x7f1246f5

    invoke-static {v4}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto/16 :goto_a

    .line 200
    :pswitch_6
    iget-object v3, v0, Lcom/dataline/util/DatalineSessionAdapter;->m:Landroid/view/LayoutInflater;

    const v8, 0x7f0d03bc

    invoke-virtual {v3, v8, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/RelativeLayout;

    .line 201
    iget-object v4, v12, Lcom/dataline/util/h;->i:Landroid/widget/RelativeLayout;

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 202
    invoke-virtual {v12}, Lcom/dataline/util/h;->j()Lcom/dataline/util/h$f;

    move-result-object v4

    iput-object v3, v4, Lcom/dataline/util/h$f;->b:Landroid/widget/RelativeLayout;

    .line 203
    invoke-virtual {v12}, Lcom/dataline/util/h;->j()Lcom/dataline/util/h$f;

    move-result-object v3

    const v4, 0x7f0a6981

    invoke-virtual {v7, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, v3, Lcom/dataline/util/h$f;->a:Landroid/widget/TextView;

    .line 204
    invoke-virtual {v12}, Lcom/dataline/util/h;->j()Lcom/dataline/util/h$f;

    move-result-object v3

    iget-object v3, v3, Lcom/dataline/util/h$f;->b:Landroid/widget/RelativeLayout;

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->setAddStatesFromChildren(Z)V

    .line 205
    invoke-virtual {v12}, Lcom/dataline/util/h;->j()Lcom/dataline/util/h$f;

    move-result-object v3

    iget-object v3, v3, Lcom/dataline/util/h$f;->a:Landroid/widget/TextView;

    invoke-virtual {v3, v12}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 206
    invoke-virtual {v12}, Lcom/dataline/util/h;->j()Lcom/dataline/util/h$f;

    move-result-object v3

    iget-object v3, v3, Lcom/dataline/util/h$f;->a:Landroid/widget/TextView;

    iget-object v8, v0, Lcom/dataline/util/DatalineSessionAdapter;->J:Landroid/view/View$OnClickListener;

    invoke-virtual {v3, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 207
    invoke-virtual {v12}, Lcom/dataline/util/h;->j()Lcom/dataline/util/h$f;

    move-result-object v3

    iget-object v3, v3, Lcom/dataline/util/h$f;->a:Landroid/widget/TextView;

    invoke-virtual {v3, v4}, Landroid/view/View;->setClickable(Z)V

    .line 208
    invoke-virtual {v12}, Lcom/dataline/util/h;->j()Lcom/dataline/util/h$f;

    move-result-object v3

    iget-object v3, v3, Lcom/dataline/util/h$f;->a:Landroid/widget/TextView;

    iget-object v4, v0, Lcom/dataline/util/DatalineSessionAdapter;->D:Lcom/dataline/activities/LiteActivity;

    iget-object v4, v4, Lcom/dataline/activities/LiteActivity;->a1:Landroid/view/View$OnLongClickListener;

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 209
    invoke-virtual {v12}, Lcom/dataline/util/h;->j()Lcom/dataline/util/h$f;

    move-result-object v3

    iget-object v3, v3, Lcom/dataline/util/h$f;->a:Landroid/widget/TextView;

    iget-object v4, v0, Lcom/dataline/util/DatalineSessionAdapter;->D:Lcom/dataline/activities/LiteActivity;

    iget-object v4, v4, Lcom/dataline/activities/LiteActivity;->b1:Landroid/view/View$OnTouchListener;

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 210
    invoke-virtual {v12}, Lcom/dataline/util/h;->j()Lcom/dataline/util/h$f;

    move-result-object v3

    iget-object v3, v3, Lcom/dataline/util/h$f;->a:Landroid/widget/TextView;

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Landroid/view/View;->setLongClickable(Z)V

    .line 211
    invoke-virtual {v12}, Lcom/dataline/util/h;->j()Lcom/dataline/util/h$f;

    move-result-object v3

    iget-object v3, v3, Lcom/dataline/util/h$f;->a:Landroid/widget/TextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 212
    invoke-virtual {v12}, Lcom/dataline/util/h;->j()Lcom/dataline/util/h$f;

    move-result-object v3

    iget-object v3, v3, Lcom/dataline/util/h$f;->a:Landroid/widget/TextView;

    sget-object v4, Lcom/tencent/mobileqq/text/QQText;->SPANNABLE_FACTORY:Landroid/text/Spannable$Factory;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setSpannableFactory(Landroid/text/Spannable$Factory;)V

    .line 213
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->isSendFromLocal()Z

    move-result v3

    if-eqz v3, :cond_14

    .line 214
    iget-object v3, v0, Lcom/dataline/util/DatalineSessionAdapter;->C:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f061561

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v3

    goto :goto_9

    .line 215
    :cond_14
    iget-object v3, v0, Lcom/dataline/util/DatalineSessionAdapter;->C:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f06155d

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v3

    .line 216
    :goto_9
    invoke-virtual {v12}, Lcom/dataline/util/h;->j()Lcom/dataline/util/h$f;

    move-result-object v4

    iget-object v4, v4, Lcom/dataline/util/h$f;->a:Landroid/widget/TextView;

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    const v3, 0x7f0a61e7

    .line 217
    invoke-virtual {v7, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ProgressBar;

    invoke-virtual {v12, v3}, Lcom/dataline/util/h;->t(Landroid/widget/ProgressBar;)V

    .line 218
    invoke-virtual {v12}, Lcom/dataline/util/h;->k()Landroid/widget/ProgressBar;

    move-result-object v3

    if-eqz v3, :cond_15

    .line 219
    invoke-virtual {v12}, Lcom/dataline/util/h;->k()Landroid/widget/ProgressBar;

    move-result-object v3

    const/16 v4, 0x8

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_15
    :goto_a
    const v3, 0x7f0a17f2

    .line 220
    invoke-virtual {v7, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    invoke-virtual {v12, v3}, Lcom/dataline/util/h;->p(Landroid/widget/ImageView;)V

    const v3, 0x7f0a1343

    .line 221
    invoke-virtual {v7, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    invoke-virtual {v12, v3}, Lcom/dataline/util/h;->u(Landroid/widget/TextView;)V

    goto/16 :goto_3

    .line 222
    :cond_16
    :goto_b
    invoke-virtual {v3, v12}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_c

    .line 223
    :cond_17
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Lcom/dataline/util/h;

    move-object/from16 v3, p2

    .line 224
    :goto_c
    invoke-virtual {v12, v1}, Lcom/dataline/util/h;->q(Lcom/tencent/mobileqq/data/DataLineMsgSet;)V

    const/16 v4, 0xc

    if-ne v5, v4, :cond_18

    goto/16 :goto_1

    :cond_18
    const/16 v4, 0xe

    if-ne v5, v4, :cond_19

    .line 225
    iget-object v1, v0, Lcom/dataline/util/DatalineSessionAdapter;->E:Lcom/tencent/mobileqq/app/QQAppInterface;

    invoke-static {v1}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isInNightMode(Lmqq/app/AppRuntime;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 226
    iget-object v1, v0, Lcom/dataline/util/DatalineSessionAdapter;->D:Lcom/dataline/activities/LiteActivity;

    iget-object v1, v1, Lcom/dataline/activities/LiteActivity;->a0:Lcom/tencent/widget/XPanelContainer;

    const v4, 0x7f0a0037

    invoke-virtual {v1, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    .line 227
    instance-of v4, v1, Lcom/tencent/mobileqq/vas/theme/chatbg/ChatBackgroundDrawable;

    if-eqz v4, :cond_2

    .line 228
    check-cast v1, Lcom/tencent/mobileqq/vas/theme/chatbg/ChatBackgroundDrawable;

    .line 229
    invoke-virtual {v1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v1}, Lcom/tencent/mobileqq/activity/aio/s;->h(Landroid/graphics/Bitmap;)I

    move-result v1

    .line 230
    invoke-virtual {v12}, Lcom/dataline/util/h;->b()Lcom/dataline/util/h$b;

    move-result-object v4

    iget-object v4, v4, Lcom/dataline/util/h$b;->a:Landroid/widget/TextView;

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    goto/16 :goto_1

    :cond_19
    const/16 v4, 0xf

    if-ne v5, v4, :cond_1a

    .line 231
    invoke-virtual {v12}, Lcom/dataline/util/h;->m()Lcom/dataline/util/h$g;

    move-result-object v1

    const-string/jumbo v4, "tim_aio_file_tips"

    .line 232
    invoke-virtual {v6, v4}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "tim_aio_file_link"

    .line 233
    invoke-virtual {v6, v5}, Lcom/tencent/mobileqq/data/MessageRecord;->getExtInfoFromExtStr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 234
    new-instance v7, Lcom/dataline/util/DatalineSessionAdapter$c;

    invoke-direct {v7, v0, v6}, Lcom/dataline/util/DatalineSessionAdapter$c;-><init>(Lcom/dataline/util/DatalineSessionAdapter;Lcom/tencent/mobileqq/data/DataLineMsgRecord;)V

    invoke-static {v4, v5, v7}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getClickableTips(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/filemanager/util/af$f;)Landroid/text/SpannableString;

    move-result-object v4

    .line 235
    iget-object v5, v1, Lcom/dataline/util/h$g;->a:Landroid/widget/TextView;

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 236
    iget-object v4, v1, Lcom/dataline/util/h$g;->a:Landroid/widget/TextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 237
    iget-object v1, v1, Lcom/dataline/util/h$g;->a:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x106000d

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setHighlightColor(I)V

    goto/16 :goto_1

    :cond_1a
    const/16 v4, 0x10

    if-ne v5, v4, :cond_1b

    .line 238
    invoke-virtual {v12}, Lcom/dataline/util/h;->m()Lcom/dataline/util/h$g;

    move-result-object v4

    if-eqz v6, :cond_1b

    .line 239
    iget-object v7, v6, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_1b

    iget-object v7, v4, Lcom/dataline/util/h$g;->a:Landroid/widget/TextView;

    if-eqz v7, :cond_1b

    .line 240
    iget-object v7, v6, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    const v8, 0x7f1246f1

    invoke-static {v8}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v7

    if-ltz v7, :cond_1b

    .line 241
    iget-object v1, v6, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    const v5, 0x7f1246e5

    .line 242
    invoke-static {v5}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    move-result-object v5

    .line 243
    new-instance v7, Lcom/dataline/util/DatalineSessionAdapter$d;

    invoke-direct {v7, v0, v6}, Lcom/dataline/util/DatalineSessionAdapter$d;-><init>(Lcom/dataline/util/DatalineSessionAdapter;Lcom/tencent/mobileqq/data/DataLineMsgRecord;)V

    invoke-static {v1, v5, v7}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getClickableTips(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/filemanager/util/af$f;)Landroid/text/SpannableString;

    move-result-object v1

    .line 244
    iget-object v5, v4, Lcom/dataline/util/h$g;->a:Landroid/widget/TextView;

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 245
    iget-object v1, v4, Lcom/dataline/util/h$g;->a:Landroid/widget/TextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 246
    iget-object v1, v4, Lcom/dataline/util/h$g;->a:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x106000d

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setHighlightColor(I)V

    goto/16 :goto_1

    :cond_1b
    if-nez v6, :cond_1c

    goto/16 :goto_1

    :cond_1c
    packed-switch v5, :pswitch_data_1

    :pswitch_7
    goto/16 :goto_e

    .line 247
    :pswitch_8
    invoke-direct {v0, v12, v1}, Lcom/dataline/util/DatalineSessionAdapter;->u(Lcom/dataline/util/h;Lcom/tencent/mobileqq/data/DataLineMsgSet;)Z

    goto/16 :goto_e

    .line 248
    :pswitch_9
    invoke-virtual {v0, v12, v1}, Lcom/dataline/util/DatalineSessionAdapter;->w(Lcom/dataline/util/h;Lcom/tencent/mobileqq/data/DataLineMsgSet;)V

    goto :goto_e

    .line 249
    :pswitch_a
    invoke-virtual {v0, v12, v1}, Lcom/dataline/util/DatalineSessionAdapter;->x(Lcom/dataline/util/h;Lcom/tencent/mobileqq/data/DataLineMsgSet;)V

    goto :goto_e

    .line 250
    :pswitch_b
    invoke-direct {v0, v12, v1}, Lcom/dataline/util/DatalineSessionAdapter;->v(Lcom/dataline/util/h;Lcom/tencent/mobileqq/data/DataLineMsgSet;)Z

    goto :goto_e

    .line 251
    :pswitch_c
    invoke-direct {v0, v12, v1}, Lcom/dataline/util/DatalineSessionAdapter;->y(Lcom/dataline/util/h;Lcom/tencent/mobileqq/data/DataLineMsgSet;)V

    goto :goto_e

    .line 252
    :pswitch_d
    invoke-virtual {v12}, Lcom/dataline/util/h;->j()Lcom/dataline/util/h$f;

    move-result-object v4

    iget-object v7, v6, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    iput-object v7, v4, Lcom/dataline/util/h$f;->c:Ljava/lang/String;

    .line 253
    invoke-virtual {v12}, Lcom/dataline/util/h;->j()Lcom/dataline/util/h$f;

    move-result-object v4

    iget-wide v7, v6, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->sessionid:J

    iput-wide v7, v4, Lcom/dataline/util/h$f;->d:J

    .line 254
    invoke-virtual {v12}, Lcom/dataline/util/h;->j()Lcom/dataline/util/h$f;

    move-result-object v4

    iget-object v4, v4, Lcom/dataline/util/h$f;->a:Landroid/widget/TextView;

    .line 255
    sget-object v7, Lcom/tencent/mobileqq/app/AppConstants;->INTENT_ACCOUNT_INFO_UPDATE:Ljava/lang/String;

    .line 256
    new-instance v7, Lcom/tencent/mobileqq/text/QQText;

    iget-object v8, v6, Lcom/tencent/mobileqq/data/MessageRecord;->msg:Ljava/lang/String;

    const/16 v9, 0xad

    const/16 v10, 0x20

    const/16 v11, 0x1770

    invoke-direct {v7, v8, v9, v10, v11}, Lcom/tencent/mobileqq/text/QQText;-><init>(Ljava/lang/CharSequence;III)V

    const-string/jumbo v8, "biz_src_jc_aio"

    .line 257
    invoke-virtual {v7, v8}, Lcom/tencent/mobileqq/text/QQText;->setBizSrc(Ljava/lang/String;)V

    .line 258
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v7, 0x0

    .line 259
    invoke-virtual {v4, v7}, Landroid/view/View;->setVisibility(I)V

    .line 260
    invoke-virtual {v12}, Lcom/dataline/util/h;->k()Landroid/widget/ProgressBar;

    move-result-object v8

    if-eqz v8, :cond_1e

    .line 261
    iget-boolean v8, v6, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->issuc:Z

    if-eqz v8, :cond_1d

    iget v8, v6, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->progress:F

    const/high16 v9, 0x3f800000    # 1.0f

    cmpl-float v8, v8, v9

    if-eqz v8, :cond_1d

    .line 262
    invoke-virtual {v12}, Lcom/dataline/util/h;->k()Landroid/widget/ProgressBar;

    move-result-object v8

    invoke-virtual {v8, v7}, Landroid/view/View;->setVisibility(I)V

    goto :goto_d

    .line 263
    :cond_1d
    invoke-virtual {v12}, Lcom/dataline/util/h;->k()Landroid/widget/ProgressBar;

    move-result-object v7

    const/16 v8, 0x8

    invoke-virtual {v7, v8}, Landroid/view/View;->setVisibility(I)V

    .line 264
    :cond_1e
    :goto_d
    iget-object v7, v0, Lcom/dataline/util/DatalineSessionAdapter;->C:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, Lcom/tencent/mobileqq/activity/ChatTextSizeSettingActivity;->W2(Landroid/content/Context;)I

    move-result v7

    int-to-float v7, v7

    const/4 v8, 0x0

    invoke-virtual {v4, v8, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 265
    :goto_e
    invoke-virtual {v0, v5}, Lcom/dataline/util/DatalineSessionAdapter;->o(I)Z

    move-result v4

    if-eqz v4, :cond_1f

    .line 266
    invoke-virtual {v0, v5, v12, v1}, Lcom/dataline/util/DatalineSessionAdapter;->F(ILcom/dataline/util/h;Lcom/tencent/mobileqq/data/DataLineMsgSet;)V

    goto/16 :goto_1

    .line 267
    :cond_1f
    iget-object v4, v12, Lcom/dataline/util/h;->i:Landroid/widget/RelativeLayout;

    invoke-direct {v0, v6, v4, v12}, Lcom/dataline/util/DatalineSessionAdapter;->m(Lcom/tencent/mobileqq/data/DataLineMsgRecord;Landroid/widget/RelativeLayout;Lcom/dataline/util/h;)V

    .line 268
    invoke-static {}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isDefaultTheme()Z

    move-result v4

    if-eqz v4, :cond_21

    .line 269
    iget-object v4, v12, Lcom/dataline/util/h;->i:Landroid/widget/RelativeLayout;

    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    .line 270
    iget-object v5, v12, Lcom/dataline/util/h;->i:Landroid/widget/RelativeLayout;

    invoke-virtual {v5}, Landroid/view/View;->getPaddingRight()I

    move-result v5

    .line 271
    iget-object v6, v12, Lcom/dataline/util/h;->i:Landroid/widget/RelativeLayout;

    invoke-virtual {v6}, Landroid/view/View;->getPaddingTop()I

    move-result v6

    .line 272
    iget-object v7, v12, Lcom/dataline/util/h;->i:Landroid/widget/RelativeLayout;

    invoke-virtual {v7}, Landroid/view/View;->getPaddingBottom()I

    move-result v7

    .line 273
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->isSendFromLocal()Z

    move-result v8

    if-nez v8, :cond_20

    .line 274
    iget-object v8, v12, Lcom/dataline/util/h;->i:Landroid/widget/RelativeLayout;

    iget-object v9, v0, Lcom/dataline/util/DatalineSessionAdapter;->D:Lcom/dataline/activities/LiteActivity;

    invoke-virtual {v9}, Lcom/dataline/activities/LiteActivity;->getDensity()F

    move-result v9

    const/high16 v10, 0x40000000    # 2.0f

    mul-float/2addr v9, v10

    float-to-int v9, v9

    add-int/2addr v4, v9

    invoke-virtual {v8, v4, v6, v5, v7}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_f

    .line 275
    :cond_20
    iget-object v8, v12, Lcom/dataline/util/h;->i:Landroid/widget/RelativeLayout;

    iget-object v9, v0, Lcom/dataline/util/DatalineSessionAdapter;->D:Lcom/dataline/activities/LiteActivity;

    invoke-virtual {v9}, Lcom/dataline/activities/LiteActivity;->getDensity()F

    move-result v9

    const/high16 v10, 0x40000000    # 2.0f

    mul-float/2addr v9, v10

    float-to-int v9, v9

    add-int/2addr v5, v9

    invoke-virtual {v8, v4, v6, v5, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 276
    :cond_21
    :goto_f
    iget-object v4, v0, Lcom/dataline/util/DatalineSessionAdapter;->E:Lcom/tencent/mobileqq/app/QQAppInterface;

    invoke-static {v4}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->isInNightMode(Lmqq/app/AppRuntime;)Z

    move-result v4

    if-eqz v4, :cond_22

    .line 277
    iget-object v4, v0, Lcom/dataline/util/DatalineSessionAdapter;->D:Lcom/dataline/activities/LiteActivity;

    iget-object v4, v4, Lcom/dataline/activities/LiteActivity;->a0:Lcom/tencent/widget/XPanelContainer;

    const v5, 0x7f0a0037

    invoke-virtual {v4, v5}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v4

    .line 278
    instance-of v5, v4, Lcom/tencent/mobileqq/vas/theme/chatbg/ChatBackgroundDrawable;

    if-eqz v5, :cond_22

    .line 279
    check-cast v4, Lcom/tencent/mobileqq/vas/theme/chatbg/ChatBackgroundDrawable;

    .line 280
    invoke-virtual {v4}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-static {v4}, Lcom/tencent/mobileqq/activity/aio/s;->h(Landroid/graphics/Bitmap;)I

    move-result v4

    .line 281
    invoke-virtual {v12}, Lcom/dataline/util/h;->l()Landroid/widget/TextView;

    move-result-object v5

    invoke-static {v4}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v4

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 282
    :cond_22
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->getMsgId()J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Lcom/dataline/util/l;->d(J)Z

    move-result v4

    if-eqz v4, :cond_23

    .line 283
    iget-object v4, v0, Lcom/dataline/util/DatalineSessionAdapter;->C:Landroid/content/Context;

    .line 284
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->getTime()J

    move-result-wide v5

    const-wide/16 v7, 0x3e8

    mul-long/2addr v5, v7

    const/4 v7, 0x3

    .line 285
    invoke-static {v4, v7, v5, v6}, Lcom/tencent/mobileqq/utils/eq;->d(Landroid/content/Context;IJ)Ljava/lang/CharSequence;

    move-result-object v4

    .line 286
    invoke-virtual {v12}, Lcom/dataline/util/h;->l()Landroid/widget/TextView;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    .line 287
    invoke-virtual {v12}, Lcom/dataline/util/h;->l()Landroid/widget/TextView;

    move-result-object v5

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_10

    .line 288
    :cond_23
    invoke-virtual {v12}, Lcom/dataline/util/h;->l()Landroid/widget/TextView;

    move-result-object v4

    const/16 v5, 0x8

    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 289
    :goto_10
    invoke-direct {v0, v12, v1}, Lcom/dataline/util/DatalineSessionAdapter;->t(Lcom/dataline/util/h;Lcom/tencent/mobileqq/data/DataLineMsgSet;)V

    goto/16 :goto_1

    .line 290
    :goto_11
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    move-result-object v1

    invoke-virtual/range {p0 .. p1}, Lcom/dataline/util/DatalineSessionAdapter;->getItemId(I)J

    move-result-wide v5

    move/from16 v2, p1

    move-object/from16 v4, p3

    invoke-virtual/range {v1 .. v6}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListGetView(ILandroid/view/View;Landroid/view/ViewGroup;J)V

    return-object v7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_7
        :pswitch_9
        :pswitch_8
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
    .end packed-switch
.end method

.method public getViewTypeCount()I
    .locals 1

    .line 1
    const/16 v0, 0x11

    .line 2
    .line 3
    return v0
.end method

.method protected k(ILcom/dataline/util/h;Lcom/tencent/mobileqq/data/DataLineMsgSet;)Landroid/view/View;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public notifyDataSetChanged()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/dataline/util/l;->f()V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    const-string/jumbo v1, " notifyDataSetChanged ---------->"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "DatalineSessionAdapter"

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method protected o(I)Z
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method protected p()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/dataline/util/DatalineSessionAdapter;->H:Z

    .line 2
    .line 3
    return v0
.end method

.method protected w(Lcom/dataline/util/h;Lcom/tencent/mobileqq/data/DataLineMsgSet;)V
    .locals 10

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    if-nez p2, :cond_1

    .line 5
    .line 6
    return-void

    .line 7
    :cond_1
    invoke-virtual {p2}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->getFirstItem()Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    if-nez p2, :cond_2

    .line 12
    .line 13
    return-void

    .line 14
    :cond_2
    iget v0, p2, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->progress:F

    .line 15
    .line 16
    const/high16 v1, 0x42c80000    # 100.0f

    .line 17
    .line 18
    mul-float/2addr v0, v1

    .line 19
    float-to-int v0, v0

    .line 20
    iget-object v1, p2, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->strMoloIconUrl:Ljava/lang/String;

    .line 21
    .line 22
    if-eqz v1, :cond_3

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/dataline/util/h;->a()Lcom/dataline/util/h$a;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v1, v1, Lcom/dataline/util/h$a;->a:Lcom/dataline/util/widget/AsyncImageView;

    .line 29
    .line 30
    iget-object v2, p2, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->strMoloIconUrl:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Lcom/dataline/util/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_3
    invoke-virtual {p1}, Lcom/dataline/util/h;->a()Lcom/dataline/util/h$a;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget-object v1, v1, Lcom/dataline/util/h$a;->a:Lcom/dataline/util/widget/AsyncImageView;

    .line 41
    .line 42
    const v2, 0x7f082746

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 46
    .line 47
    .line 48
    :goto_0
    invoke-virtual {p1}, Lcom/dataline/util/h;->a()Lcom/dataline/util/h$a;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iget-object v1, v1, Lcom/dataline/util/h$a;->e:Landroid/widget/TextView;

    .line 53
    .line 54
    iget-object v2, p2, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->filename:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v2}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->cutLongName(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 61
    .line 62
    .line 63
    iget-object v1, p2, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->strMoloSource:Ljava/lang/String;

    .line 64
    .line 65
    const/16 v2, 0x8

    .line 66
    .line 67
    const/4 v3, 0x0

    .line 68
    if-eqz v1, :cond_4

    .line 69
    .line 70
    iget-object v4, p0, Lcom/dataline/util/DatalineSessionAdapter;->C:Landroid/content/Context;

    .line 71
    .line 72
    const v5, 0x7f121e66

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-virtual {v1, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_4

    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/dataline/util/h;->a()Lcom/dataline/util/h$a;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iget-object v1, v1, Lcom/dataline/util/h$a;->f:Landroid/widget/TextView;

    .line 90
    .line 91
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/dataline/util/h;->a()Lcom/dataline/util/h$a;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    iget-object v1, v1, Lcom/dataline/util/h$a;->e:Landroid/widget/TextView;

    .line 99
    .line 100
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1}, Lcom/dataline/util/h;->a()Lcom/dataline/util/h$a;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    iget-object v1, v1, Lcom/dataline/util/h$a;->e:Landroid/widget/TextView;

    .line 108
    .line 109
    const/4 v4, 0x2

    .line 110
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_4
    invoke-virtual {p1}, Lcom/dataline/util/h;->a()Lcom/dataline/util/h$a;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    iget-object v1, v1, Lcom/dataline/util/h$a;->f:Landroid/widget/TextView;

    .line 119
    .line 120
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1}, Lcom/dataline/util/h;->a()Lcom/dataline/util/h$a;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    iget-object v1, v1, Lcom/dataline/util/h$a;->f:Landroid/widget/TextView;

    .line 128
    .line 129
    const v4, 0x7f121df5

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1}, Lcom/dataline/util/h;->a()Lcom/dataline/util/h$a;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    iget-object v1, v1, Lcom/dataline/util/h$a;->e:Landroid/widget/TextView;

    .line 140
    .line 141
    const/4 v4, 0x1

    .line 142
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 143
    .line 144
    .line 145
    :goto_1
    invoke-virtual {p1}, Lcom/dataline/util/h;->a()Lcom/dataline/util/h$a;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    iget-object v1, v1, Lcom/dataline/util/h$a;->g:Landroid/widget/TextView;

    .line 150
    .line 151
    iget-wide v4, p2, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->filesize:J

    .line 152
    .line 153
    invoke-static {v4, v5}, Ln0/a;->h(J)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 158
    .line 159
    .line 160
    iget-object v1, p2, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->strMoloSource:Ljava/lang/String;

    .line 161
    .line 162
    const-string/jumbo v4, ""

    .line 163
    .line 164
    .line 165
    if-eqz v1, :cond_5

    .line 166
    .line 167
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    if-nez v1, :cond_5

    .line 172
    .line 173
    invoke-virtual {p1}, Lcom/dataline/util/h;->a()Lcom/dataline/util/h$a;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    iget-object v1, v1, Lcom/dataline/util/h$a;->k:Landroid/widget/TextView;

    .line 178
    .line 179
    iget-object v5, p2, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->strMoloSource:Ljava/lang/String;

    .line 180
    .line 181
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1}, Lcom/dataline/util/h;->a()Lcom/dataline/util/h$a;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    iget-object v1, v1, Lcom/dataline/util/h$a;->k:Landroid/widget/TextView;

    .line 189
    .line 190
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1}, Lcom/dataline/util/h;->a()Lcom/dataline/util/h$a;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    iget-object v1, v1, Lcom/dataline/util/h$a;->i:Landroid/widget/LinearLayout;

    .line 198
    .line 199
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 200
    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_5
    invoke-virtual {p1}, Lcom/dataline/util/h;->a()Lcom/dataline/util/h$a;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    iget-object v1, v1, Lcom/dataline/util/h$a;->i:Landroid/widget/LinearLayout;

    .line 208
    .line 209
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 210
    .line 211
    .line 212
    :goto_2
    iget-object v1, p2, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->strMoloSrcIconUrl:Ljava/lang/String;

    .line 213
    .line 214
    if-eqz v1, :cond_6

    .line 215
    .line 216
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    if-nez v1, :cond_6

    .line 221
    .line 222
    invoke-virtual {p1}, Lcom/dataline/util/h;->a()Lcom/dataline/util/h$a;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    iget-object v1, v1, Lcom/dataline/util/h$a;->j:Lcom/tencent/image/URLImageView;

    .line 227
    .line 228
    iget-object v2, p2, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->strMoloSrcIconUrl:Ljava/lang/String;

    .line 229
    .line 230
    invoke-virtual {v1, v2}, Lcom/tencent/image/URLImageView;->setImageURL(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {p1}, Lcom/dataline/util/h;->a()Lcom/dataline/util/h$a;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    iget-object v1, v1, Lcom/dataline/util/h$a;->j:Lcom/tencent/image/URLImageView;

    .line 238
    .line 239
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 240
    .line 241
    .line 242
    goto :goto_3

    .line 243
    :cond_6
    invoke-virtual {p1}, Lcom/dataline/util/h;->a()Lcom/dataline/util/h$a;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    iget-object v1, v1, Lcom/dataline/util/h$a;->j:Lcom/tencent/image/URLImageView;

    .line 248
    .line 249
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 250
    .line 251
    .line 252
    :goto_3
    iget-wide v1, p2, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->fileMsgStatus:J

    .line 253
    .line 254
    const-wide/16 v4, 0x2

    .line 255
    .line 256
    cmp-long v6, v1, v4

    .line 257
    .line 258
    const/high16 v7, 0x3f800000    # 1.0f

    .line 259
    .line 260
    const-wide/16 v8, 0x1

    .line 261
    .line 262
    if-nez v6, :cond_7

    .line 263
    .line 264
    invoke-virtual {p1}, Lcom/dataline/util/h;->a()Lcom/dataline/util/h$a;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    iget-object v1, v1, Lcom/dataline/util/h$a;->h:Landroid/widget/TextView;

    .line 269
    .line 270
    const v2, 0x7f121e3c

    .line 271
    .line 272
    .line 273
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 274
    .line 275
    .line 276
    goto :goto_4

    .line 277
    :cond_7
    cmp-long v1, v1, v8

    .line 278
    .line 279
    if-nez v1, :cond_8

    .line 280
    .line 281
    invoke-virtual {p1}, Lcom/dataline/util/h;->a()Lcom/dataline/util/h$a;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    iget-object v1, v1, Lcom/dataline/util/h$a;->h:Landroid/widget/TextView;

    .line 286
    .line 287
    const v2, 0x7f120f3f

    .line 288
    .line 289
    .line 290
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 291
    .line 292
    .line 293
    goto :goto_4

    .line 294
    :cond_8
    iget v1, p2, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->progress:F

    .line 295
    .line 296
    cmpl-float v1, v1, v7

    .line 297
    .line 298
    if-nez v1, :cond_9

    .line 299
    .line 300
    iget-boolean v1, p2, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->issuc:Z

    .line 301
    .line 302
    if-eqz v1, :cond_9

    .line 303
    .line 304
    invoke-virtual {p1}, Lcom/dataline/util/h;->a()Lcom/dataline/util/h$a;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    iget-object v1, v1, Lcom/dataline/util/h$a;->h:Landroid/widget/TextView;

    .line 309
    .line 310
    const v2, 0x7f120f36

    .line 311
    .line 312
    .line 313
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 314
    .line 315
    .line 316
    goto :goto_4

    .line 317
    :cond_9
    iget-boolean v1, p2, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->issuc:Z

    .line 318
    .line 319
    if-nez v1, :cond_a

    .line 320
    .line 321
    invoke-virtual {p1}, Lcom/dataline/util/h;->a()Lcom/dataline/util/h$a;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    iget-object v1, v1, Lcom/dataline/util/h$a;->h:Landroid/widget/TextView;

    .line 326
    .line 327
    const v2, 0x7f120f3c

    .line 328
    .line 329
    .line 330
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 331
    .line 332
    .line 333
    goto :goto_4

    .line 334
    :cond_a
    invoke-virtual {p1}, Lcom/dataline/util/h;->a()Lcom/dataline/util/h$a;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    iget-object v1, v1, Lcom/dataline/util/h$a;->h:Landroid/widget/TextView;

    .line 339
    .line 340
    new-instance v2, Ljava/lang/StringBuilder;

    .line 341
    .line 342
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    const-string/jumbo v6, "%"

    .line 349
    .line 350
    .line 351
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 359
    .line 360
    .line 361
    :goto_4
    iget v1, p2, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->progress:F

    .line 362
    .line 363
    cmpl-float v1, v1, v7

    .line 364
    .line 365
    if-eqz v1, :cond_c

    .line 366
    .line 367
    iget-boolean v1, p2, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->issuc:Z

    .line 368
    .line 369
    if-eqz v1, :cond_c

    .line 370
    .line 371
    iget-wide v1, p2, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->fileMsgStatus:J

    .line 372
    .line 373
    cmp-long p2, v1, v8

    .line 374
    .line 375
    if-eqz p2, :cond_c

    .line 376
    .line 377
    cmp-long p2, v1, v4

    .line 378
    .line 379
    if-nez p2, :cond_b

    .line 380
    .line 381
    goto :goto_5

    .line 382
    :cond_b
    invoke-virtual {p1}, Lcom/dataline/util/h;->a()Lcom/dataline/util/h$a;

    .line 383
    .line 384
    .line 385
    move-result-object p2

    .line 386
    iget-object p2, p2, Lcom/dataline/util/h$a;->l:Landroid/widget/ProgressBar;

    .line 387
    .line 388
    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {p1}, Lcom/dataline/util/h;->a()Lcom/dataline/util/h$a;

    .line 392
    .line 393
    .line 394
    move-result-object p1

    .line 395
    iget-object p1, p1, Lcom/dataline/util/h$a;->l:Landroid/widget/ProgressBar;

    .line 396
    .line 397
    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 398
    .line 399
    .line 400
    goto :goto_6

    .line 401
    :cond_c
    :goto_5
    invoke-virtual {p1}, Lcom/dataline/util/h;->a()Lcom/dataline/util/h$a;

    .line 402
    .line 403
    .line 404
    move-result-object p1

    .line 405
    iget-object p1, p1, Lcom/dataline/util/h$a;->l:Landroid/widget/ProgressBar;

    .line 406
    .line 407
    const/4 p2, 0x4

    .line 408
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 409
    .line 410
    .line 411
    :goto_6
    return-void
.end method

.method protected x(Lcom/dataline/util/h;Lcom/tencent/mobileqq/data/DataLineMsgSet;)V
    .locals 13

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    if-nez p2, :cond_1

    .line 5
    .line 6
    return-void

    .line 7
    :cond_1
    invoke-virtual {p2}, Lcom/tencent/mobileqq/data/DataLineMsgSet;->getFirstItem()Lcom/tencent/mobileqq/data/DataLineMsgRecord;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    if-nez p2, :cond_2

    .line 12
    .line 13
    return-void

    .line 14
    :cond_2
    iget v0, p2, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->progress:F

    .line 15
    .line 16
    const/high16 v1, 0x42c80000    # 100.0f

    .line 17
    .line 18
    mul-float/2addr v0, v1

    .line 19
    float-to-int v0, v0

    .line 20
    invoke-virtual {p1}, Lcom/dataline/util/h;->a()Lcom/dataline/util/h$a;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v1, v1, Lcom/dataline/util/h$a;->a:Lcom/dataline/util/widget/AsyncImageView;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-virtual {v1, v2}, Lcom/dataline/util/widget/AsyncImageView;->setIsDrawRound(Z)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/dataline/util/h;->a()Lcom/dataline/util/h$a;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object v1, v1, Lcom/dataline/util/h$a;->a:Lcom/dataline/util/widget/AsyncImageView;

    .line 35
    .line 36
    invoke-static {v1, p2}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->setFileIcon(Lcom/dataline/util/widget/AsyncImageView;Lcom/tencent/mobileqq/data/DataLineMsgRecord;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/dataline/util/h;->a()Lcom/dataline/util/h$a;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget-object v1, v1, Lcom/dataline/util/h$a;->e:Landroid/widget/TextView;

    .line 44
    .line 45
    iget-object v3, p2, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->filename:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v3}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->cutLongName(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/dataline/util/h;->a()Lcom/dataline/util/h$a;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iget-object v1, v1, Lcom/dataline/util/h$a;->g:Landroid/widget/TextView;

    .line 59
    .line 60
    iget-wide v3, p2, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->filesize:J

    .line 61
    .line 62
    invoke-static {v3, v4}, Ln0/a;->h(J)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2}, Lcom/tencent/mobileqq/data/MessageRecord;->isSendFromLocal()Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    const v3, 0x7f120f3c

    .line 74
    .line 75
    .line 76
    const-string/jumbo v4, "%"

    .line 77
    .line 78
    .line 79
    const v5, 0x7f121e3c

    .line 80
    .line 81
    .line 82
    const-wide/16 v6, 0x1

    .line 83
    .line 84
    const/high16 v8, 0x3f800000    # 1.0f

    .line 85
    .line 86
    const-wide/16 v9, 0x2

    .line 87
    .line 88
    if-eqz v1, :cond_7

    .line 89
    .line 90
    iget-wide v11, p2, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->fileMsgStatus:J

    .line 91
    .line 92
    cmp-long v1, v11, v9

    .line 93
    .line 94
    if-nez v1, :cond_3

    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/dataline/util/h;->a()Lcom/dataline/util/h$a;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    iget-object v1, v1, Lcom/dataline/util/h$a;->h:Landroid/widget/TextView;

    .line 101
    .line 102
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(I)V

    .line 103
    .line 104
    .line 105
    goto/16 :goto_0

    .line 106
    .line 107
    :cond_3
    iget v1, p2, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->progress:F

    .line 108
    .line 109
    cmpl-float v1, v1, v8

    .line 110
    .line 111
    if-nez v1, :cond_4

    .line 112
    .line 113
    iget-boolean v1, p2, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->issuc:Z

    .line 114
    .line 115
    if-eqz v1, :cond_4

    .line 116
    .line 117
    invoke-virtual {p1}, Lcom/dataline/util/h;->a()Lcom/dataline/util/h$a;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    iget-object v1, v1, Lcom/dataline/util/h$a;->h:Landroid/widget/TextView;

    .line 122
    .line 123
    const v3, 0x7f120f3e

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(I)V

    .line 127
    .line 128
    .line 129
    goto/16 :goto_0

    .line 130
    .line 131
    :cond_4
    iget-boolean v1, p2, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->issuc:Z

    .line 132
    .line 133
    if-nez v1, :cond_6

    .line 134
    .line 135
    iget v1, p2, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->nOpType:I

    .line 136
    .line 137
    const/4 v4, 0x1

    .line 138
    if-ne v1, v4, :cond_5

    .line 139
    .line 140
    invoke-virtual {p1}, Lcom/dataline/util/h;->a()Lcom/dataline/util/h$a;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    iget-object v1, v1, Lcom/dataline/util/h$a;->h:Landroid/widget/TextView;

    .line 145
    .line 146
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(I)V

    .line 147
    .line 148
    .line 149
    goto/16 :goto_0

    .line 150
    .line 151
    :cond_5
    invoke-virtual {p1}, Lcom/dataline/util/h;->a()Lcom/dataline/util/h$a;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    iget-object v1, v1, Lcom/dataline/util/h$a;->h:Landroid/widget/TextView;

    .line 156
    .line 157
    const v3, 0x7f120f3d

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(I)V

    .line 161
    .line 162
    .line 163
    goto/16 :goto_0

    .line 164
    .line 165
    :cond_6
    invoke-virtual {p1}, Lcom/dataline/util/h;->a()Lcom/dataline/util/h$a;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    iget-object v1, v1, Lcom/dataline/util/h$a;->h:Landroid/widget/TextView;

    .line 170
    .line 171
    new-instance v3, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 187
    .line 188
    .line 189
    goto :goto_0

    .line 190
    :cond_7
    iget-wide v11, p2, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->fileMsgStatus:J

    .line 191
    .line 192
    cmp-long v1, v11, v9

    .line 193
    .line 194
    if-nez v1, :cond_8

    .line 195
    .line 196
    invoke-virtual {p1}, Lcom/dataline/util/h;->a()Lcom/dataline/util/h$a;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    iget-object v1, v1, Lcom/dataline/util/h$a;->h:Landroid/widget/TextView;

    .line 201
    .line 202
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(I)V

    .line 203
    .line 204
    .line 205
    goto :goto_0

    .line 206
    :cond_8
    cmp-long v1, v11, v6

    .line 207
    .line 208
    if-nez v1, :cond_9

    .line 209
    .line 210
    invoke-virtual {p1}, Lcom/dataline/util/h;->a()Lcom/dataline/util/h$a;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    iget-object v1, v1, Lcom/dataline/util/h$a;->h:Landroid/widget/TextView;

    .line 215
    .line 216
    const v3, 0x7f120f3f

    .line 217
    .line 218
    .line 219
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(I)V

    .line 220
    .line 221
    .line 222
    goto :goto_0

    .line 223
    :cond_9
    iget v1, p2, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->progress:F

    .line 224
    .line 225
    cmpl-float v1, v1, v8

    .line 226
    .line 227
    if-nez v1, :cond_a

    .line 228
    .line 229
    iget-boolean v1, p2, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->issuc:Z

    .line 230
    .line 231
    if-eqz v1, :cond_a

    .line 232
    .line 233
    invoke-virtual {p1}, Lcom/dataline/util/h;->a()Lcom/dataline/util/h$a;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    iget-object v1, v1, Lcom/dataline/util/h$a;->h:Landroid/widget/TextView;

    .line 238
    .line 239
    const v3, 0x7f120f36

    .line 240
    .line 241
    .line 242
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(I)V

    .line 243
    .line 244
    .line 245
    goto :goto_0

    .line 246
    :cond_a
    iget-boolean v1, p2, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->issuc:Z

    .line 247
    .line 248
    if-nez v1, :cond_b

    .line 249
    .line 250
    invoke-virtual {p1}, Lcom/dataline/util/h;->a()Lcom/dataline/util/h$a;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    iget-object v1, v1, Lcom/dataline/util/h$a;->h:Landroid/widget/TextView;

    .line 255
    .line 256
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(I)V

    .line 257
    .line 258
    .line 259
    goto :goto_0

    .line 260
    :cond_b
    invoke-virtual {p1}, Lcom/dataline/util/h;->a()Lcom/dataline/util/h$a;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    iget-object v1, v1, Lcom/dataline/util/h$a;->h:Landroid/widget/TextView;

    .line 265
    .line 266
    new-instance v3, Ljava/lang/StringBuilder;

    .line 267
    .line 268
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 282
    .line 283
    .line 284
    :goto_0
    iget v1, p2, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->progress:F

    .line 285
    .line 286
    cmpl-float v1, v1, v8

    .line 287
    .line 288
    if-eqz v1, :cond_d

    .line 289
    .line 290
    iget-boolean v1, p2, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->issuc:Z

    .line 291
    .line 292
    if-eqz v1, :cond_d

    .line 293
    .line 294
    iget-wide v3, p2, Lcom/tencent/mobileqq/data/DataLineMsgRecord;->fileMsgStatus:J

    .line 295
    .line 296
    cmp-long p2, v3, v6

    .line 297
    .line 298
    if-eqz p2, :cond_d

    .line 299
    .line 300
    cmp-long p2, v3, v9

    .line 301
    .line 302
    if-nez p2, :cond_c

    .line 303
    .line 304
    goto :goto_1

    .line 305
    :cond_c
    invoke-virtual {p1}, Lcom/dataline/util/h;->a()Lcom/dataline/util/h$a;

    .line 306
    .line 307
    .line 308
    move-result-object p2

    .line 309
    iget-object p2, p2, Lcom/dataline/util/h$a;->l:Landroid/widget/ProgressBar;

    .line 310
    .line 311
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {p1}, Lcom/dataline/util/h;->a()Lcom/dataline/util/h$a;

    .line 315
    .line 316
    .line 317
    move-result-object p1

    .line 318
    iget-object p1, p1, Lcom/dataline/util/h$a;->l:Landroid/widget/ProgressBar;

    .line 319
    .line 320
    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 321
    .line 322
    .line 323
    goto :goto_2

    .line 324
    :cond_d
    :goto_1
    invoke-virtual {p1}, Lcom/dataline/util/h;->a()Lcom/dataline/util/h$a;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    iget-object p1, p1, Lcom/dataline/util/h$a;->l:Landroid/widget/ProgressBar;

    .line 329
    .line 330
    const/4 p2, 0x4

    .line 331
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 332
    .line 333
    .line 334
    :goto_2
    return-void
.end method

.method public z(Lcom/tencent/mobileqq/data/DataLineMsgSetList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/dataline/util/DatalineSessionAdapter;->i:Lcom/tencent/mobileqq/data/DataLineMsgSetList;

    .line 2
    .line 3
    return-void
.end method
