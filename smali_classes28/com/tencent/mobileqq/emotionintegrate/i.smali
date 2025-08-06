.class public Lcom/tencent/mobileqq/emotionintegrate/i;
.super Landroid/widget/BaseAdapter;
.source "P"

# interfaces
.implements Lcom/tencent/image/URLDrawableDownListener;
.implements Lcom/tencent/mobileqq/emotionintegrate/EmotionDownGIFCallback$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/emotionintegrate/i$c;,
        Lcom/tencent/mobileqq/emotionintegrate/i$d;,
        Lcom/tencent/mobileqq/emotionintegrate/i$b;,
        Lcom/tencent/mobileqq/emotionintegrate/i$e;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final S:Ljava/lang/Object;

.field public static final T:Ljava/lang/Object;

.field public static final U:Ljava/lang/Object;


# instance fields
.field private C:Landroid/os/Handler;

.field private D:Lcom/tencent/widget/GridView;

.field private E:Landroid/content/Context;

.field private F:I

.field private G:I

.field private H:Landroid/graphics/drawable/Drawable;

.field private I:Ljava/util/Calendar;

.field private J:Ljava/lang/String;

.field private K:Z

.field public L:Z

.field private M:Z

.field private N:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/tencent/mobileqq/data/MessageForPic;",
            "Lcom/tencent/mobileqq/emotionintegrate/EmotionDownGIFCallback;",
            ">;"
        }
    .end annotation
.end field

.field private P:I

.field private Q:I

.field private R:Lcom/tencent/mobileqq/activity/aio/photo/d;

.field d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;"
        }
    .end annotation
.end field

.field f:I

.field h:I

.field private i:Landroid/view/LayoutInflater;

.field private m:Lcom/tencent/mobileqq/emotionintegrate/r;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x12020

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/emotionintegrate/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x1e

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
    new-instance v0, Ljava/lang/Object;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/emotionintegrate/i;->S:Ljava/lang/Object;

    .line 30
    .line 31
    new-instance v0, Ljava/lang/Object;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    sput-object v0, Lcom/tencent/mobileqq/emotionintegrate/i;->T:Ljava/lang/Object;

    .line 37
    .line 38
    new-instance v0, Ljava/lang/Object;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    sput-object v0, Lcom/tencent/mobileqq/emotionintegrate/i;->U:Ljava/lang/Object;

    .line 44
    .line 45
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lcom/tencent/mobileqq/emotionintegrate/r;Landroid/os/Handler;ILcom/tencent/widget/GridView;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/emotionintegrate/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    const/4 v4, 0x6

    .line 18
    new-array v4, v4, [Ljava/lang/Object;

    .line 19
    .line 20
    aput-object p0, v4, v2

    .line 21
    .line 22
    aput-object p1, v4, v3

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    aput-object p2, v4, p1

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    aput-object p3, v4, p1

    .line 29
    .line 30
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    aput-object p1, v4, v1

    .line 35
    .line 36
    const/4 p1, 0x5

    .line 37
    aput-object p5, v4, p1

    .line 38
    .line 39
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/i;->d:Ljava/util/List;

    .line 49
    .line 50
    iput v1, p0, Lcom/tencent/mobileqq/emotionintegrate/i;->f:I

    .line 51
    .line 52
    const/4 v0, -0x1

    .line 53
    iput v0, p0, Lcom/tencent/mobileqq/emotionintegrate/i;->h:I

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    iput-object v1, p0, Lcom/tencent/mobileqq/emotionintegrate/i;->I:Ljava/util/Calendar;

    .line 57
    .line 58
    iput-object v1, p0, Lcom/tencent/mobileqq/emotionintegrate/i;->J:Ljava/lang/String;

    .line 59
    .line 60
    iput-boolean v3, p0, Lcom/tencent/mobileqq/emotionintegrate/i;->K:Z

    .line 61
    .line 62
    iput-boolean v2, p0, Lcom/tencent/mobileqq/emotionintegrate/i;->L:Z

    .line 63
    .line 64
    iput-boolean v2, p0, Lcom/tencent/mobileqq/emotionintegrate/i;->M:Z

    .line 65
    .line 66
    new-instance v1, Ljava/util/HashMap;

    .line 67
    .line 68
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object v1, p0, Lcom/tencent/mobileqq/emotionintegrate/i;->N:Ljava/util/HashMap;

    .line 72
    .line 73
    iput v0, p0, Lcom/tencent/mobileqq/emotionintegrate/i;->P:I

    .line 74
    .line 75
    iput v0, p0, Lcom/tencent/mobileqq/emotionintegrate/i;->Q:I

    .line 76
    .line 77
    new-instance v0, Lcom/tencent/mobileqq/activity/aio/photo/d;

    .line 78
    .line 79
    invoke-direct {v0}, Lcom/tencent/mobileqq/activity/aio/photo/d;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/i;->R:Lcom/tencent/mobileqq/activity/aio/photo/d;

    .line 83
    .line 84
    iput-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/i;->E:Landroid/content/Context;

    .line 85
    .line 86
    iput-object p2, p0, Lcom/tencent/mobileqq/emotionintegrate/i;->m:Lcom/tencent/mobileqq/emotionintegrate/r;

    .line 87
    .line 88
    iput-object p3, p0, Lcom/tencent/mobileqq/emotionintegrate/i;->C:Landroid/os/Handler;

    .line 89
    .line 90
    iput p4, p0, Lcom/tencent/mobileqq/emotionintegrate/i;->F:I

    .line 91
    .line 92
    iput-object p5, p0, Lcom/tencent/mobileqq/emotionintegrate/i;->D:Lcom/tencent/widget/GridView;

    .line 93
    .line 94
    invoke-virtual {p1}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    iput-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/i;->i:Landroid/view/LayoutInflater;

    .line 99
    .line 100
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/i;->E:Landroid/content/Context;

    .line 101
    .line 102
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    const/high16 p2, 0x42200000    # 40.0f

    .line 107
    .line 108
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    iput p1, p0, Lcom/tencent/mobileqq/emotionintegrate/i;->G:I

    .line 113
    .line 114
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/emotionintegrate/i;)Lcom/tencent/mobileqq/activity/aio/photo/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/emotionintegrate/i;->R:Lcom/tencent/mobileqq/activity/aio/photo/d;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/emotionintegrate/i;)Lcom/tencent/widget/GridView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/emotionintegrate/i;->D:Lcom/tencent/widget/GridView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/emotionintegrate/i;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/emotionintegrate/i;->Q:I

    .line 2
    .line 3
    return p0
.end method

.method private i(Lcom/tencent/mobileqq/data/MessageForPic;)Lcom/tencent/mobileqq/pic/api/IPicTransFile$a;
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    instance-of v1, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    new-instance v1, Lcom/tencent/mobileqq/pic/k;

    .line 16
    .line 17
    invoke-direct {v1}, Lcom/tencent/mobileqq/pic/k;-><init>()V

    .line 18
    .line 19
    .line 20
    iget v2, p1, Lcom/tencent/mobileqq/data/MessageForPic;->fileSizeFlag:I

    .line 21
    .line 22
    iput v2, v1, Lcom/tencent/mobileqq/pic/k;->R:I

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    if-ne v2, v1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v1, 0x0

    .line 29
    :goto_0
    const-class v2, Lcom/tencent/mobileqq/pic/api/IPicHelper;

    .line 30
    .line 31
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lcom/tencent/mobileqq/pic/api/IPicHelper;

    .line 36
    .line 37
    const-string/jumbo v3, "aiothumb"

    .line 38
    .line 39
    .line 40
    invoke-interface {v2, v3, v1}, Lcom/tencent/mobileqq/pic/api/IPicHelper;->getFileSizeType(Ljava/lang/String;Z)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 45
    .line 46
    const-class v2, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 53
    .line 54
    iget-object v2, p1, Lcom/tencent/mobileqq/data/MessageForPic;->md5:Ljava/lang/String;

    .line 55
    .line 56
    iget-object p1, p1, Lcom/tencent/mobileqq/data/MessageForPic;->uuid:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v2, p1, v1}, Lcom/tencent/mobileqq/transfile/BaseTransFileController;->makeReceiveKey(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/transfile/api/ITransFileController;->findProcessor(Ljava/lang/String;)Lcom/tencent/mobileqq/utils/httputils/IHttpCommunicatorListener;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-eqz p1, :cond_1

    .line 67
    .line 68
    instance-of v0, p1, Lcom/tencent/mobileqq/pic/api/IPicTransFile$a;

    .line 69
    .line 70
    if-eqz v0, :cond_1

    .line 71
    .line 72
    check-cast p1, Lcom/tencent/mobileqq/pic/api/IPicTransFile$a;

    .line 73
    .line 74
    return-object p1

    .line 75
    :cond_1
    const/4 p1, 0x0

    .line 76
    return-object p1
.end method

.method public static j(I)I
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eq p0, v0, :cond_2

    .line 3
    .line 4
    invoke-static {p0}, Lcom/tencent/mobileqq/activity/ChatActivityUtils;->B(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    const/4 v1, 0x3

    .line 19
    if-eq p0, v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x2

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 v0, 0x1

    .line 25
    :cond_2
    :goto_0
    return v0
.end method

.method private m(Lcom/tencent/mobileqq/emotionintegrate/s;)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/emotionintegrate/i;->P:I

    .line 2
    .line 3
    const/16 v1, 0x271e

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const-class v0, Lcom/tencent/mobileqq/guild/temp/api/IGuildEmoPreviewDataSourceApi;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/mobileqq/guild/temp/api/IGuildEmoPreviewDataSourceApi;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/tencent/mobileqq/emotionintegrate/s;->a:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 16
    .line 17
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/guild/temp/api/IGuildEmoPreviewDataSourceApi;->createGuildEmoPreviewData(Lcom/tencent/mobileqq/data/MessageRecord;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lcom/tencent/mobileqq/emotionintegrate/y;

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/i;->E:Landroid/content/Context;

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/emotionintegrate/y;->c(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1

    .line 30
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/i;->E:Landroid/content/Context;

    .line 31
    .line 32
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/emotionintegrate/r;->a(Landroid/content/Context;Lcom/tencent/mobileqq/emotionintegrate/s;)Landroid/graphics/drawable/Drawable;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1
.end method

.method private v(ILandroid/view/View;ILjava/lang/Object;)V
    .locals 3

    .line 1
    if-eqz p3, :cond_4

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-eq p3, v0, :cond_0

    .line 5
    .line 6
    const/4 p4, 0x5

    .line 7
    if-eq p3, p4, :cond_4

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_0
    const-class p3, Lcom/tencent/mobileqq/emotionintegrate/i$d;

    .line 12
    .line 13
    invoke-virtual {p3, p4}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p3

    .line 17
    if-nez p3, :cond_1

    .line 18
    .line 19
    goto/16 :goto_0

    .line 20
    .line 21
    :cond_1
    check-cast p4, Lcom/tencent/mobileqq/emotionintegrate/i$d;

    .line 22
    .line 23
    if-eqz p4, :cond_5

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/emotionintegrate/i;->getItem(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    check-cast p3, Ljava/lang/String;

    .line 30
    .line 31
    iget-object v0, p4, Lcom/tencent/mobileqq/emotionintegrate/i$d;->a:Landroid/widget/TextView;

    .line 32
    .line 33
    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    sget-boolean v0, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    div-int/lit8 p1, p1, 0x4

    .line 41
    .line 42
    add-int/lit8 p1, p1, 0x1

    .line 43
    .line 44
    iget-object v0, p4, Lcom/tencent/mobileqq/emotionintegrate/i$d;->a:Landroid/widget/TextView;

    .line 45
    .line 46
    new-instance v1, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const v2, 0x7f1243f8

    .line 52
    .line 53
    .line 54
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const p1, 0x7f1243cb

    .line 65
    .line 66
    .line 67
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {v0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emotionintegrate/i;->l()Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-eqz p1, :cond_5

    .line 89
    .line 90
    iget-object p1, p4, Lcom/tencent/mobileqq/emotionintegrate/i$d;->b:Landroid/widget/CheckBox;

    .line 91
    .line 92
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    check-cast p1, Landroid/view/ViewGroup;

    .line 97
    .line 98
    if-eqz p1, :cond_3

    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/i;->E:Landroid/content/Context;

    .line 101
    .line 102
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    const v1, 0x7f0808c2

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 114
    .line 115
    .line 116
    :cond_3
    iget-object p1, p4, Lcom/tencent/mobileqq/emotionintegrate/i$d;->b:Landroid/widget/CheckBox;

    .line 117
    .line 118
    const/4 v0, 0x0

    .line 119
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 120
    .line 121
    .line 122
    iget-object p1, p4, Lcom/tencent/mobileqq/emotionintegrate/i$d;->b:Landroid/widget/CheckBox;

    .line 123
    .line 124
    iget-object v1, p0, Lcom/tencent/mobileqq/emotionintegrate/i;->R:Lcom/tencent/mobileqq/activity/aio/photo/d;

    .line 125
    .line 126
    invoke-virtual {v1, p3}, Lcom/tencent/mobileqq/activity/aio/photo/d;->h(Ljava/lang/String;)Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    invoke-virtual {p1, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 131
    .line 132
    .line 133
    iget-object p1, p4, Lcom/tencent/mobileqq/emotionintegrate/i$d;->b:Landroid/widget/CheckBox;

    .line 134
    .line 135
    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    .line 136
    .line 137
    .line 138
    new-instance p1, Lcom/tencent/mobileqq/emotionintegrate/i$a;

    .line 139
    .line 140
    invoke-direct {p1, p0, p3}, Lcom/tencent/mobileqq/emotionintegrate/i$a;-><init>(Lcom/tencent/mobileqq/emotionintegrate/i;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_4
    if-eqz p2, :cond_5

    .line 148
    .line 149
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/emotionintegrate/i;->u(ILandroid/view/View;)V

    .line 150
    .line 151
    .line 152
    :cond_5
    :goto_0
    return-void
.end method


# virtual methods
.method public De(ILcom/tencent/mobileqq/data/MessageForPic;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emotionintegrate/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x18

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public R1(ZLcom/tencent/mobileqq/data/MessageForPic;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emotionintegrate/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x17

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
    const/4 v2, 0x3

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
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/i;->N:Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public d(ZLjava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emotionintegrate/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x14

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
    const/4 v4, 0x3

    .line 16
    new-array v4, v4, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v4, v1

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v4, v2

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    aput-object p2, v4, p1

    .line 28
    .line 29
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/emotionintegrate/i;->f:I

    .line 34
    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    const/4 v3, -0x1

    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/i;->d:Ljava/util/List;

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 44
    .line 45
    .line 46
    iput v3, p0, Lcom/tencent/mobileqq/emotionintegrate/i;->h:I

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    iput-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/i;->J:Ljava/lang/String;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    iget-object v4, p0, Lcom/tencent/mobileqq/emotionintegrate/i;->R:Lcom/tencent/mobileqq/activity/aio/photo/d;

    .line 53
    .line 54
    iget-object v5, p0, Lcom/tencent/mobileqq/emotionintegrate/i;->d:Ljava/util/List;

    .line 55
    .line 56
    invoke-virtual {v4, v5, v0}, Lcom/tencent/mobileqq/activity/aio/photo/d;->j(Ljava/util/List;I)V

    .line 57
    .line 58
    .line 59
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/i;->I:Ljava/util/Calendar;

    .line 60
    .line 61
    if-nez v0, :cond_3

    .line 62
    .line 63
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/i;->I:Ljava/util/Calendar;

    .line 68
    .line 69
    invoke-static {}, Lcom/tencent/mobileqq/service/message/e;->K0()J

    .line 70
    .line 71
    .line 72
    move-result-wide v4

    .line 73
    const-wide/16 v6, 0x3e8

    .line 74
    .line 75
    mul-long/2addr v4, v6

    .line 76
    invoke-virtual {v0, v4, v5}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 77
    .line 78
    .line 79
    :cond_3
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    sub-int/2addr v0, v2

    .line 84
    :goto_1
    if-ltz v0, :cond_6

    .line 85
    .line 86
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    check-cast v4, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 91
    .line 92
    new-instance v5, Lcom/tencent/mobileqq/emotionintegrate/s;

    .line 93
    .line 94
    invoke-direct {v5, v4}, Lcom/tencent/mobileqq/emotionintegrate/s;-><init>(Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 95
    .line 96
    .line 97
    iget-object v6, p0, Lcom/tencent/mobileqq/emotionintegrate/i;->I:Ljava/util/Calendar;

    .line 98
    .line 99
    iget-wide v7, v4, Lcom/tencent/mobileqq/data/MessageRecord;->time:J

    .line 100
    .line 101
    invoke-virtual {p0, v6, v7, v8}, Lcom/tencent/mobileqq/emotionintegrate/i;->k(Ljava/util/Calendar;J)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    iget-object v6, p0, Lcom/tencent/mobileqq/emotionintegrate/i;->J:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    if-nez v6, :cond_5

    .line 112
    .line 113
    iput-object v4, p0, Lcom/tencent/mobileqq/emotionintegrate/i;->J:Ljava/lang/String;

    .line 114
    .line 115
    iget v6, p0, Lcom/tencent/mobileqq/emotionintegrate/i;->h:I

    .line 116
    .line 117
    if-eq v6, v3, :cond_4

    .line 118
    .line 119
    iget v7, p0, Lcom/tencent/mobileqq/emotionintegrate/i;->f:I

    .line 120
    .line 121
    rem-int/2addr v6, v7

    .line 122
    if-lez v6, :cond_4

    .line 123
    .line 124
    move v7, v1

    .line 125
    :goto_2
    iget v8, p0, Lcom/tencent/mobileqq/emotionintegrate/i;->f:I

    .line 126
    .line 127
    sub-int/2addr v8, v6

    .line 128
    if-ge v7, v8, :cond_4

    .line 129
    .line 130
    iget-object v8, p0, Lcom/tencent/mobileqq/emotionintegrate/i;->d:Ljava/util/List;

    .line 131
    .line 132
    sget-object v9, Lcom/tencent/mobileqq/emotionintegrate/i;->U:Ljava/lang/Object;

    .line 133
    .line 134
    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    add-int/lit8 v7, v7, 0x1

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_4
    iput v1, p0, Lcom/tencent/mobileqq/emotionintegrate/i;->h:I

    .line 141
    .line 142
    iget-object v6, p0, Lcom/tencent/mobileqq/emotionintegrate/i;->d:Ljava/util/List;

    .line 143
    .line 144
    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move v4, v1

    .line 148
    :goto_3
    iget v6, p0, Lcom/tencent/mobileqq/emotionintegrate/i;->f:I

    .line 149
    .line 150
    sub-int/2addr v6, v2

    .line 151
    if-ge v4, v6, :cond_5

    .line 152
    .line 153
    iget-object v6, p0, Lcom/tencent/mobileqq/emotionintegrate/i;->d:Ljava/util/List;

    .line 154
    .line 155
    sget-object v7, Lcom/tencent/mobileqq/emotionintegrate/i;->T:Ljava/lang/Object;

    .line 156
    .line 157
    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    add-int/lit8 v4, v4, 0x1

    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_5
    iget-object v4, p0, Lcom/tencent/mobileqq/emotionintegrate/i;->d:Ljava/util/List;

    .line 164
    .line 165
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    iget v4, p0, Lcom/tencent/mobileqq/emotionintegrate/i;->h:I

    .line 169
    .line 170
    add-int/2addr v4, v2

    .line 171
    iput v4, p0, Lcom/tencent/mobileqq/emotionintegrate/i;->h:I

    .line 172
    .line 173
    add-int/lit8 v0, v0, -0x1

    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/i;->R:Lcom/tencent/mobileqq/activity/aio/photo/d;

    .line 177
    .line 178
    if-nez p1, :cond_7

    .line 179
    .line 180
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    if-eqz p1, :cond_8

    .line 185
    .line 186
    :cond_7
    move v1, v2

    .line 187
    :cond_8
    iget p1, p0, Lcom/tencent/mobileqq/emotionintegrate/i;->f:I

    .line 188
    .line 189
    iget-object p2, p0, Lcom/tencent/mobileqq/emotionintegrate/i;->d:Ljava/util/List;

    .line 190
    .line 191
    invoke-virtual {v0, v1, p1, p2}, Lcom/tencent/mobileqq/activity/aio/photo/d;->d(ZILjava/util/List;)V

    .line 192
    .line 193
    .line 194
    return-void
.end method

.method public e()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emotionintegrate/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emotionintegrate/i;->g()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/emotionintegrate/i;->R:Lcom/tencent/mobileqq/activity/aio/photo/d;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/aio/photo/d;->g()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    add-int/2addr v0, v1

    .line 35
    return v0
.end method

.method public f()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emotionintegrate/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/util/List;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/i;->e:Ljava/util/List;

    .line 21
    .line 22
    return-object v0
.end method

.method public g()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emotionintegrate/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/i;->d:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    return v0
.end method

.method public getCount()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emotionintegrate/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/i;->d:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget-boolean v1, p0, Lcom/tencent/mobileqq/emotionintegrate/i;->K:Z

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    rem-int/lit8 v1, v0, 0x4

    .line 34
    .line 35
    if-lez v1, :cond_1

    .line 36
    .line 37
    rsub-int/lit8 v1, v1, 0x4

    .line 38
    .line 39
    add-int/2addr v0, v1

    .line 40
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 41
    .line 42
    :cond_2
    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emotionintegrate/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 17
    return-object p1

    .line 18
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/emotionintegrate/i;->K:Z

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/i;->d:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1

    .line 29
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/i;->d:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-ge p1, v0, :cond_2

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/i;->d:Ljava/util/List;

    .line 38
    .line 39
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    return-object p1

    .line 44
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/emotionintegrate/i;->getCount()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    add-int/lit8 v0, v0, -0x1

    .line 49
    .line 50
    if-ne p1, v0, :cond_3

    .line 51
    .line 52
    sget-object p1, Lcom/tencent/mobileqq/emotionintegrate/i;->S:Ljava/lang/Object;

    .line 53
    .line 54
    return-object p1

    .line 55
    :cond_3
    sget-object p1, Lcom/tencent/mobileqq/emotionintegrate/i;->U:Ljava/lang/Object;

    .line 56
    .line 57
    return-object p1
.end method

.method public getItemId(I)J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emotionintegrate/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Long;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    return-wide v0

    .line 23
    :cond_0
    int-to-long v0, p1

    .line 24
    return-wide v0
.end method

.method public getItemViewType(I)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emotionintegrate/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/emotionintegrate/i;->getItem(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    instance-of v0, p1, Lcom/tencent/mobileqq/emotionintegrate/s;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    move-object v0, p1

    .line 33
    check-cast v0, Lcom/tencent/mobileqq/emotionintegrate/s;

    .line 34
    .line 35
    iget-boolean v0, v0, Lcom/tencent/mobileqq/emotionintegrate/s;->e:Z

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    const/4 p1, 0x5

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    instance-of v0, p1, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    :cond_2
    move p1, v1

    .line 47
    goto :goto_0

    .line 48
    :cond_3
    sget-object v0, Lcom/tencent/mobileqq/emotionintegrate/i;->U:Ljava/lang/Object;

    .line 49
    .line 50
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_4

    .line 55
    .line 56
    const/4 p1, 0x1

    .line 57
    goto :goto_0

    .line 58
    :cond_4
    instance-of v0, p1, Ljava/lang/String;

    .line 59
    .line 60
    if-eqz v0, :cond_5

    .line 61
    .line 62
    const/4 p1, 0x2

    .line 63
    goto :goto_0

    .line 64
    :cond_5
    sget-object v0, Lcom/tencent/mobileqq/emotionintegrate/i;->T:Ljava/lang/Object;

    .line 65
    .line 66
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_6

    .line 71
    .line 72
    const/4 p1, 0x3

    .line 73
    goto :goto_0

    .line 74
    :cond_6
    sget-object v0, Lcom/tencent/mobileqq/emotionintegrate/i;->S:Ljava/lang/Object;

    .line 75
    .line 76
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_2

    .line 81
    .line 82
    const/4 p1, 0x4

    .line 83
    :goto_0
    return p1
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emotionintegrate/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x4

    .line 7
    const/4 v5, 0x2

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/16 v6, 0xe

    .line 11
    .line 12
    invoke-interface {v0, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v7

    .line 16
    if-eqz v7, :cond_0

    .line 17
    .line 18
    new-array v4, v4, [Ljava/lang/Object;

    .line 19
    .line 20
    aput-object p0, v4, v3

    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    aput-object v3, v4, v2

    .line 27
    .line 28
    aput-object p2, v4, v5

    .line 29
    .line 30
    aput-object p3, v4, v1

    .line 31
    .line 32
    invoke-interface {v0, v6, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Landroid/view/View;

    .line 37
    .line 38
    move-object v3, p2

    .line 39
    goto/16 :goto_2

    .line 40
    .line 41
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/emotionintegrate/i;->getItemViewType(I)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/4 v6, 0x0

    .line 46
    if-nez p2, :cond_1

    .line 47
    .line 48
    move-object v7, v6

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    :goto_0
    const-string/jumbo v8, "ChatHistoryEmotionAdapter"

    .line 55
    .line 56
    .line 57
    const v9, 0x7f0a41d0

    .line 58
    .line 59
    .line 60
    const v10, 0x7f0a41cf

    .line 61
    .line 62
    .line 63
    const v11, 0x7f0a41cb

    .line 64
    .line 65
    .line 66
    if-eqz v0, :cond_e

    .line 67
    .line 68
    if-eq v0, v2, :cond_c

    .line 69
    .line 70
    if-eq v0, v5, :cond_9

    .line 71
    .line 72
    if-eq v0, v1, :cond_7

    .line 73
    .line 74
    if-eq v0, v4, :cond_5

    .line 75
    .line 76
    const/4 v1, 0x5

    .line 77
    if-eq v0, v1, :cond_2

    .line 78
    .line 79
    goto/16 :goto_1

    .line 80
    .line 81
    :cond_2
    const-class v1, Lcom/tencent/mobileqq/emotionintegrate/i$e;

    .line 82
    .line 83
    invoke-virtual {v1, v7}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_3

    .line 88
    .line 89
    goto/16 :goto_1

    .line 90
    .line 91
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_4

    .line 96
    .line 97
    if-eqz p2, :cond_4

    .line 98
    .line 99
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    check-cast p2, Lcom/tencent/widget/AbsListView$LayoutParams;

    .line 104
    .line 105
    new-instance v1, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    const-string/jumbo v2, "[getView] type 5 while convertView type "

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    iget p2, p2, Lcom/tencent/widget/AbsListView$LayoutParams;->viewType:I

    .line 117
    .line 118
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    invoke-static {v8, v5, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :cond_4
    iget-object p2, p0, Lcom/tencent/mobileqq/emotionintegrate/i;->i:Landroid/view/LayoutInflater;

    .line 129
    .line 130
    const v1, 0x7f0d202b

    .line 131
    .line 132
    .line 133
    invoke-virtual {p2, v1, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    new-instance v1, Lcom/tencent/widget/AbsListView$LayoutParams;

    .line 138
    .line 139
    iget v2, p0, Lcom/tencent/mobileqq/emotionintegrate/i;->F:I

    .line 140
    .line 141
    invoke-direct {v1, v2, v2}, Lcom/tencent/widget/AbsListView$LayoutParams;-><init>(II)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 145
    .line 146
    .line 147
    new-instance v1, Lcom/tencent/mobileqq/emotionintegrate/i$e;

    .line 148
    .line 149
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/emotionintegrate/i$e;-><init>(Lcom/tencent/mobileqq/emotionintegrate/i;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p2, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    check-cast v2, Lcom/tencent/mobileqq/emotionintegrate/StrengthenURLImageView;

    .line 157
    .line 158
    iput-object v2, v1, Lcom/tencent/mobileqq/emotionintegrate/i$e;->a:Lcom/tencent/mobileqq/emotionintegrate/StrengthenURLImageView;

    .line 159
    .line 160
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p2, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    check-cast v2, Landroid/widget/ImageView;

    .line 168
    .line 169
    iput-object v2, v1, Lcom/tencent/mobileqq/emotionintegrate/i$e;->b:Landroid/widget/ImageView;

    .line 170
    .line 171
    invoke-virtual {p2, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    check-cast v2, Landroid/widget/ImageView;

    .line 176
    .line 177
    iput-object v2, v1, Lcom/tencent/mobileqq/emotionintegrate/i$e;->c:Landroid/widget/ImageView;

    .line 178
    .line 179
    invoke-virtual {p2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    goto/16 :goto_1

    .line 183
    .line 184
    :cond_5
    sget-object v1, Lcom/tencent/mobileqq/emotionintegrate/i;->S:Ljava/lang/Object;

    .line 185
    .line 186
    invoke-virtual {v1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    if-eqz v2, :cond_6

    .line 191
    .line 192
    goto/16 :goto_1

    .line 193
    .line 194
    :cond_6
    new-instance p2, Lcom/tencent/mobileqq/emotionintegrate/i$c;

    .line 195
    .line 196
    iget-object v2, p0, Lcom/tencent/mobileqq/emotionintegrate/i;->E:Landroid/content/Context;

    .line 197
    .line 198
    invoke-direct {p2, p0, v2}, Lcom/tencent/mobileqq/emotionintegrate/i$c;-><init>(Lcom/tencent/mobileqq/emotionintegrate/i;Landroid/content/Context;)V

    .line 199
    .line 200
    .line 201
    iget-object v2, p0, Lcom/tencent/mobileqq/emotionintegrate/i;->i:Landroid/view/LayoutInflater;

    .line 202
    .line 203
    const v3, 0x7f0d1699

    .line 204
    .line 205
    .line 206
    invoke-virtual {v2, v3, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 211
    .line 212
    const/4 v4, -0x2

    .line 213
    invoke-direct {v3, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 214
    .line 215
    .line 216
    const/16 v4, 0x11

    .line 217
    .line 218
    iput v4, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 219
    .line 220
    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {p2, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {p2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    goto/16 :goto_1

    .line 230
    .line 231
    :cond_7
    sget-object v1, Lcom/tencent/mobileqq/emotionintegrate/i;->T:Ljava/lang/Object;

    .line 232
    .line 233
    invoke-virtual {v1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v2

    .line 237
    if-eqz v2, :cond_8

    .line 238
    .line 239
    goto/16 :goto_1

    .line 240
    .line 241
    :cond_8
    new-instance p2, Landroid/view/View;

    .line 242
    .line 243
    iget-object v2, p0, Lcom/tencent/mobileqq/emotionintegrate/i;->E:Landroid/content/Context;

    .line 244
    .line 245
    invoke-direct {p2, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 246
    .line 247
    .line 248
    iget v2, p0, Lcom/tencent/mobileqq/emotionintegrate/i;->G:I

    .line 249
    .line 250
    invoke-virtual {p2, v2}, Landroid/view/View;->setMinimumHeight(I)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {p2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {p2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    goto/16 :goto_1

    .line 260
    .line 261
    :cond_9
    const-class v1, Lcom/tencent/mobileqq/emotionintegrate/i$d;

    .line 262
    .line 263
    invoke-virtual {v1, v7}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    if-eqz v1, :cond_a

    .line 268
    .line 269
    goto/16 :goto_1

    .line 270
    .line 271
    :cond_a
    iget-object p2, p0, Lcom/tencent/mobileqq/emotionintegrate/i;->i:Landroid/view/LayoutInflater;

    .line 272
    .line 273
    const v1, 0x7f0d169a

    .line 274
    .line 275
    .line 276
    invoke-virtual {p2, v1, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 277
    .line 278
    .line 279
    move-result-object p2

    .line 280
    new-instance v7, Lcom/tencent/mobileqq/emotionintegrate/i$d;

    .line 281
    .line 282
    invoke-direct {v7, p0}, Lcom/tencent/mobileqq/emotionintegrate/i$d;-><init>(Lcom/tencent/mobileqq/emotionintegrate/i;)V

    .line 283
    .line 284
    .line 285
    const v1, 0x7f0a6a68

    .line 286
    .line 287
    .line 288
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    check-cast v1, Landroid/widget/TextView;

    .line 293
    .line 294
    iput-object v1, v7, Lcom/tencent/mobileqq/emotionintegrate/i$d;->a:Landroid/widget/TextView;

    .line 295
    .line 296
    const v1, 0x7f0a2fbf

    .line 297
    .line 298
    .line 299
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    check-cast v1, Landroid/widget/CheckBox;

    .line 304
    .line 305
    iput-object v1, v7, Lcom/tencent/mobileqq/emotionintegrate/i$d;->b:Landroid/widget/CheckBox;

    .line 306
    .line 307
    new-instance v1, Lcom/tencent/mobileqq/emotionintegrate/i$c;

    .line 308
    .line 309
    iget-object v2, p0, Lcom/tencent/mobileqq/emotionintegrate/i;->E:Landroid/content/Context;

    .line 310
    .line 311
    invoke-direct {v1, p0, v2}, Lcom/tencent/mobileqq/emotionintegrate/i$c;-><init>(Lcom/tencent/mobileqq/emotionintegrate/i;Landroid/content/Context;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    if-eqz v2, :cond_b

    .line 319
    .line 320
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 321
    .line 322
    iget v4, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 323
    .line 324
    iget v5, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 325
    .line 326
    invoke-direct {v3, v4, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {p2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 330
    .line 331
    .line 332
    new-instance v3, Lcom/tencent/widget/AbsListView$LayoutParams;

    .line 333
    .line 334
    iget v4, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 335
    .line 336
    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 337
    .line 338
    invoke-direct {v3, v4, v2}, Lcom/tencent/widget/AbsListView$LayoutParams;-><init>(II)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 342
    .line 343
    .line 344
    :cond_b
    invoke-virtual {v1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v1, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    move-object p2, v1

    .line 351
    goto/16 :goto_1

    .line 352
    .line 353
    :cond_c
    sget-object v1, Lcom/tencent/mobileqq/emotionintegrate/i;->U:Ljava/lang/Object;

    .line 354
    .line 355
    invoke-virtual {v1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move-result v2

    .line 359
    if-eqz v2, :cond_d

    .line 360
    .line 361
    goto/16 :goto_1

    .line 362
    .line 363
    :cond_d
    new-instance p2, Landroid/view/View;

    .line 364
    .line 365
    iget-object v2, p0, Lcom/tencent/mobileqq/emotionintegrate/i;->E:Landroid/content/Context;

    .line 366
    .line 367
    invoke-direct {p2, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 368
    .line 369
    .line 370
    new-instance v2, Lcom/tencent/widget/AbsListView$LayoutParams;

    .line 371
    .line 372
    iget v3, p0, Lcom/tencent/mobileqq/emotionintegrate/i;->F:I

    .line 373
    .line 374
    invoke-direct {v2, v3, v3}, Lcom/tencent/widget/AbsListView$LayoutParams;-><init>(II)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {p2, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {p2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    goto :goto_1

    .line 384
    :cond_e
    const-class v1, Lcom/tencent/mobileqq/emotionintegrate/i$b;

    .line 385
    .line 386
    invoke-virtual {v1, v7}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    move-result v1

    .line 390
    if-eqz v1, :cond_f

    .line 391
    .line 392
    goto :goto_1

    .line 393
    :cond_f
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 394
    .line 395
    .line 396
    move-result v1

    .line 397
    if-eqz v1, :cond_10

    .line 398
    .line 399
    if-eqz p2, :cond_10

    .line 400
    .line 401
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 402
    .line 403
    .line 404
    move-result-object p2

    .line 405
    check-cast p2, Lcom/tencent/widget/AbsListView$LayoutParams;

    .line 406
    .line 407
    new-instance v1, Ljava/lang/StringBuilder;

    .line 408
    .line 409
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 410
    .line 411
    .line 412
    const-string/jumbo v2, "[getView] type 0 while convertView type "

    .line 413
    .line 414
    .line 415
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    iget p2, p2, Lcom/tencent/widget/AbsListView$LayoutParams;->viewType:I

    .line 419
    .line 420
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 421
    .line 422
    .line 423
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object p2

    .line 427
    invoke-static {v8, v5, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 428
    .line 429
    .line 430
    :cond_10
    iget-object p2, p0, Lcom/tencent/mobileqq/emotionintegrate/i;->i:Landroid/view/LayoutInflater;

    .line 431
    .line 432
    const v1, 0x7f0d0415

    .line 433
    .line 434
    .line 435
    invoke-virtual {p2, v1, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 436
    .line 437
    .line 438
    move-result-object p2

    .line 439
    new-instance v1, Lcom/tencent/widget/AbsListView$LayoutParams;

    .line 440
    .line 441
    iget v2, p0, Lcom/tencent/mobileqq/emotionintegrate/i;->F:I

    .line 442
    .line 443
    invoke-direct {v1, v2, v2}, Lcom/tencent/widget/AbsListView$LayoutParams;-><init>(II)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {p2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 447
    .line 448
    .line 449
    new-instance v1, Lcom/tencent/mobileqq/emotionintegrate/i$b;

    .line 450
    .line 451
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/emotionintegrate/i$b;-><init>(Lcom/tencent/mobileqq/emotionintegrate/i;)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {p2, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    check-cast v2, Lcom/tencent/image/URLImageView;

    .line 459
    .line 460
    iput-object v2, v1, Lcom/tencent/mobileqq/emotionintegrate/i$b;->a:Lcom/tencent/image/URLImageView;

    .line 461
    .line 462
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {p2, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 466
    .line 467
    .line 468
    move-result-object v2

    .line 469
    check-cast v2, Landroid/widget/ImageView;

    .line 470
    .line 471
    iput-object v2, v1, Lcom/tencent/mobileqq/emotionintegrate/i$b;->b:Landroid/widget/ImageView;

    .line 472
    .line 473
    invoke-virtual {p2, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 474
    .line 475
    .line 476
    move-result-object v2

    .line 477
    check-cast v2, Landroid/widget/ImageView;

    .line 478
    .line 479
    iput-object v2, v1, Lcom/tencent/mobileqq/emotionintegrate/i$b;->c:Landroid/widget/ImageView;

    .line 480
    .line 481
    invoke-virtual {p2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 482
    .line 483
    .line 484
    :goto_1
    invoke-direct {p0, p1, p2, v0, v7}, Lcom/tencent/mobileqq/emotionintegrate/i;->v(ILandroid/view/View;ILjava/lang/Object;)V

    .line 485
    .line 486
    .line 487
    move-object v0, p2

    .line 488
    move-object v3, v0

    .line 489
    :goto_2
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 490
    .line 491
    .line 492
    move-result-object v1

    .line 493
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/emotionintegrate/i;->getItemId(I)J

    .line 494
    .line 495
    .line 496
    move-result-wide v5

    .line 497
    move v2, p1

    .line 498
    move-object v4, p3

    .line 499
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListGetView(ILandroid/view/View;Landroid/view/ViewGroup;J)V

    .line 500
    .line 501
    .line 502
    return-object v0
.end method

.method public getViewTypeCount()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emotionintegrate/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x6

    .line 25
    return v0
.end method

.method public h(I)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emotionintegrate/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/i;->d:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method

.method k(Ljava/util/Calendar;J)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-wide/16 v1, 0x3e8

    .line 6
    .line 7
    mul-long/2addr p2, v1

    .line 8
    invoke-virtual {v0, p2, p3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 9
    .line 10
    .line 11
    const/4 p2, 0x1

    .line 12
    invoke-virtual {p1, p2}, Ljava/util/Calendar;->get(I)I

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    invoke-virtual {v0, p2}, Ljava/util/Calendar;->get(I)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x2

    .line 21
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-ne p3, v1, :cond_0

    .line 26
    .line 27
    const/4 p3, 0x6

    .line 28
    invoke-virtual {p1, p3}, Ljava/util/Calendar;->get(I)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    invoke-virtual {v0, p3}, Ljava/util/Calendar;->get(I)I

    .line 33
    .line 34
    .line 35
    move-result p3

    .line 36
    sub-int/2addr p1, p3

    .line 37
    const/4 p3, 0x7

    .line 38
    if-ge p1, p3, :cond_0

    .line 39
    .line 40
    const-string/jumbo p1, "7\u5929\u5185"

    .line 41
    .line 42
    .line 43
    return-object p1

    .line 44
    :cond_0
    sget-object p1, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    .line 45
    .line 46
    new-array p3, v2, [Ljava/lang/Object;

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    aput-object v1, p3, v0

    .line 54
    .line 55
    add-int/2addr v3, p2

    .line 56
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    aput-object v0, p3, p2

    .line 61
    .line 62
    const-string/jumbo p2, "%d\u5e74%d\u6708"

    .line 63
    .line 64
    .line 65
    invoke-static {p1, p2, p3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    return-object p1
.end method

.method public l()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emotionintegrate/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/emotionintegrate/i;->M:Z

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget v0, p0, Lcom/tencent/mobileqq/emotionintegrate/i;->Q:I

    .line 28
    .line 29
    const/4 v1, -0x1

    .line 30
    if-eq v0, v1, :cond_1

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v0, 0x0

    .line 35
    :goto_0
    return v0
.end method

.method public n()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emotionintegrate/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x15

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
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/i;->N:Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/i;->N:Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Ljava/util/Map$Entry;

    .line 46
    .line 47
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 52
    .line 53
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/emotionintegrate/i;->i(Lcom/tencent/mobileqq/data/MessageForPic;)Lcom/tencent/mobileqq/pic/api/IPicTransFile$a;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    if-eqz v2, :cond_1

    .line 58
    .line 59
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Lcom/tencent/mobileqq/pic/c;

    .line 64
    .line 65
    invoke-interface {v2, v1}, Lcom/tencent/mobileqq/pic/api/IPicTransFile$a;->removeDownCallBack(Lcom/tencent/mobileqq/pic/c;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    return-void
.end method

.method public o(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emotionintegrate/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/emotionintegrate/i;->P:I

    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/mobileqq/emotionintegrate/i;->j(I)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iput p1, p0, Lcom/tencent/mobileqq/emotionintegrate/i;->Q:I

    .line 23
    .line 24
    return-void
.end method

.method public onLoadCancelled(Landroid/view/View;Lcom/tencent/image/URLDrawable;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emotionintegrate/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1b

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public onLoadFailed(Landroid/view/View;Lcom/tencent/image/URLDrawable;Ljava/lang/Throwable;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emotionintegrate/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1a

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/16 v1, 0x1a

    .line 14
    .line 15
    move-object v2, p0

    .line 16
    move-object v3, p1

    .line 17
    move-object v4, p2

    .line 18
    move-object v5, p3

    .line 19
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public onLoadInterrupted(Landroid/view/View;Lcom/tencent/image/URLDrawable;Ljava/lang/InterruptedException;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emotionintegrate/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1c

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/16 v1, 0x1c

    .line 14
    .line 15
    move-object v2, p0

    .line 16
    move-object v3, p1

    .line 17
    move-object v4, p2

    .line 18
    move-object v5, p3

    .line 19
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public onLoadProgressed(Landroid/view/View;Lcom/tencent/image/URLDrawable;I)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emotionintegrate/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1d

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
    aput-object p2, v2, p1

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public onLoadSuccessed(Landroid/view/View;Lcom/tencent/image/URLDrawable;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emotionintegrate/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x19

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :try_start_0
    invoke-virtual {p2}, Lcom/tencent/image/URLDrawable;->getFileInLocal()Ljava/io/File;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ax;->h(Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    goto :goto_0

    .line 33
    :catch_0
    move-exception v1

    .line 34
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 35
    .line 36
    .line 37
    :cond_1
    move v1, v0

    .line 38
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    const/4 v2, 0x2

    .line 45
    new-array v3, v2, [Ljava/lang/Object;

    .line 46
    .line 47
    const-string/jumbo v4, "onLoadSuccessed,orientation:"

    .line 48
    .line 49
    .line 50
    aput-object v4, v3, v0

    .line 51
    .line 52
    const/4 v0, 0x1

    .line 53
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    aput-object v4, v3, v0

    .line 58
    .line 59
    const-string/jumbo v0, "ChatHistoryEmotionAdapter"

    .line 60
    .line 61
    .line 62
    invoke-static {v0, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    invoke-static {p1, p2, v1}, Lcom/tencent/mobileqq/pic/util/a;->a(Landroid/view/View;Lcom/tencent/image/URLDrawable;I)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public p(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emotionintegrate/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/emotionintegrate/i;->e:Ljava/util/List;

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mobileqq/emotionintegrate/i;->d(ZLjava/util/List;)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/emotionintegrate/i;->r(Z)Z

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public q(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emotionintegrate/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/emotionintegrate/i;->M:Z

    .line 17
    .line 18
    return-void
.end method

.method public r(Z)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emotionintegrate/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/emotionintegrate/i;->K:Z

    .line 25
    .line 26
    if-eq p1, v0, :cond_1

    .line 27
    .line 28
    iput-boolean p1, p0, Lcom/tencent/mobileqq/emotionintegrate/i;->K:Z

    .line 29
    .line 30
    const/4 p1, 0x1

    .line 31
    return p1

    .line 32
    :cond_1
    const/4 p1, 0x0

    .line 33
    return p1
.end method

.method public s(Lcom/tencent/mobileqq/data/MessageForPic;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emotionintegrate/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x16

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
    new-instance v0, Lcom/tencent/mobileqq/emotionintegrate/EmotionDownGIFCallback;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/emotionintegrate/i;->C:Landroid/os/Handler;

    .line 20
    .line 21
    invoke-direct {v0, p1, v1, p0}, Lcom/tencent/mobileqq/emotionintegrate/EmotionDownGIFCallback;-><init>(Lcom/tencent/mobileqq/data/MessageForPic;Landroid/os/Handler;Lcom/tencent/mobileqq/emotionintegrate/EmotionDownGIFCallback$a;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/emotionintegrate/i;->N:Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/emotionintegrate/i;->N:Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/emotionintegrate/i;->i(Lcom/tencent/mobileqq/data/MessageForPic;)Lcom/tencent/mobileqq/pic/api/IPicTransFile$a;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/pic/api/IPicTransFile$a;->addDownCallback(Lcom/tencent/mobileqq/pic/c;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    const-class v1, Lcom/tencent/mobileqq/pic/api/IPicBus;

    .line 48
    .line 49
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Lcom/tencent/mobileqq/pic/api/IPicBus;

    .line 54
    .line 55
    const/16 v3, 0x600

    .line 56
    .line 57
    const/4 v4, 0x1

    .line 58
    const/4 v5, 0x5

    .line 59
    invoke-interface {v2, v5, v3, v4}, Lcom/tencent/mobileqq/pic/api/IPicBus;->createPicReq(III)Lcom/tencent/mobileqq/pic/p;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/MessageForPic;->getPicDownloadInfo()Lcom/tencent/mobileqq/pic/k;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {v2, p1, v3}, Lcom/tencent/mobileqq/pic/p;->d(Lcom/tencent/mobileqq/data/MessageForPic;Lcom/tencent/mobileqq/pic/k;)Z

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/pic/p;->g(Lcom/tencent/mobileqq/pic/ac;)V

    .line 71
    .line 72
    .line 73
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    if-eqz p1, :cond_3

    .line 82
    .line 83
    instance-of p1, p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 84
    .line 85
    if-eqz p1, :cond_3

    .line 86
    .line 87
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Lcom/tencent/mobileqq/pic/api/IPicBus;

    .line 92
    .line 93
    invoke-interface {p1, v2}, Lcom/tencent/mobileqq/pic/api/IPicBus;->launch(Lcom/tencent/mobileqq/pic/p;)V

    .line 94
    .line 95
    .line 96
    :cond_3
    :goto_0
    return-void
.end method

.method public t(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/MessageRecord;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emotionintegrate/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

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
    iget-object v0, p0, Lcom/tencent/mobileqq/emotionintegrate/i;->e:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mobileqq/emotionintegrate/i;->d(ZLjava/util/List;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/emotionintegrate/i;->r(Z)Z

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public u(ILandroid/view/View;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emotionintegrate/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/emotionintegrate/i;->getItem(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-class v2, Lcom/tencent/mobileqq/emotionintegrate/s;

    .line 26
    .line 27
    invoke-virtual {v2, v0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const/4 v3, 0x2

    .line 32
    const-string/jumbo v4, "ChatHistoryEmotionAdapter"

    .line 33
    .line 34
    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    new-instance p2, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v0, "[updateView] is not AIORichMediaInfo, position:"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {v4, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    instance-of v2, v1, Lcom/tencent/mobileqq/emotionintegrate/i$b;

    .line 60
    .line 61
    if-nez v2, :cond_2

    .line 62
    .line 63
    instance-of v2, v1, Lcom/tencent/mobileqq/emotionintegrate/i$e;

    .line 64
    .line 65
    if-nez v2, :cond_2

    .line 66
    .line 67
    new-instance p2, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v0, "[updateView] is not ContentHolder & is not VideoEmotionHolder, position:"

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-static {v4, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_2
    check-cast v0, Lcom/tencent/mobileqq/emotionintegrate/s;

    .line 90
    .line 91
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/emotionintegrate/i;->m(Lcom/tencent/mobileqq/emotionintegrate/s;)Landroid/graphics/drawable/Drawable;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    iput-object v2, p0, Lcom/tencent/mobileqq/emotionintegrate/i;->H:Landroid/graphics/drawable/Drawable;

    .line 96
    .line 97
    iget-boolean v2, v0, Lcom/tencent/mobileqq/emotionintegrate/s;->e:Z

    .line 98
    .line 99
    const/4 v3, 0x1

    .line 100
    if-eqz v2, :cond_4

    .line 101
    .line 102
    check-cast v1, Lcom/tencent/mobileqq/emotionintegrate/i$e;

    .line 103
    .line 104
    iget-object v2, v1, Lcom/tencent/mobileqq/emotionintegrate/i$e;->a:Lcom/tencent/mobileqq/emotionintegrate/StrengthenURLImageView;

    .line 105
    .line 106
    iget-object v4, v1, Lcom/tencent/mobileqq/emotionintegrate/i$e;->b:Landroid/widget/ImageView;

    .line 107
    .line 108
    iget-object v1, v1, Lcom/tencent/mobileqq/emotionintegrate/i$e;->c:Landroid/widget/ImageView;

    .line 109
    .line 110
    iget-boolean v5, v0, Lcom/tencent/mobileqq/emotionintegrate/s;->f:Z

    .line 111
    .line 112
    if-eqz v5, :cond_3

    .line 113
    .line 114
    invoke-virtual {v2, p0}, Lcom/tencent/image/URLImageView;->setURLDrawableDownListener(Lcom/tencent/image/URLDrawableDownListener;)V

    .line 115
    .line 116
    .line 117
    iget-object v5, p0, Lcom/tencent/mobileqq/emotionintegrate/i;->H:Landroid/graphics/drawable/Drawable;

    .line 118
    .line 119
    invoke-virtual {v2, v5, v3}, Lcom/tencent/mobileqq/emotionintegrate/StrengthenURLImageView;->f(Landroid/graphics/drawable/Drawable;Z)V

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_3
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    invoke-virtual {v5}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    if-eqz v5, :cond_8

    .line 132
    .line 133
    instance-of v6, v5, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 134
    .line 135
    if-eqz v6, :cond_8

    .line 136
    .line 137
    check-cast v5, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 138
    .line 139
    invoke-virtual {v2, v5, v0}, Lcom/tencent/mobileqq/emotionintegrate/StrengthenURLImageView;->i(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/emotionintegrate/s;)V

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_4
    check-cast v1, Lcom/tencent/mobileqq/emotionintegrate/i$b;

    .line 144
    .line 145
    iget-object v2, v1, Lcom/tencent/mobileqq/emotionintegrate/i$b;->a:Lcom/tencent/image/URLImageView;

    .line 146
    .line 147
    iget-object v4, v1, Lcom/tencent/mobileqq/emotionintegrate/i$b;->b:Landroid/widget/ImageView;

    .line 148
    .line 149
    iget-object v1, v1, Lcom/tencent/mobileqq/emotionintegrate/i$b;->c:Landroid/widget/ImageView;

    .line 150
    .line 151
    iget-boolean v5, v0, Lcom/tencent/mobileqq/emotionintegrate/s;->c:Z

    .line 152
    .line 153
    if-eqz v5, :cond_6

    .line 154
    .line 155
    iget-boolean v5, v0, Lcom/tencent/mobileqq/emotionintegrate/s;->d:Z

    .line 156
    .line 157
    if-eqz v5, :cond_5

    .line 158
    .line 159
    invoke-virtual {v2, p0}, Lcom/tencent/image/URLImageView;->setURLDrawableDownListener(Lcom/tencent/image/URLDrawableDownListener;)V

    .line 160
    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_5
    iget-object v5, v0, Lcom/tencent/mobileqq/emotionintegrate/s;->a:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 164
    .line 165
    check-cast v5, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 166
    .line 167
    const v6, 0x10001

    .line 168
    .line 169
    .line 170
    invoke-static {v5, v6}, Lcom/tencent/mobileqq/transfile/URLDrawableHelper;->getURL(Lcom/tencent/mobileqq/pic/t;I)Ljava/net/URL;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    invoke-virtual {v5}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    invoke-static {v5}, Lcom/tencent/mobileqq/transfile/AbsDownloader;->getFile(Ljava/lang/String;)Ljava/io/File;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    if-nez v5, :cond_6

    .line 183
    .line 184
    iget-object v5, v0, Lcom/tencent/mobileqq/emotionintegrate/s;->a:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 185
    .line 186
    check-cast v5, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 187
    .line 188
    invoke-virtual {p0, v5}, Lcom/tencent/mobileqq/emotionintegrate/i;->s(Lcom/tencent/mobileqq/data/MessageForPic;)V

    .line 189
    .line 190
    .line 191
    :cond_6
    :goto_0
    iget-object v5, p0, Lcom/tencent/mobileqq/emotionintegrate/i;->H:Landroid/graphics/drawable/Drawable;

    .line 192
    .line 193
    instance-of v6, v5, Lcom/tencent/mobileqq/magicface/drawable/c;

    .line 194
    .line 195
    if-eqz v6, :cond_7

    .line 196
    .line 197
    check-cast v5, Lcom/tencent/mobileqq/magicface/drawable/c;

    .line 198
    .line 199
    invoke-virtual {v5}, Lcom/tencent/mobileqq/magicface/drawable/c;->b()Landroid/graphics/Bitmap;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    if-eqz v5, :cond_7

    .line 204
    .line 205
    iget-object v5, p0, Lcom/tencent/mobileqq/emotionintegrate/i;->H:Landroid/graphics/drawable/Drawable;

    .line 206
    .line 207
    check-cast v5, Lcom/tencent/mobileqq/magicface/drawable/c;

    .line 208
    .line 209
    invoke-virtual {v5}, Lcom/tencent/mobileqq/magicface/drawable/c;->b()Landroid/graphics/Bitmap;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    iget v6, p0, Lcom/tencent/mobileqq/emotionintegrate/i;->F:I

    .line 214
    .line 215
    invoke-static {v5, v6, v6}, Lcom/tencent/mobileqq/emotionintegrate/EmotionAdapter;->n(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 220
    .line 221
    .line 222
    goto :goto_1

    .line 223
    :cond_7
    iget-object v5, p0, Lcom/tencent/mobileqq/emotionintegrate/i;->H:Landroid/graphics/drawable/Drawable;

    .line 224
    .line 225
    invoke-virtual {v2, v5}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 226
    .line 227
    .line 228
    :cond_8
    :goto_1
    iget-boolean v2, p0, Lcom/tencent/mobileqq/emotionintegrate/i;->L:Z

    .line 229
    .line 230
    const/4 v5, 0x4

    .line 231
    if-eqz v2, :cond_a

    .line 232
    .line 233
    iget-boolean v0, v0, Lcom/tencent/mobileqq/emotionintegrate/s;->b:Z

    .line 234
    .line 235
    const/4 v2, 0x0

    .line 236
    if-eqz v0, :cond_9

    .line 237
    .line 238
    invoke-virtual {v4, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 239
    .line 240
    .line 241
    const v0, 0x7f082e68

    .line 242
    .line 243
    .line 244
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 248
    .line 249
    .line 250
    goto :goto_2

    .line 251
    :cond_9
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 252
    .line 253
    .line 254
    const v0, 0x7f082e65

    .line 255
    .line 256
    .line 257
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 261
    .line 262
    .line 263
    goto :goto_2

    .line 264
    :cond_a
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 268
    .line 269
    .line 270
    :goto_2
    div-int/lit8 v0, p1, 0x4

    .line 271
    .line 272
    add-int/2addr v0, v3

    .line 273
    rem-int/2addr p1, v5

    .line 274
    add-int/2addr p1, v3

    .line 275
    new-instance v1, Ljava/lang/StringBuilder;

    .line 276
    .line 277
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 278
    .line 279
    .line 280
    const v2, 0x7f1243d1

    .line 281
    .line 282
    .line 283
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    const v0, 0x7f124408

    .line 294
    .line 295
    .line 296
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    const p1, 0x7f1243f7

    .line 307
    .line 308
    .line 309
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    invoke-virtual {p2, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 321
    .line 322
    .line 323
    return-void
.end method
