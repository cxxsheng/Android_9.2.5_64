.class public Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu$d;
    }
.end annotation


# static fields
.field public static final w:Ljava/lang/String;

.field public static final x:Ljava/lang/String;

.field public static final y:Ljava/lang/String;


# instance fields
.field private a:Landroid/content/Context;

.field private b:Lcom/qzone/album/ui/widget/SafePopupWindow;

.field private c:I

.field private d:I

.field private e:Landroid/view/animation/Animation;

.field private f:Landroid/view/animation/Animation;

.field private g:Landroid/view/View;

.field private h:Ljava/lang/String;

.field private i:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/qzone/album/data/model/PhotoCacheData;",
            ">;"
        }
    .end annotation
.end field

.field private final j:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/qzone/album/data/model/PhotoCacheData;",
            ">;"
        }
    .end annotation
.end field

.field private k:Z

.field private l:Z

.field private m:Ljava/util/Timer;

.field private n:Ljava/util/TimerTask;

.field private final o:Z

.field private p:Landroid/widget/LinearLayout;

.field public q:I

.field private final r:Landroid/os/Handler;

.field s:I

.field t:I

.field private final u:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu$d;",
            ">;"
        }
    .end annotation
.end field

.field v:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const v0, 0x680802bb

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu;->w:Ljava/lang/String;

    .line 9
    .line 10
    const v0, 0x680802cd

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu;->x:Ljava/lang/String;

    .line 18
    .line 19
    const v0, 0x6808026e

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu;->y:Ljava/lang/String;

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu;->c:I

    .line 6
    .line 7
    iput v0, p0, Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu;->d:I

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-object v1, p0, Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu;->h:Ljava/lang/String;

    .line 11
    .line 12
    new-instance v1, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu;->j:Ljava/util/ArrayList;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    iput-boolean v1, p0, Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu;->k:Z

    .line 21
    .line 22
    iput-boolean v1, p0, Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu;->l:Z

    .line 23
    .line 24
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const-string/jumbo v3, "QZoneSetting"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v4, "ShouZhangBlogSwitch"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v3, v4, v0}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-ne v2, v0, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v0, v1

    .line 42
    :goto_0
    iput-boolean v0, p0, Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu;->o:Z

    .line 43
    .line 44
    new-instance v0, Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu$a;

    .line 45
    .line 46
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-direct {v0, p0, v1}, Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu$a;-><init>(Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu;Landroid/os/Looper;)V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu;->r:Landroid/os/Handler;

    .line 54
    .line 55
    new-instance v0, Ljava/util/HashMap;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu;->u:Ljava/util/HashMap;

    .line 61
    .line 62
    if-eqz p1, :cond_1

    .line 63
    .line 64
    iput-object p1, p0, Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu;->a:Landroid/content/Context;

    .line 65
    .line 66
    iput p2, p0, Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu;->q:I

    .line 67
    .line 68
    invoke-direct {p0}, Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu;->o()V

    .line 69
    .line 70
    .line 71
    :cond_1
    return-void
.end method

.method static bridge synthetic a(Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu;->r:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu;->q()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private c(IILjava/lang/String;)Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu$d;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const v1, 0x7f0d1b1b

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu$d;

    .line 16
    .line 17
    invoke-direct {v1}, Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu$d;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p3, v1, Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu$d;->a:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v0, v1, Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu$d;->b:Landroid/view/View;

    .line 23
    .line 24
    const v2, 0x7f0a3fb1

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Landroid/widget/ViewSwitcher;

    .line 32
    .line 33
    iput-object v2, v1, Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu$d;->c:Landroid/widget/ViewSwitcher;

    .line 34
    .line 35
    const/4 v2, 0x2

    .line 36
    new-array v3, v2, [Lcom/qzone/widget/AsyncImageView;

    .line 37
    .line 38
    iput-object v3, v1, Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu$d;->d:[Lcom/qzone/widget/AsyncImageView;

    .line 39
    .line 40
    const v4, 0x7f0a3faf

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    check-cast v4, Lcom/qzone/widget/AsyncImageView;

    .line 48
    .line 49
    const/4 v5, 0x0

    .line 50
    aput-object v4, v3, v5

    .line 51
    .line 52
    iget-object v3, v1, Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu$d;->d:[Lcom/qzone/widget/AsyncImageView;

    .line 53
    .line 54
    const v4, 0x7f0a3fb0

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    check-cast v4, Lcom/qzone/widget/AsyncImageView;

    .line 62
    .line 63
    const/4 v6, 0x1

    .line 64
    aput-object v4, v3, v6

    .line 65
    .line 66
    iget-object v3, v1, Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu$d;->d:[Lcom/qzone/widget/AsyncImageView;

    .line 67
    .line 68
    aget-object v3, v3, v5

    .line 69
    .line 70
    const v4, 0x7f0841b5

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v4}, Lcom/qzone/widget/AsyncImageView;->setDefaultImage(I)V

    .line 74
    .line 75
    .line 76
    iget-object v3, v1, Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu$d;->d:[Lcom/qzone/widget/AsyncImageView;

    .line 77
    .line 78
    aget-object v3, v3, v6

    .line 79
    .line 80
    invoke-virtual {v3, v4}, Lcom/qzone/widget/AsyncImageView;->setDefaultImage(I)V

    .line 81
    .line 82
    .line 83
    :goto_0
    if-ge v5, v2, :cond_0

    .line 84
    .line 85
    iget-object v3, v1, Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu$d;->d:[Lcom/qzone/widget/AsyncImageView;

    .line 86
    .line 87
    aget-object v3, v3, v5

    .line 88
    .line 89
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    iput p1, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 94
    .line 95
    iput p2, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 96
    .line 97
    iget-object v4, v1, Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu$d;->d:[Lcom/qzone/widget/AsyncImageView;

    .line 98
    .line 99
    aget-object v4, v4, v5

    .line 100
    .line 101
    invoke-virtual {v4, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 102
    .line 103
    .line 104
    add-int/lit8 v5, v5, 0x1

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_0
    const p1, 0x7f0a3fb2

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    check-cast p1, Landroid/widget/TextView;

    .line 115
    .line 116
    iput-object p1, v1, Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu$d;->e:Landroid/widget/TextView;

    .line 117
    .line 118
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 119
    .line 120
    .line 121
    return-object v1
.end method

.method private d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu;->m:Ljava/util/Timer;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu;->m:Ljava/util/Timer;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu;->n:Ljava/util/TimerTask;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/TimerTask;->cancel()Z

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu;->n:Ljava/util/TimerTask;

    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method private h(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    if-eq p1, v0, :cond_2

    .line 4
    .line 5
    const/16 v0, 0x9

    .line 6
    .line 7
    if-eq p1, v0, :cond_1

    .line 8
    .line 9
    const/16 v0, 0xb

    .line 10
    .line 11
    if-eq p1, v0, :cond_0

    .line 12
    .line 13
    const-string/jumbo p1, "https://qzonestyle.gtimg.cn/aoi/sola/20181122095143_c4izBUyUsn.png"

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string/jumbo p1, "https://qzonestyle.gtimg.cn/aoi/sola/20181122095143_YX2BEbaOFk.png"

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const-string/jumbo p1, "https://qzonestyle.gtimg.cn/aoi/sola/20181122095143_zLo9oSocJL.png"

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    const-string/jumbo p1, "https://qzonestyle.gtimg.cn/aoi/sola/20181122095143_YEOk96CuFy.png"

    .line 26
    .line 27
    .line 28
    :goto_0
    return-object p1
.end method

.method private k()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu;->j:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu;->k:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x1

    .line 16
    :goto_0
    iget-boolean v1, p0, Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu;->o:Z

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    add-int/lit8 v0, v0, 0x1

    .line 21
    .line 22
    :cond_1
    return v0
.end method

.method private l(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    if-eq p1, v0, :cond_2

    .line 4
    .line 5
    const/16 v0, 0x9

    .line 6
    .line 7
    if-eq p1, v0, :cond_1

    .line 8
    .line 9
    const/16 v0, 0xb

    .line 10
    .line 11
    if-eq p1, v0, :cond_0

    .line 12
    .line 13
    const-string/jumbo p1, "https://qzonestyle.gtimg.cn/qzone/qzone-static/album/notepad_blog_covers/multi.png"

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string/jumbo p1, "https://qzonestyle.gtimg.cn/qzone/qzone-static/album/notepad_blog_covers/love.png"

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const-string/jumbo p1, "https://qzonestyle.gtimg.cn/qzone/qzone-static/album/notepad_blog_covers/travel.png"

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    const-string/jumbo p1, "https://qzonestyle.gtimg.cn/qzone/qzone-static/album/notepad_blog_covers/children.png"

    .line 26
    .line 27
    .line 28
    :goto_0
    return-object p1
.end method

.method private m()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu;->a:Landroid/content/Context;

    .line 2
    .line 3
    const v1, 0x7f01009f

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu;->e:Landroid/view/animation/Animation;

    .line 11
    .line 12
    const-wide/16 v1, 0x3e3

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu;->a:Landroid/content/Context;

    .line 18
    .line 19
    const v1, 0x7f0100a1

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu;->f:Landroid/view/animation/Animation;

    .line 27
    .line 28
    const-wide/16 v1, 0x3e8

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private n(Landroid/view/View;)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    const-string/jumbo v2, "key_sp_has_show_guide"

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-static {v2, v3, v0, v1}, Ln5/c;->g(Ljava/lang/String;ZJ)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const v1, 0x68060407

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/16 p1, 0x8

    .line 27
    .line 28
    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const v2, 0x7f061185

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isVasTheme()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu;->a:Landroid/content/Context;

    .line 50
    .line 51
    const v2, 0x7f061672

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    :cond_1
    const v2, 0x68060404

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    const v4, 0x68060408

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    check-cast v4, Landroid/widget/TextView;

    .line 76
    .line 77
    const v5, 0x68060401

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    check-cast v5, Lcom/tencent/richframework/widget/RFWTriangleView;

    .line 85
    .line 86
    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v5, v0}, Lcom/tencent/richframework/widget/RFWTriangleView;->setArrowColor(I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    const v0, 0x680801e0

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 107
    .line 108
    .line 109
    new-instance p1, Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu$4;

    .line 110
    .line 111
    invoke-direct {p1, p0, v1}, Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu$4;-><init>(Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu;Landroid/view/View;)V

    .line 112
    .line 113
    .line 114
    const-wide/16 v2, 0xbb8

    .line 115
    .line 116
    invoke-virtual {v1, p1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method private o()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const v1, 0x68070088    # 2.550117E24f

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu;->g:Landroid/view/View;

    .line 16
    .line 17
    const v1, 0x68060296

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Landroid/widget/LinearLayout;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu;->p:Landroid/widget/LinearLayout;

    .line 27
    .line 28
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu;->g:Landroid/view/View;

    .line 29
    .line 30
    const v1, 0x68060294

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v1, Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu$b;

    .line 38
    .line 39
    invoke-direct {v1, p0}, Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu$b;-><init>(Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu;->a:Landroid/content/Context;

    .line 46
    .line 47
    instance-of v1, v0, Landroid/app/Activity;

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    if-eqz v1, :cond_0

    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/biz/richframework/compat/DisplayUtil;->hasNavBar(Landroid/content/Context;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_0

    .line 57
    .line 58
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu;->a:Landroid/content/Context;

    .line 59
    .line 60
    check-cast v0, Landroid/app/Activity;

    .line 61
    .line 62
    invoke-static {v0}, Lcom/tencent/biz/richframework/compat/DisplayUtil;->isNavigationBarExist(Landroid/app/Activity;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_0

    .line 67
    .line 68
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu;->p:Landroid/widget/LinearLayout;

    .line 69
    .line 70
    iget-object v1, p0, Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu;->a:Landroid/content/Context;

    .line 71
    .line 72
    check-cast v1, Landroid/app/Activity;

    .line 73
    .line 74
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/al;->d(Landroid/content/Context;)I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    invoke-virtual {v0, v2, v2, v2, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 79
    .line 80
    .line 81
    :cond_0
    new-instance v0, Lcom/qzone/album/ui/widget/SafePopupWindow;

    .line 82
    .line 83
    iget-object v1, p0, Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu;->g:Landroid/view/View;

    .line 84
    .line 85
    const/4 v3, -0x1

    .line 86
    invoke-direct {v0, v1, v3, v3}, Lcom/qzone/album/ui/widget/SafePopupWindow;-><init>(Landroid/view/View;II)V

    .line 87
    .line 88
    .line 89
    iput-object v0, p0, Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu;->b:Lcom/qzone/album/ui/widget/SafePopupWindow;

    .line 90
    .line 91
    const/4 v1, 0x1

    .line 92
    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu;->b:Lcom/qzone/album/ui/widget/SafePopupWindow;

    .line 96
    .line 97
    invoke-virtual {v0, v2}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu;->b:Lcom/qzone/album/ui/widget/SafePopupWindow;

    .line 101
    .line 102
    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 103
    .line 104
    invoke-direct {v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu;->b:Lcom/qzone/album/ui/widget/SafePopupWindow;

    .line 111
    .line 112
    new-instance v1, Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu$c;

    .line 113
    .line 114
    invoke-direct {v1, p0}, Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu$c;-><init>(Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu;->g:Landroid/view/View;

    .line 121
    .line 122
    invoke-direct {p0, v0}, Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu;->n(Landroid/view/View;)V

    .line 123
    .line 124
    .line 125
    invoke-direct {p0}, Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu;->m()V

    .line 126
    .line 127
    .line 128
    return-void
.end method

.method private p()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu;->n:Ljava/util/TimerTask;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu;->m:Ljava/util/Timer;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    :cond_0
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseTimer;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseTimer;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu;->m:Ljava/util/Timer;

    .line 15
    .line 16
    new-instance v2, Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu$6;

    .line 17
    .line 18
    invoke-direct {v2, p0}, Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu$6;-><init>(Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu;)V

    .line 19
    .line 20
    .line 21
    iput-object v2, p0, Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu;->n:Ljava/util/TimerTask;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu;->m:Ljava/util/Timer;

    .line 24
    .line 25
    const-wide/16 v3, 0x7d0

    .line 26
    .line 27
    const-wide/16 v5, 0xbb8

    .line 28
    .line 29
    invoke-virtual/range {v1 .. v6}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method private q()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu;->j:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget v1, p0, Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu;->c:I

    .line 6
    .line 7
    rem-int/lit8 v1, v1, 0x2

    .line 8
    .line 9
    iput v1, p0, Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu;->c:I

    .line 10
    .line 11
    iget v1, p0, Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu;->d:I

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-lt v1, v0, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu;->j:Ljava/util/ArrayList;

    .line 21
    .line 22
    iget v1, p0, Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu;->d:I

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/qzone/album/data/model/PhotoCacheData;

    .line 29
    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    iget-object v1, v0, Lcom/qzone/album/data/model/PhotoCacheData;->picItem:Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->currentUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 37
    .line 38
    if-nez v1, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget v1, p0, Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu;->d:I

    .line 42
    .line 43
    add-int/lit8 v1, v1, 0x1

    .line 44
    .line 45
    iput v1, p0, Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu;->d:I

    .line 46
    .line 47
    iget-object v2, p0, Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu;->j:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    const/4 v3, 0x0

    .line 54
    if-ne v1, v2, :cond_2

    .line 55
    .line 56
    iput v3, p0, Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu;->d:I

    .line 57
    .line 58
    :cond_2
    iget-object v1, p0, Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu;->u:Ljava/util/HashMap;

    .line 59
    .line 60
    sget-object v2, Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu;->w:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    if-eqz v1, :cond_3

    .line 67
    .line 68
    iget-object v1, p0, Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu;->u:Ljava/util/HashMap;

    .line 69
    .line 70
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu$d;

    .line 75
    .line 76
    iget-object v1, v1, Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu$d;->d:[Lcom/qzone/widget/AsyncImageView;

    .line 77
    .line 78
    if-eqz v1, :cond_3

    .line 79
    .line 80
    iget-object v1, p0, Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu;->u:Ljava/util/HashMap;

    .line 81
    .line 82
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu$d;

    .line 87
    .line 88
    iget-object v1, v1, Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu$d;->d:[Lcom/qzone/widget/AsyncImageView;

    .line 89
    .line 90
    iget-object v4, p0, Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu;->u:Ljava/util/HashMap;

    .line 91
    .line 92
    invoke-virtual {v4, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    check-cast v2, Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu$d;

    .line 97
    .line 98
    iget-object v2, v2, Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu$d;->c:Landroid/widget/ViewSwitcher;

    .line 99
    .line 100
    iget v4, p0, Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu;->c:I

    .line 101
    .line 102
    aget-object v4, v1, v4

    .line 103
    .line 104
    iget-object v0, v0, Lcom/qzone/album/data/model/PhotoCacheData;->picItem:Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 105
    .line 106
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->currentUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 107
    .line 108
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v4, v0}, Lcom/qzone/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iget v0, p0, Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu;->c:I

    .line 114
    .line 115
    aget-object v0, v1, v0

    .line 116
    .line 117
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 118
    .line 119
    .line 120
    if-eqz v2, :cond_3

    .line 121
    .line 122
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu;->e:Landroid/view/animation/Animation;

    .line 123
    .line 124
    invoke-virtual {v2, v0}, Landroid/widget/ViewAnimator;->setInAnimation(Landroid/view/animation/Animation;)V

    .line 125
    .line 126
    .line 127
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu;->f:Landroid/view/animation/Animation;

    .line 128
    .line 129
    invoke-virtual {v2, v0}, Landroid/widget/ViewAnimator;->setOutAnimation(Landroid/view/animation/Animation;)V

    .line 130
    .line 131
    .line 132
    iget v0, p0, Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu;->c:I

    .line 133
    .line 134
    add-int/lit8 v1, v0, 0x1

    .line 135
    .line 136
    iput v1, p0, Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu;->c:I

    .line 137
    .line 138
    invoke-virtual {v2, v0}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    .line 139
    .line 140
    .line 141
    nop

    .line 142
    :cond_3
    :goto_0
    return-void
.end method


# virtual methods
.method public e()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu;->l:Z

    .line 3
    .line 4
    iget-object v1, p0, Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu;->u:Ljava/util/HashMap;

    .line 5
    .line 6
    sget-object v2, Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu;->w:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu;->u:Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu$d;

    .line 21
    .line 22
    iget-object v1, v1, Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu$d;->d:[Lcom/qzone/widget/AsyncImageView;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    iget-object v1, p0, Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu;->u:Ljava/util/HashMap;

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu$d;

    .line 33
    .line 34
    iget-object v1, v1, Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu$d;->d:[Lcom/qzone/widget/AsyncImageView;

    .line 35
    .line 36
    iget-object v3, p0, Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu;->u:Ljava/util/HashMap;

    .line 37
    .line 38
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu$d;

    .line 43
    .line 44
    iget-object v2, v2, Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu$d;->c:Landroid/widget/ViewSwitcher;

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    invoke-virtual {v2, v3}, Landroid/widget/ViewAnimator;->setInAnimation(Landroid/view/animation/Animation;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v3}, Landroid/widget/ViewAnimator;->setOutAnimation(Landroid/view/animation/Animation;)V

    .line 51
    .line 52
    .line 53
    aget-object v0, v1, v0

    .line 54
    .line 55
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 56
    .line 57
    .line 58
    const/4 v0, 0x1

    .line 59
    aget-object v0, v1, v0

    .line 60
    .line 61
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 62
    .line 63
    .line 64
    :cond_0
    invoke-direct {p0}, Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu;->d()V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu;->b:Lcom/qzone/album/ui/widget/SafePopupWindow;

    .line 68
    .line 69
    if-eqz v0, :cond_1

    .line 70
    .line 71
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 72
    .line 73
    .line 74
    :cond_1
    return-void
.end method

.method public f(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu;->k:Z

    .line 2
    .line 3
    return-void
.end method

.method public g()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu;->j:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu;->k:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    const/16 v1, 0x25

    .line 15
    .line 16
    const/16 v2, 0x146

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public i()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/album/data/model/PhotoCacheData;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu;->i:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public j()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public r(Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu$d;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu$d;->c:Landroid/widget/ViewSwitcher;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu;->j:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu;->j:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/qzone/album/data/model/PhotoCacheData;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v2, p1, Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu$d;->d:[Lcom/qzone/widget/AsyncImageView;

    .line 27
    .line 28
    aget-object v2, v2, v1

    .line 29
    .line 30
    iget-object v0, v0, Lcom/qzone/album/data/model/PhotoCacheData;->picItem:Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->currentUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 33
    .line 34
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v2, v0}, Lcom/qzone/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-object v0, p1, Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu$d;->c:Landroid/widget/ViewSwitcher;

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-virtual {v0, v2}, Landroid/widget/ViewAnimator;->setInAnimation(Landroid/view/animation/Animation;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p1, Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu$d;->c:Landroid/widget/ViewSwitcher;

    .line 46
    .line 47
    invoke-virtual {v0, v2}, Landroid/widget/ViewAnimator;->setOutAnimation(Landroid/view/animation/Animation;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p1, Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu$d;->c:Landroid/widget/ViewSwitcher;

    .line 51
    .line 52
    invoke-virtual {p1, v1}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public s(Ljava/lang/String;Landroid/view/View$OnClickListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu;->u:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu;->u:Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu;->u:Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu$d;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu$d;->b:Landroid/view/View;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    if-eqz p2, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu;->u:Ljava/util/HashMap;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu$d;

    .line 38
    .line 39
    iget-object p1, p1, Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu$d;->b:Landroid/view/View;

    .line 40
    .line 41
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method public t(Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/album/data/model/PhotoCacheData;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p2, :cond_4

    .line 2
    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "setP2VRecommendData:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu;->h:Ljava/lang/String;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    const/4 v3, 0x1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    const-string/jumbo v4, ""

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    iget-object v1, p0, Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu;->h:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    move v1, v3

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move v1, v2

    .line 47
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string/jumbo v1, "QZoneMakeVideoPopupMenu"

    .line 55
    .line 56
    .line 57
    const/4 v4, 0x4

    .line 58
    invoke-static {v1, v4, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iput-object p1, p0, Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu;->h:Ljava/lang/String;

    .line 62
    .line 63
    iput-object p2, p0, Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu;->i:Ljava/util/ArrayList;

    .line 64
    .line 65
    iput v3, p0, Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu;->c:I

    .line 66
    .line 67
    iput v3, p0, Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu;->d:I

    .line 68
    .line 69
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu;->j:Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 72
    .line 73
    .line 74
    move p1, v2

    .line 75
    :goto_1
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-ge p1, v0, :cond_3

    .line 80
    .line 81
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Lcom/qzone/album/data/model/PhotoCacheData;

    .line 86
    .line 87
    iget v4, v0, Lcom/qzone/album/data/model/PhotoCacheData;->videoflag:I

    .line 88
    .line 89
    if-eq v4, v3, :cond_2

    .line 90
    .line 91
    iget-object v4, p0, Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu;->j:Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    :cond_2
    add-int/lit8 p1, p1, 0x1

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_3
    iget-object p1, p0, Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu;->j:Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-nez p1, :cond_4

    .line 106
    .line 107
    const-string/jumbo p1, "setP2VRecommendData - but p2vFakeRecommendList.size is 0 ?!"

    .line 108
    .line 109
    .line 110
    invoke-static {v1, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, v2}, Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu;->f(Z)V

    .line 114
    .line 115
    .line 116
    :cond_4
    :goto_2
    return-void
.end method

.method public u(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu;->b:Lcom/qzone/album/ui/widget/SafePopupWindow;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/16 v3, 0x50

    .line 10
    .line 11
    invoke-virtual {v0, p1, v3, v2, v2}, Lcom/qzone/album/ui/widget/SafePopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu;->b:Lcom/qzone/album/ui/widget/SafePopupWindow;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu;->b:Lcom/qzone/album/ui/widget/SafePopupWindow;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu;->b:Lcom/qzone/album/ui/widget/SafePopupWindow;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/qzone/album/ui/widget/SafePopupWindow;->update()V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-boolean v0, p0, Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu;->k:Z

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    iget-boolean v0, p0, Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu;->l:Z

    .line 34
    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    invoke-direct {p0}, Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu;->p()V

    .line 38
    .line 39
    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    new-instance v0, Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu$5;

    .line 43
    .line 44
    invoke-direct {v0, p0}, Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu$5;-><init>(Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    new-array p1, v1, [Ljava/lang/Object;

    .line 52
    .line 53
    const-string/jumbo v0, "parent == null"

    .line 54
    .line 55
    .line 56
    aput-object v0, p1, v2

    .line 57
    .line 58
    const-string/jumbo v0, "QZoneMakeVideoPopupMenu"

    .line 59
    .line 60
    .line 61
    const/4 v1, 0x2

    .line 62
    invoke-static {v0, v1, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    :goto_0
    return-void
.end method

.method public v(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/qzone/util/P2VUtil;->d()Lcom/qzone/util/P2VUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu;->a:Landroid/content/Context;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lcom/qzone/util/P2VUtil;->j(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu;->u(Landroid/view/View;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public w()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 12
    .line 13
    iput v0, p0, Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu;->v:I

    .line 14
    .line 15
    const/high16 v0, 0x41c00000    # 24.0f

    .line 16
    .line 17
    invoke-static {v0}, Lcom/qzone/util/ar;->d(F)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-direct {p0}, Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu;->k()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v2, 0x2

    .line 26
    if-ne v1, v2, :cond_0

    .line 27
    .line 28
    const/high16 v3, 0x41b80000    # 23.0f

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/high16 v3, 0x41880000    # 17.0f

    .line 32
    .line 33
    :goto_0
    invoke-static {v3}, Lcom/qzone/util/ar;->d(F)I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    const/4 v4, 0x1

    .line 38
    const/4 v5, 0x0

    .line 39
    if-ne v1, v2, :cond_1

    .line 40
    .line 41
    move v6, v4

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v6, v5

    .line 44
    :goto_1
    iget v7, p0, Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu;->v:I

    .line 45
    .line 46
    mul-int/lit8 v8, v0, 0x2

    .line 47
    .line 48
    sub-int/2addr v7, v8

    .line 49
    add-int/lit8 v8, v1, -0x1

    .line 50
    .line 51
    mul-int/2addr v8, v3

    .line 52
    sub-int/2addr v7, v8

    .line 53
    div-int/2addr v7, v1

    .line 54
    iput v7, p0, Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu;->s:I

    .line 55
    .line 56
    const/high16 v7, 0x43430000    # 195.0f

    .line 57
    .line 58
    invoke-static {v7}, Lcom/qzone/util/ar;->d(F)I

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    iput v7, p0, Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu;->t:I

    .line 63
    .line 64
    const/4 v7, 0x6

    .line 65
    new-array v7, v7, [Ljava/lang/Object;

    .line 66
    .line 67
    const-string/jumbo v8, "width:"

    .line 68
    .line 69
    .line 70
    aput-object v8, v7, v5

    .line 71
    .line 72
    iget v8, p0, Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu;->s:I

    .line 73
    .line 74
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    aput-object v8, v7, v4

    .line 79
    .line 80
    const-string/jumbo v8, " height:"

    .line 81
    .line 82
    .line 83
    aput-object v8, v7, v2

    .line 84
    .line 85
    iget v2, p0, Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu;->t:I

    .line 86
    .line 87
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    const/4 v8, 0x3

    .line 92
    aput-object v2, v7, v8

    .line 93
    .line 94
    const/4 v2, 0x4

    .line 95
    const-string/jumbo v9, " itemNums:"

    .line 96
    .line 97
    .line 98
    aput-object v9, v7, v2

    .line 99
    .line 100
    const/4 v2, 0x5

    .line 101
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    aput-object v1, v7, v2

    .line 106
    .line 107
    const-string/jumbo v1, "[PhotoAlbum]p2vMakeBlog"

    .line 108
    .line 109
    .line 110
    invoke-static {v1, v4, v7}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    iget-object v1, p0, Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu;->p:Landroid/widget/LinearLayout;

    .line 114
    .line 115
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 116
    .line 117
    .line 118
    iget-object v1, p0, Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu;->j:Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    const/4 v2, -0x2

    .line 125
    if-lez v1, :cond_2

    .line 126
    .line 127
    iget-boolean v1, p0, Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu;->k:Z

    .line 128
    .line 129
    if-eqz v1, :cond_2

    .line 130
    .line 131
    iget v1, p0, Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu;->s:I

    .line 132
    .line 133
    iget v4, p0, Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu;->t:I

    .line 134
    .line 135
    sget-object v7, Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu;->w:Ljava/lang/String;

    .line 136
    .line 137
    invoke-direct {p0, v1, v4, v7}, Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu;->c(IILjava/lang/String;)Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu$d;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 142
    .line 143
    invoke-direct {v4, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 144
    .line 145
    .line 146
    iput v0, v4, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 147
    .line 148
    iget-object v0, v1, Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu$d;->b:Landroid/view/View;

    .line 149
    .line 150
    invoke-virtual {v0, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 151
    .line 152
    .line 153
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu;->u:Ljava/util/HashMap;

    .line 154
    .line 155
    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu;->p:Landroid/widget/LinearLayout;

    .line 159
    .line 160
    iget-object v4, v1, Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu$d;->b:Landroid/view/View;

    .line 161
    .line 162
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0, v1}, Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu;->r(Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu$d;)V

    .line 166
    .line 167
    .line 168
    :cond_2
    iget v0, p0, Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu;->s:I

    .line 169
    .line 170
    iget v1, p0, Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu;->t:I

    .line 171
    .line 172
    sget-object v4, Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu;->x:Ljava/lang/String;

    .line 173
    .line 174
    invoke-direct {p0, v0, v1, v4}, Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu;->c(IILjava/lang/String;)Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu$d;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 179
    .line 180
    invoke-direct {v1, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 181
    .line 182
    .line 183
    iput v3, v1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 184
    .line 185
    iget-object v7, v0, Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu$d;->b:Landroid/view/View;

    .line 186
    .line 187
    invoke-virtual {v7, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 188
    .line 189
    .line 190
    iget-object v1, p0, Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu;->u:Ljava/util/HashMap;

    .line 191
    .line 192
    invoke-virtual {v1, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    iget-object v1, p0, Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu;->p:Landroid/widget/LinearLayout;

    .line 196
    .line 197
    iget-object v4, v0, Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu$d;->b:Landroid/view/View;

    .line 198
    .line 199
    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 200
    .line 201
    .line 202
    iget-object v1, v0, Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu$d;->d:[Lcom/qzone/widget/AsyncImageView;

    .line 203
    .line 204
    aget-object v1, v1, v5

    .line 205
    .line 206
    sget-object v4, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 207
    .line 208
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 209
    .line 210
    .line 211
    iget-object v0, v0, Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu$d;->d:[Lcom/qzone/widget/AsyncImageView;

    .line 212
    .line 213
    aget-object v0, v0, v5

    .line 214
    .line 215
    if-eqz v6, :cond_3

    .line 216
    .line 217
    const-string/jumbo v1, "https://qzonestyle.gtimg.cn/qzone/qzone-static/album/video_template_covers/two_entrances_style.png"

    .line 218
    .line 219
    .line 220
    goto :goto_2

    .line 221
    :cond_3
    const-string/jumbo v1, "https://qzonestyle.gtimg.cn/qzone/qzone-static/album/video_template_covers/three_entrances_style.png"

    .line 222
    .line 223
    .line 224
    :goto_2
    invoke-virtual {v0, v1}, Lcom/qzone/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    iget-boolean v0, p0, Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu;->o:Z

    .line 228
    .line 229
    if-eqz v0, :cond_5

    .line 230
    .line 231
    iget v0, p0, Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu;->s:I

    .line 232
    .line 233
    iget v1, p0, Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu;->t:I

    .line 234
    .line 235
    sget-object v4, Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu;->y:Ljava/lang/String;

    .line 236
    .line 237
    invoke-direct {p0, v0, v1, v4}, Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu;->c(IILjava/lang/String;)Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu$d;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 242
    .line 243
    invoke-direct {v1, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 244
    .line 245
    .line 246
    iput v3, v1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 247
    .line 248
    iget-object v2, v0, Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu$d;->b:Landroid/view/View;

    .line 249
    .line 250
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 251
    .line 252
    .line 253
    iget-object v1, p0, Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu;->u:Ljava/util/HashMap;

    .line 254
    .line 255
    invoke-virtual {v1, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    iget-object v1, p0, Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu;->p:Landroid/widget/LinearLayout;

    .line 259
    .line 260
    iget-object v2, v0, Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu$d;->b:Landroid/view/View;

    .line 261
    .line 262
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 263
    .line 264
    .line 265
    iget-object v1, v0, Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu$d;->d:[Lcom/qzone/widget/AsyncImageView;

    .line 266
    .line 267
    aget-object v1, v1, v5

    .line 268
    .line 269
    invoke-direct {p0}, Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu;->k()I

    .line 270
    .line 271
    .line 272
    move-result v2

    .line 273
    if-lt v2, v8, :cond_4

    .line 274
    .line 275
    iget v2, p0, Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu;->q:I

    .line 276
    .line 277
    invoke-direct {p0, v2}, Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu;->h(I)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    goto :goto_3

    .line 282
    :cond_4
    iget v2, p0, Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu;->q:I

    .line 283
    .line 284
    invoke-direct {p0, v2}, Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu;->l(I)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    :goto_3
    invoke-virtual {v1, v2}, Lcom/qzone/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    iget-object v0, v0, Lcom/qzone/album/business/photolist/ui/menu/QZoneMakeVideoPopupMenu$d;->d:[Lcom/qzone/widget/AsyncImageView;

    .line 292
    .line 293
    aget-object v0, v0, v5

    .line 294
    .line 295
    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 296
    .line 297
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 298
    .line 299
    .line 300
    :cond_5
    return-void
.end method
