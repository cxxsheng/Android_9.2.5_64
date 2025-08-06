.class public Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;
.super Lb4/a;
.source "P"

# interfaces
.implements Lcom/qzone/album/business/photolist/adapter/v;
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController$r;
    }
.end annotation


# static fields
.field public static H0:Ljava/lang/String; = "ALBUM_KEY_PRE_SELECTED_TAB_INDEX"

.field private static I0:[Ljava/lang/String;

.field private static final J0:Ljava/lang/Long;

.field private static K0:Z


# instance fields
.field protected A0:Landroid/view/View$OnClickListener;

.field private B0:Lcom/qzone/album/ui/widget/AlbumTimeLineView;

.field private C:Ljava/lang/String;

.field private C0:Landroidx/recyclerview/widget/RecyclerView;

.field private D:Ljava/lang/String;

.field private D0:Lcom/qzone/album/business/photolist/adapter/ac;

.field private E:Ljava/lang/String;

.field private E0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qzone/album/business/photolist/adapter/ac$a;",
            ">;"
        }
    .end annotation
.end field

.field protected F:I

.field private F0:Landroid/widget/ImageView;

.field public G:I

.field private G0:Landroid/view/animation/Animation$AnimationListener;

.field protected H:Landroid/widget/TextView;

.field protected I:Landroid/widget/TextView;

.field protected J:Landroid/widget/TextView;

.field protected K:Landroid/view/ViewGroup;

.field private L:Landroid/view/ViewGroup;

.field private M:Landroid/view/ViewGroup;

.field protected N:Landroid/widget/LinearLayout;

.field protected P:Landroid/widget/ProgressBar;

.field protected Q:Landroid/view/View;

.field private R:Landroid/view/View;

.field protected S:Landroid/widget/TextView;

.field private T:Landroid/widget/RadioGroup;

.field private U:Landroidx/viewpager/widget/ViewPager;

.field public V:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation
.end field

.field private W:I

.field private X:I

.field private Y:Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController$r;

.field Z:I

.field public a0:Lcom/tencent/widget/immersive/SystemBarCompact;

.field private b0:Landroid/os/Handler;

.field private c0:J

.field private d0:Landroid/widget/RelativeLayout;

.field e0:Landroid/widget/ImageView;

.field private final f:Ljava/lang/String;

.field private f0:Landroid/view/animation/Animation;

.field private g0:Landroid/view/animation/Animation;

.field protected h:Ljava/lang/String;

.field private h0:Lcom/qzone/album/ui/widget/f;

.field private i:Landroid/view/View;

.field private i0:Z

.field private j0:Ljava/lang/Long;

.field protected k0:Z

.field protected l0:Z

.field private m:Ljava/lang/String;

.field private m0:Landroid/view/animation/Animation$AnimationListener;

.field private n0:Landroid/view/View;

.field private o0:Landroid/view/View;

.field private p0:Landroid/view/View;

.field private q0:Landroid/widget/ImageView;

.field private final r0:Lcom/qzone/album/business/albumlist/fragment/e;

.field private s0:Z

.field private t0:Lcom/tencent/mobileqq/tianshu/data/TianShuGetAdvCallback;

.field private u0:Lcom/qzone/business/qboss/QbossAdvDesc;

.field protected v0:I

.field protected w0:I

.field x0:I

.field protected y0:I

.field protected z0:Landroid/view/View$OnClickListener;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-wide/32 v0, 0x36ee80

    .line 2
    .line 3
    .line 4
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->J0:Ljava/lang/Long;

    .line 9
    .line 10
    const-string/jumbo v0, "2024-07-18"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "vas_qzone_photo_refresh_vip"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "anzaihuang"

    .line 17
    .line 18
    .line 19
    invoke-static {v2, v0, v1}, Lcom/tencent/mobileqq/vas/at;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/vas/toggle/UnitedProxy;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->isEnable(Z)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    sput-boolean v0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->K0:Z

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lb4/a;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo p1, "[PhotoAlbum]QzonePersonalAlbumViewController"

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->f:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->h:Ljava/lang/String;

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    iput p1, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->G:I

    .line 21
    .line 22
    new-instance v0, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->V:Ljava/util/ArrayList;

    .line 28
    .line 29
    iput p1, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->Z:I

    .line 30
    .line 31
    const-wide/16 v0, 0x1

    .line 32
    .line 33
    iput-wide v0, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->c0:J

    .line 34
    .line 35
    iput-boolean p1, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->i0:Z

    .line 36
    .line 37
    iput-boolean p1, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->k0:Z

    .line 38
    .line 39
    iput-boolean p1, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->l0:Z

    .line 40
    .line 41
    new-instance v0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController$i;

    .line 42
    .line 43
    invoke-direct {v0, p0}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController$i;-><init>(Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->m0:Landroid/view/animation/Animation$AnimationListener;

    .line 47
    .line 48
    new-instance v0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController$l;

    .line 49
    .line 50
    invoke-direct {v0, p0}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController$l;-><init>(Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;)V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->r0:Lcom/qzone/album/business/albumlist/fragment/e;

    .line 54
    .line 55
    iput-boolean p1, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->s0:Z

    .line 56
    .line 57
    new-instance p1, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController$3;

    .line 58
    .line 59
    invoke-direct {p1, p0}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController$3;-><init>(Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;)V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->t0:Lcom/tencent/mobileqq/tianshu/data/TianShuGetAdvCallback;

    .line 63
    .line 64
    new-instance p1, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController$b;

    .line 65
    .line 66
    invoke-direct {p1, p0}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController$b;-><init>(Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;)V

    .line 67
    .line 68
    .line 69
    iput-object p1, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->z0:Landroid/view/View$OnClickListener;

    .line 70
    .line 71
    new-instance p1, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController$c;

    .line 72
    .line 73
    invoke-direct {p1, p0}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController$c;-><init>(Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;)V

    .line 74
    .line 75
    .line 76
    iput-object p1, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->A0:Landroid/view/View$OnClickListener;

    .line 77
    .line 78
    new-instance p1, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController$k;

    .line 79
    .line 80
    invoke-direct {p1, p0}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController$k;-><init>(Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;)V

    .line 81
    .line 82
    .line 83
    iput-object p1, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->G0:Landroid/view/animation/Animation$AnimationListener;

    .line 84
    .line 85
    return-void
.end method

.method static bridge synthetic A0(Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->u1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private A1()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->K:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->o0:Landroid/view/View;

    .line 6
    .line 7
    if-nez v1, :cond_3

    .line 8
    .line 9
    const v1, 0x7f0a2ee6

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    instance-of v1, v0, Landroid/view/ViewStub;

    .line 17
    .line 18
    if-eqz v1, :cond_3

    .line 19
    .line 20
    check-cast v0, Landroid/view/ViewStub;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->o0:Landroid/view/View;

    .line 27
    .line 28
    const v1, 0x7f0a59d5

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Landroid/widget/ImageView;

    .line 36
    .line 37
    invoke-static {}, Lcom/qzone/album/base/AlbumPersonalizeManager;->L()Lcom/qzone/album/base/AlbumPersonalizeManager;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Lcom/qzone/album/base/AlbumPersonalizeManager;->P()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_1

    .line 46
    .line 47
    invoke-static {}, Lcom/qzone/album/base/AlbumPersonalizeManager;->L()Lcom/qzone/album/base/AlbumPersonalizeManager;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1}, Lcom/qzone/album/base/AlbumPersonalizeManager;->X()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_0

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const v1, 0x7f0839ac

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Lb4/a;->e:Landroidx/fragment/app/FragmentActivity;

    .line 65
    .line 66
    if-eqz v1, :cond_2

    .line 67
    .line 68
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    if-eqz v1, :cond_2

    .line 73
    .line 74
    invoke-static {}, Lcom/tencent/mobileqq/qzone/picload/c;->a()Lcom/tencent/mobileqq/qzone/picload/c;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    iget-object v2, p0, Lb4/a;->e:Landroidx/fragment/app/FragmentActivity;

    .line 79
    .line 80
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    const v3, 0x7f0613df

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    invoke-virtual {v1, v0, v2}, Lcom/tencent/mobileqq/qzone/picload/c;->o(Landroid/widget/ImageView;I)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_1
    :goto_0
    const v1, 0x7f0839af

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 99
    .line 100
    .line 101
    iget-object v1, p0, Lb4/a;->e:Landroidx/fragment/app/FragmentActivity;

    .line 102
    .line 103
    if-eqz v1, :cond_2

    .line 104
    .line 105
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    if-eqz v1, :cond_2

    .line 110
    .line 111
    invoke-static {}, Lcom/tencent/mobileqq/qzone/picload/c;->a()Lcom/tencent/mobileqq/qzone/picload/c;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    iget-object v2, p0, Lb4/a;->e:Landroidx/fragment/app/FragmentActivity;

    .line 116
    .line 117
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    const v3, 0x7f0617dc

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    invoke-virtual {v1, v0, v2}, Lcom/tencent/mobileqq/qzone/picload/c;->o(Landroid/widget/ImageView;I)V

    .line 129
    .line 130
    .line 131
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->o0:Landroid/view/View;

    .line 132
    .line 133
    new-instance v1, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController$g;

    .line 134
    .line 135
    invoke-direct {v1, p0}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController$g;-><init>(Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 139
    .line 140
    .line 141
    :cond_3
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->o0:Landroid/view/View;

    .line 142
    .line 143
    if-eqz v0, :cond_4

    .line 144
    .line 145
    const/16 v1, 0x8

    .line 146
    .line 147
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 148
    .line 149
    .line 150
    :cond_4
    return-void
.end method

.method private A2()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->U:Landroidx/viewpager/widget/ViewPager;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const v0, 0x7f0a03f4

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lb4/a;->F(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->U:Landroidx/viewpager/widget/ViewPager;

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->U:Landroidx/viewpager/widget/ViewPager;

    .line 17
    .line 18
    new-instance v1, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController$q;

    .line 19
    .line 20
    invoke-direct {v1, p0}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController$q;-><init>(Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->T:Landroid/widget/RadioGroup;

    .line 27
    .line 28
    new-instance v1, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController$a;

    .line 29
    .line 30
    invoke-direct {v1, p0}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController$a;-><init>(Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method static bridge synthetic B0(Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->v1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private B1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->K:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->p0:Landroid/view/View;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const v1, 0x7f0a2ef9

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    instance-of v1, v0, Landroid/view/ViewStub;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    check-cast v0, Landroid/view/ViewStub;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->p0:Landroid/view/View;

    .line 27
    .line 28
    const v1, 0x7f0a5981

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Landroid/widget/ImageView;

    .line 36
    .line 37
    iput-object v0, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->q0:Landroid/widget/ImageView;

    .line 38
    .line 39
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->p0:Landroid/view/View;

    .line 40
    .line 41
    new-instance v1, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController$h;

    .line 42
    .line 43
    invoke-direct {v1, p0}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController$h;-><init>(Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
.end method

.method private B2(La4/a$a;Landroid/view/View;)V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string/jumbo v1, "initDragMgr... showAnnouncement:"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    aput-object v1, v0, v2

    .line 9
    .line 10
    const-string/jumbo v1, ""

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    aput-object v1, v0, v3

    .line 15
    .line 16
    const-string/jumbo v1, "[PhotoAlbum]QzonePersonalAlbumViewController"

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v3, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    const v0, 0x7f0a2b8c

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lb4/a;->F(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const v1, 0x7f0a73e4

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v1}, Lb4/a;->F(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Landroid/widget/TextView;

    .line 37
    .line 38
    iget-object v3, p1, La4/a$a;->c:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v3}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;)Lcom/tencent/image/URLDrawable;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p1, La4/a$a;->d:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    new-instance v0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController$n;

    .line 56
    .line 57
    invoke-direct {v0, p0, p1}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController$n;-><init>(Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;La4/a$a;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 61
    .line 62
    .line 63
    invoke-static {}, La4/a;->c()La4/a;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    const/16 v0, 0x65

    .line 68
    .line 69
    invoke-virtual {p2, v0, p1}, La4/a;->g(ILa4/a$a;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method static bridge synthetic C0(Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->F2()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private C1()V
    .locals 2

    .line 1
    const v0, 0x7f0a0428

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lb4/a;->F(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/RadioGroup;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->T:Landroid/widget/RadioGroup;

    .line 11
    .line 12
    const v0, 0x7f0a03f4

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lb4/a;->F(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->U:Landroidx/viewpager/widget/ViewPager;

    .line 22
    .line 23
    new-instance v0, Landroid/util/DisplayMetrics;

    .line 24
    .line 25
    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lb4/a;->e:Landroidx/fragment/app/FragmentActivity;

    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1, v0}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 39
    .line 40
    .line 41
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 42
    .line 43
    sget-object v1, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->I0:[Ljava/lang/String;

    .line 44
    .line 45
    array-length v1, v1

    .line 46
    div-int/2addr v0, v1

    .line 47
    iput v0, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->W:I

    .line 48
    .line 49
    new-instance v0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController$r;

    .line 50
    .line 51
    iget-object v1, p0, Lb4/a;->e:Landroidx/fragment/app/FragmentActivity;

    .line 52
    .line 53
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-direct {v0, p0, v1}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController$r;-><init>(Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;Landroidx/fragment/app/FragmentManager;)V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->Y:Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController$r;

    .line 61
    .line 62
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->U:Landroidx/viewpager/widget/ViewPager;

    .line 63
    .line 64
    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->U:Landroidx/viewpager/widget/ViewPager;

    .line 68
    .line 69
    const/4 v1, 0x3

    .line 70
    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    .line 71
    .line 72
    .line 73
    invoke-direct {p0}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->y1()V

    .line 74
    .line 75
    .line 76
    invoke-direct {p0}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->x1()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->J2()V

    .line 80
    .line 81
    .line 82
    const v0, 0x7f0a5776

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v0}, Lb4/a;->F(I)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iput-object v0, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->n0:Landroid/view/View;

    .line 90
    .line 91
    const v1, 0x7f126cf4

    .line 92
    .line 93
    .line 94
    invoke-static {v1}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->p(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->n0:Landroid/view/View;

    .line 102
    .line 103
    if-eqz v0, :cond_1

    .line 104
    .line 105
    invoke-direct {p0}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->F2()Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_0

    .line 110
    .line 111
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->n0:Landroid/view/View;

    .line 112
    .line 113
    const/16 v1, 0x8

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_0
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->n0:Landroid/view/View;

    .line 120
    .line 121
    const/4 v1, 0x0

    .line 122
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 123
    .line 124
    .line 125
    :goto_0
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->n0:Landroid/view/View;

    .line 126
    .line 127
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->A0:Landroid/view/View$OnClickListener;

    .line 128
    .line 129
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 130
    .line 131
    .line 132
    :cond_1
    invoke-direct {p0}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->r2()V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->X0()V

    .line 136
    .line 137
    .line 138
    return-void
.end method

.method private C2()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->u0:Lcom/qzone/business/qboss/QbossAdvDesc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->F0:Landroid/widget/ImageView;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Landroid/view/animation/ScaleAnimation;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    const/high16 v4, 0x3f800000    # 1.0f

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    const/high16 v6, 0x3f800000    # 1.0f

    .line 20
    .line 21
    const/4 v7, 0x1

    .line 22
    const/4 v8, 0x0

    .line 23
    const/4 v9, 0x1

    .line 24
    const/high16 v10, 0x3f000000    # 0.5f

    .line 25
    .line 26
    move-object v2, v0

    .line 27
    invoke-direct/range {v2 .. v10}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    .line 28
    .line 29
    .line 30
    const-wide/16 v1, 0x118

    .line 31
    .line 32
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 33
    .line 34
    .line 35
    const-wide/16 v1, 0x50

    .line 36
    .line 37
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setStartOffset(J)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->F0:Landroid/widget/ImageView;

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 43
    .line 44
    .line 45
    sget-object v0, Lcom/tencent/mobileqq/vas/VasQzoneYellowThread;->INSTANCE:Lcom/tencent/mobileqq/vas/VasQzoneYellowThread;

    .line 46
    .line 47
    new-instance v1, Lcom/qzone/album/business/albumlist/controller/b;

    .line 48
    .line 49
    invoke-direct {v1, p0}, Lcom/qzone/album/business/albumlist/controller/b;-><init>(Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/VasQzoneYellowThread;->execJob(Ljava/lang/Runnable;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->e0:Landroid/widget/ImageView;

    .line 56
    .line 57
    new-instance v1, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController$22;

    .line 58
    .line 59
    invoke-direct {v1, p0}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController$22;-><init>(Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;)V

    .line 60
    .line 61
    .line 62
    const-wide/16 v2, 0x960

    .line 63
    .line 64
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 65
    .line 66
    .line 67
    :cond_0
    return-void
.end method

.method static bridge synthetic D0(Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->H1()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private D2()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->d0:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->e0:Landroid/widget/ImageView;

    .line 8
    .line 9
    invoke-virtual {p0}, Lb4/a;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const v2, 0x7f126cd7

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->C0:Landroidx/recyclerview/widget/RecyclerView;

    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const v2, 0x7f010196

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 37
    .line 38
    .line 39
    const v0, 0x7f0a5bdc

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lb4/a;->F(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const v2, 0x7f01018a

    .line 51
    .line 52
    .line 53
    invoke-static {v1, v2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->e1()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-nez v1, :cond_2

    .line 69
    .line 70
    const-string/jumbo v1, "qzone_album_banner"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_0

    .line 78
    .line 79
    const-string/jumbo v0, "qzone_album_banner_add"

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    const-string/jumbo v1, "qzone_album_list"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_1

    .line 91
    .line 92
    const-string/jumbo v0, "qzone_album_list_add"

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_1
    const-string/jumbo v0, "qzone_album_other_add"

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_2
    const-string/jumbo v0, ""

    .line 101
    .line 102
    .line 103
    :goto_0
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-static {v1, v0}, Lcooperation/qzone/video/QzoneVideoBeaconReport;->reportAlbumEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    const/4 v1, 0x3

    .line 119
    new-array v1, v1, [I

    .line 120
    .line 121
    fill-array-data v1, :array_0

    .line 122
    .line 123
    .line 124
    const/4 v2, 0x4

    .line 125
    const-string/jumbo v3, "getApplist"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v2, v3, v1}, Lcom/qzone/album/env/common/a;->Q(ILjava/lang/String;[I)V

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->e0:Landroid/widget/ImageView;

    .line 132
    .line 133
    new-instance v1, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController$18;

    .line 134
    .line 135
    invoke-direct {v1, p0}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController$18;-><init>(Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;)V

    .line 136
    .line 137
    .line 138
    const-wide/16 v2, 0x1f4

    .line 139
    .line 140
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 141
    .line 142
    .line 143
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    new-instance v1, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController$19;

    .line 148
    .line 149
    invoke-direct {v1, p0}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController$19;-><init>(Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;)V

    .line 150
    .line 151
    .line 152
    const-wide/16 v2, 0xc8

    .line 153
    .line 154
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/richframework/thread/RFWThreadManager;->postMainDelay(Ljava/lang/Runnable;J)V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    nop

    .line 159
    :array_0
    .array-data 4
        0x146
        0x1
        0xc
    .end array-data
.end method

.method static bridge synthetic E0(Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->V1()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private E1()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->G:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    return v0
.end method

.method private E2()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->Q:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->S:Landroid/widget/TextView;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_2

    .line 10
    .line 11
    :cond_0
    const v0, 0x7f0a57d5

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lb4/a;->F(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Landroid/widget/FrameLayout;

    .line 19
    .line 20
    invoke-static {}, Lcom/qzone/app/QZoneFeedAlertService;->getInstance()Lcom/qzone/app/QZoneFeedAlertService;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/4 v2, 0x2

    .line 25
    invoke-virtual {v1, v2}, Lcom/qzone/app/QZoneFeedAlertService;->getSingleUnReadItem(I)Lcooperation/qzone/UndealCount/QZoneCountInfo;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    new-instance v3, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v4, "showQZoneEntranceView countInfo="

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    const-string/jumbo v4, "[PhotoAlbum]QzonePersonalAlbumViewController"

    .line 48
    .line 49
    .line 50
    const/4 v5, 0x1

    .line 51
    invoke-static {v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/16 v3, 0x8

    .line 55
    .line 56
    const/4 v4, 0x0

    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    iget-wide v6, v1, Lcooperation/qzone/UndealCount/QZoneCountInfo;->uCount:J

    .line 60
    .line 61
    const-wide/16 v8, 0x0

    .line 62
    .line 63
    cmp-long v6, v6, v8

    .line 64
    .line 65
    if-lez v6, :cond_2

    .line 66
    .line 67
    iput v2, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->X:I

    .line 68
    .line 69
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 70
    .line 71
    .line 72
    iget-object v2, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->Q:Landroid/view/View;

    .line 73
    .line 74
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 75
    .line 76
    .line 77
    new-instance v2, Lcom/qzone/reborn/widget/QZoneAlbumAvatarLoopView;

    .line 78
    .line 79
    iget-object v3, p0, Lb4/a;->e:Landroidx/fragment/app/FragmentActivity;

    .line 80
    .line 81
    invoke-direct {v2, v3}, Lcom/qzone/reborn/widget/QZoneAlbumAvatarLoopView;-><init>(Landroid/content/Context;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v1}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->setData(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    iget-wide v2, v1, Lcooperation/qzone/UndealCount/QZoneCountInfo;->uCount:J

    .line 94
    .line 95
    const-wide/16 v6, 0x63

    .line 96
    .line 97
    cmp-long v0, v2, v6

    .line 98
    .line 99
    if-lez v0, :cond_1

    .line 100
    .line 101
    const-string/jumbo v0, "99+"

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    iget-wide v1, v1, Lcooperation/qzone/UndealCount/QZoneCountInfo;->uCount:J

    .line 111
    .line 112
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string/jumbo v1, ""

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    :goto_0
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->S:Landroid/widget/TextView;

    .line 126
    .line 127
    sget-object v2, Lcom/qzone/reborn/configx/g;->a:Lcom/qzone/reborn/configx/g;

    .line 128
    .line 129
    invoke-virtual {v2}, Lcom/qzone/reborn/configx/g;->b()Lcom/qzone/reborn/configx/e;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-virtual {v2}, Lcom/qzone/reborn/configx/e;->H0()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    new-array v3, v5, [Ljava/lang/Object;

    .line 138
    .line 139
    aput-object v0, v3, v4

    .line 140
    .line 141
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 146
    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_2
    iput v5, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->X:I

    .line 150
    .line 151
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 152
    .line 153
    .line 154
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->Q:Landroid/view/View;

    .line 155
    .line 156
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 157
    .line 158
    .line 159
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->S:Landroid/widget/TextView;

    .line 160
    .line 161
    sget-object v1, Lcom/qzone/reborn/configx/g;->a:Lcom/qzone/reborn/configx/g;

    .line 162
    .line 163
    invoke-virtual {v1}, Lcom/qzone/reborn/configx/g;->b()Lcom/qzone/reborn/configx/e;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-virtual {v1}, Lcom/qzone/reborn/configx/e;->I0()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 172
    .line 173
    .line 174
    :goto_1
    invoke-direct {p0}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->q2()V

    .line 175
    .line 176
    .line 177
    :cond_3
    :goto_2
    return-void
.end method

.method static bridge synthetic F0(Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->Y1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private F1()Z
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->F2()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "QZoneSetting"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "showTimelineButtonForGuestInRecentPhotoTab"

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-virtual {v0, v1, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-ne v0, v3, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v3, 0x0

    .line 26
    :goto_0
    return v3
.end method

.method private F2()Z
    .locals 4

    .line 1
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qzone/album/env/common/a;->s()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-object v2, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->j0:Ljava/lang/Long;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    cmp-long v0, v0, v2

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    return v0
.end method

.method static bridge synthetic G0(Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;La4/a$a;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->B2(La4/a$a;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private G1()Z
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->F2()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "QZoneSetting"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "showTimelineButtonForHostInRecentPhotoTab"

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-virtual {v0, v1, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-ne v0, v3, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v3, 0x0

    .line 26
    :goto_0
    return v3
.end method

.method private G2(Landroid/view/View;)V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string/jumbo v1, "initDragMgr... showQzoneEntrace:"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    aput-object v1, v0, v2

    .line 9
    .line 10
    iget-boolean v1, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->k0:Z

    .line 11
    .line 12
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v3, 0x1

    .line 17
    aput-object v1, v0, v3

    .line 18
    .line 19
    const-string/jumbo v1, "[PhotoAlbum]QzonePersonalAlbumViewController"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v3, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-boolean v0, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->k0:Z

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-direct {p0}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->n2()V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->t1()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController$m;

    .line 39
    .line 40
    invoke-direct {v0, p0}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController$m;-><init>(Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/16 v0, 0x8

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    :goto_0
    return-void
.end method

.method static bridge synthetic H0(Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->C2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private H1()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->G:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    :goto_0
    return v1
.end method

.method private H2()V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, " startRepairingAnimLoading, mIsRepairingAnimShowing: "

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget-boolean v1, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->s0:Z

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "[PhotoAlbum]QzonePersonalAlbumViewController"

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-boolean v0, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->s0:Z

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    iput-boolean v2, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->s0:Z

    .line 41
    .line 42
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->p0:Landroid/view/View;

    .line 43
    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    invoke-direct {p0}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->B1()V

    .line 47
    .line 48
    .line 49
    :cond_1
    invoke-static {}, Lcom/tencent/libra/request/Option;->obtain()Lcom/tencent/libra/request/Option;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    new-array v1, v2, [Ljava/lang/Class;

    .line 54
    .line 55
    const-class v2, Lcom/tencent/libra/extension/a;

    .line 56
    .line 57
    const/4 v3, 0x0

    .line 58
    aput-object v2, v1, v3

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Lcom/tencent/libra/request/Option;->setPreferDecoder([Ljava/lang/Class;)Lcom/tencent/libra/request/Option;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0, v3}, Lcom/tencent/libra/request/Option;->setNeedShowLoadingDrawable(Z)Lcom/tencent/libra/request/Option;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const-string/jumbo v1, "https://qzonestyle.gtimg.cn/qzone/client/mqq/photo-album/taskloading48.zip"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Lcom/tencent/libra/request/Option;->setUrl(Ljava/lang/String;)Lcom/tencent/libra/request/Option;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->q0:Landroid/widget/ImageView;

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Lcom/tencent/libra/request/Option;->setTargetView(Landroid/widget/ImageView;)Lcom/tencent/libra/request/Option;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    sget-object v1, Lcom/tencent/mobileqq/common/picload/QQPicLoader;->a:Lcom/tencent/mobileqq/common/picload/QQPicLoader;

    .line 82
    .line 83
    new-instance v2, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController$o;

    .line 84
    .line 85
    invoke-direct {v2, p0}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController$o;-><init>(Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v0, v2}, Lcom/tencent/mobileqq/common/picload/QQPicLoader;->e(Lcom/tencent/libra/request/Option;Lcom/tencent/libra/listener/IPicLoadStateListener;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method static bridge synthetic I0(Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->G2(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private I2()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, " stopRepairingAnimLoading, mIsRepairingAnimShowing: "

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget-boolean v1, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->s0:Z

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "[PhotoAlbum]QzonePersonalAlbumViewController"

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    iput-boolean v0, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->s0:Z

    .line 37
    .line 38
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->p0:Landroid/view/View;

    .line 39
    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    const/16 v1, 0x8

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method static synthetic J0(Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;I)Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lb4/a;->F(I)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private synthetic J1(Landroid/widget/ImageView;I)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/tip/a;->r(Landroid/content/Context;)Lcom/tencent/mobileqq/widget/tip/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/widget/tip/a;->S(Landroid/view/View;)Lcom/tencent/mobileqq/widget/tip/a;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x2

    .line 14
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/widget/tip/a;->k0(I)Lcom/tencent/mobileqq/widget/tip/a;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/widget/tip/a;->R(I)Lcom/tencent/mobileqq/widget/tip/a;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const v2, 0x680800a2

    .line 24
    .line 25
    .line 26
    invoke-static {v2}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/widget/tip/a;->o0(Ljava/lang/String;)Lcom/tencent/mobileqq/widget/tip/a;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const/high16 v2, 0x41200000    # 10.0f

    .line 35
    .line 36
    const/high16 v3, 0x41000000    # 8.0f

    .line 37
    .line 38
    invoke-virtual {v1, v2, v3, v2, v3}, Lcom/tencent/mobileqq/widget/tip/a;->j0(FFFF)Lcom/tencent/mobileqq/widget/tip/a;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const v2, 0x7f06117c

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/widget/tip/a;->W(I)Lcom/tencent/mobileqq/widget/tip/a;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    new-instance v1, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController$f;

    .line 58
    .line 59
    invoke-direct {v1, p0, p2}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController$f;-><init>(Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/widget/tip/a;->f(Lcom/tencent/mobileqq/widget/tip/a$b;)Lcom/tencent/mobileqq/widget/tip/a;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/tip/a;->s0()V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method static synthetic K0(Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;)Landroidx/fragment/app/FragmentActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lb4/a;->e:Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    return-object p0
.end method

.method private synthetic K1()V
    .locals 4

    .line 1
    invoke-static {}, Lf5/a;->H()Lf5/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    const/16 v3, 0xa61

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2, v3}, Lf5/a;->J(JI)Lcom/qzone/business/qboss/QbossAdvDesc;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->u0:Lcom/qzone/business/qboss/QbossAdvDesc;

    .line 20
    .line 21
    return-void
.end method

.method private K2(Lcom/qzone/reborn/albumx/qzone/event/QZoneAlbumSwitchTabEvent;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/qzone/reborn/albumx/qzone/event/QZoneAlbumSwitchTabEvent;->getTabType()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x4

    .line 6
    if-ne p1, v0, :cond_1

    .line 7
    .line 8
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->V:Ljava/util/ArrayList;

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    :goto_0
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->V:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-ge p1, v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->V:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    instance-of v0, v0, Lcom/qzone/reborn/albumx/qzone/fragment/QZoneLocalPhotoRecommendFragment;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->U:Landroidx/viewpager/widget/ViewPager;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    :goto_1
    return-void
.end method

.method static synthetic L0(Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;)Landroidx/fragment/app/FragmentActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lb4/a;->e:Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    return-object p0
.end method

.method private synthetic L1(Landroid/widget/ImageView;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/widget/tip/a;->r(Landroid/content/Context;)Lcom/tencent/mobileqq/widget/tip/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/widget/tip/a;->S(Landroid/view/View;)Lcom/tencent/mobileqq/widget/tip/a;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x2

    .line 14
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/widget/tip/a;->k0(I)Lcom/tencent/mobileqq/widget/tip/a;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/widget/tip/a;->R(I)Lcom/tencent/mobileqq/widget/tip/a;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const v2, 0x68080287

    .line 24
    .line 25
    .line 26
    invoke-static {v2}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/widget/tip/a;->o0(Ljava/lang/String;)Lcom/tencent/mobileqq/widget/tip/a;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const/high16 v2, 0x41200000    # 10.0f

    .line 35
    .line 36
    const/high16 v3, 0x41000000    # 8.0f

    .line 37
    .line 38
    invoke-virtual {v1, v2, v3, v2, v3}, Lcom/tencent/mobileqq/widget/tip/a;->j0(FFFF)Lcom/tencent/mobileqq/widget/tip/a;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const v2, 0x7f06117c

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/widget/tip/a;->W(I)Lcom/tencent/mobileqq/widget/tip/a;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    new-instance v1, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController$e;

    .line 58
    .line 59
    invoke-direct {v1, p0, v0}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController$e;-><init>(Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;Lcom/tencent/mobileqq/widget/tip/a;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/widget/tip/a;->f(Lcom/tencent/mobileqq/widget/tip/a$b;)Lcom/tencent/mobileqq/widget/tip/a;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/tip/a;->s0()V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method static synthetic M0(Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;)Landroidx/fragment/app/FragmentActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lb4/a;->e:Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    return-object p0
.end method

.method private synthetic M1()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->h2(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method static synthetic N0(Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;)Landroidx/fragment/app/FragmentActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lb4/a;->e:Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic O0(Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;)Landroidx/fragment/app/FragmentActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lb4/a;->e:Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    return-object p0
.end method

.method private static synthetic O1(ZILjava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    new-instance p0, Lcom/qzone/reborn/albumx/qzone/vas/event/QZonePhotoDegradeEvent;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/qzone/reborn/albumx/qzone/vas/event/QZonePhotoDegradeEvent;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    invoke-virtual {p0, p1}, Lcom/qzone/reborn/albumx/qzone/vas/event/QZonePhotoDegradeEvent;->setForceClose(Z)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method static synthetic P0(Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;)Landroidx/fragment/app/FragmentActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lb4/a;->e:Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    return-object p0
.end method

.method private static synthetic P1(Ljava/util/HashMap;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 2

    .line 1
    const-string/jumbo v0, "action_type"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "click"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string/jumbo v1, "btn_type"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v1, "is_tick"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    sget-object p1, Lfa/f;->a:Lfa/f;

    .line 42
    .line 43
    const/4 v0, 0x3

    .line 44
    invoke-virtual {p1, v0}, Lfa/f;->e(I)V

    .line 45
    .line 46
    .line 47
    :cond_0
    const-string/jumbo p1, "ev_qz_yellowdiamond_demotion_pop"

    .line 48
    .line 49
    .line 50
    invoke-static {p1, p0}, Ldo/c;->c(Ljava/lang/String;Ljava/util/Map;)V

    .line 51
    .line 52
    .line 53
    const/4 p0, 0x0

    .line 54
    return-object p0
.end method

.method static synthetic Q0(Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;I)Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lb4/a;->F(I)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static synthetic Q1(Ljava/util/HashMap;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 2

    .line 1
    const-string/jumbo v0, "action_type"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "click"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string/jumbo v1, "btn_type"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v1, "is_tick"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    sget-object p1, Lfa/f;->a:Lfa/f;

    .line 42
    .line 43
    const/4 v0, 0x3

    .line 44
    invoke-virtual {p1, v0}, Lfa/f;->e(I)V

    .line 45
    .line 46
    .line 47
    :cond_0
    const-string/jumbo p1, "ev_qz_yellowdiamond_demotion_pop"

    .line 48
    .line 49
    .line 50
    invoke-static {p1, p0}, Ldo/c;->c(Ljava/lang/String;Ljava/util/Map;)V

    .line 51
    .line 52
    .line 53
    const/4 p0, 0x0

    .line 54
    return-object p0
.end method

.method static synthetic R0(Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;I)Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lb4/a;->F(I)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private synthetic R1(Lcom/tencent/mobileqq/vas/troop/e$c;)V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string/jumbo v2, "belong_app"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    new-instance v1, Lcom/tencent/mobileqq/vas/troop/e;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->L:Landroid/view/ViewGroup;

    .line 20
    .line 21
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    new-instance v3, Lcom/qzone/album/business/albumlist/controller/i;

    .line 26
    .line 27
    invoke-direct {v3, v0}, Lcom/qzone/album/business/albumlist/controller/i;-><init>(Ljava/util/HashMap;)V

    .line 28
    .line 29
    .line 30
    new-instance v4, Lcom/qzone/album/business/albumlist/controller/j;

    .line 31
    .line 32
    invoke-direct {v4, v0}, Lcom/qzone/album/business/albumlist/controller/j;-><init>(Ljava/util/HashMap;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {v1, v2, p1, v3, v4}, Lcom/tencent/mobileqq/vas/troop/e;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/vas/troop/e$c;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/tencent/mobileqq/vas/troop/e;->j()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo p1, "action_type"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v1, "imp"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    const-string/jumbo p1, "ev_qz_yellowdiamond_demotion_pop"

    .line 51
    .line 52
    .line 53
    invoke-static {p1, v0}, Ldo/c;->c(Ljava/lang/String;Ljava/util/Map;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method static synthetic S0(Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;I)Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lb4/a;->F(I)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private synthetic S1(Lcom/tencent/mobileqq/vas/troop/e$c;)Lkotlin/Unit;
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/qzone/album/business/albumlist/controller/f;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/qzone/album/business/albumlist/controller/f;-><init>(Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;Lcom/tencent/mobileqq/vas/troop/e$c;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    return-object p1
.end method

.method static synthetic T0(Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;I)Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lb4/a;->F(I)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private synthetic T1()V
    .locals 4

    .line 1
    new-instance v0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x5

    .line 5
    const/16 v3, 0xe1

    .line 6
    .line 7
    invoke-direct {v0, v3, v1, v2}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;-><init>(III)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcooperation/qzone/report/lp/LpReportManager;->getInstance()Lcooperation/qzone/report/lp/LpReportManager;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v1, v0, v2, v2}, Lcooperation/qzone/report/lp/LpReportManager;->reportToPF00064(Lcooperation/qzone/report/lp/LpReportInfo_pf00064;ZZ)V

    .line 16
    .line 17
    .line 18
    const-class v0, Lcom/tencent/mobileqq/tianshu/api/IQbossReportManager;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/tencent/mobileqq/tianshu/api/IQbossReportManager;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->u0:Lcom/qzone/business/qboss/QbossAdvDesc;

    .line 27
    .line 28
    iget-object v1, v1, Lcom/qzone/business/qboss/QbossAdvDesc;->res_traceinfo:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/tianshu/api/IQbossReportManager;->reportExpose(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lf5/a;->H()Lf5/a;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const/16 v2, 0xa61

    .line 54
    .line 55
    invoke-virtual {v0, v1, v2}, Lf5/a;->C(Ljava/lang/String;I)V

    .line 56
    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    iput-object v0, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->u0:Lcom/qzone/business/qboss/QbossAdvDesc;

    .line 60
    .line 61
    return-void
.end method

.method static synthetic U0(Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;I)Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lb4/a;->F(I)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private U1()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->E0:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/qzone/album/business/photolist/adapter/ac$a;

    .line 11
    .line 12
    invoke-virtual {p0}, Lb4/a;->getResources()Landroid/content/res/Resources;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const v3, 0x7f0843bf

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iput-object v2, v0, Lcom/qzone/album/business/photolist/adapter/ac$a;->c:Landroid/graphics/drawable/Drawable;

    .line 24
    .line 25
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->E0:Ljava/util/List;

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/qzone/album/business/photolist/adapter/ac$a;

    .line 33
    .line 34
    invoke-virtual {p0}, Lb4/a;->getResources()Landroid/content/res/Resources;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    const v4, 0x7f0843c0

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    iput-object v3, v0, Lcom/qzone/album/business/photolist/adapter/ac$a;->c:Landroid/graphics/drawable/Drawable;

    .line 46
    .line 47
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->E0:Ljava/util/List;

    .line 48
    .line 49
    const/4 v3, 0x2

    .line 50
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->E0:Ljava/util/List;

    .line 57
    .line 58
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lcom/qzone/album/business/photolist/adapter/ac$a;

    .line 63
    .line 64
    invoke-virtual {p0}, Lb4/a;->getResources()Landroid/content/res/Resources;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const v4, 0x7f084455

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iput-object v1, v0, Lcom/qzone/album/business/photolist/adapter/ac$a;->c:Landroid/graphics/drawable/Drawable;

    .line 76
    .line 77
    sget-object v1, Lcom/qzone/reborn/repair/utils/a;->a:Lcom/qzone/reborn/repair/utils/a;

    .line 78
    .line 79
    invoke-virtual {v1}, Lcom/qzone/reborn/repair/utils/a;->b()Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    iput-boolean v1, v0, Lcom/qzone/album/business/photolist/adapter/ac$a;->f:Z

    .line 84
    .line 85
    move v1, v2

    .line 86
    :cond_0
    if-eqz v1, :cond_1

    .line 87
    .line 88
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->E0:Ljava/util/List;

    .line 89
    .line 90
    const/4 v1, 0x3

    .line 91
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Lcom/qzone/album/business/photolist/adapter/ac$a;

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_1
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->E0:Ljava/util/List;

    .line 99
    .line 100
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Lcom/qzone/album/business/photolist/adapter/ac$a;

    .line 105
    .line 106
    :goto_0
    invoke-virtual {p0}, Lb4/a;->getResources()Landroid/content/res/Resources;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    const v3, 0x68050130

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    iput-object v1, v0, Lcom/qzone/album/business/photolist/adapter/ac$a;->c:Landroid/graphics/drawable/Drawable;

    .line 118
    .line 119
    const-string/jumbo v1, "mqzone://arouse/openqqpublish/mood?target=23&source=1"

    .line 120
    .line 121
    .line 122
    iput-object v1, v0, Lcom/qzone/album/business/photolist/adapter/ac$a;->e:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {p0}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->D1()Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    xor-int/2addr v1, v2

    .line 129
    iput-boolean v1, v0, Lcom/qzone/album/business/photolist/adapter/ac$a;->f:Z

    .line 130
    .line 131
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->D0:Lcom/qzone/album/business/photolist/adapter/ac;

    .line 132
    .line 133
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 134
    .line 135
    .line 136
    :cond_2
    const v0, 0x7f0a3ac0

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0, v0}, Lb4/a;->F(I)Landroid/view/View;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    if-eqz v1, :cond_4

    .line 144
    .line 145
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNightForQzone()Z

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    if-eqz v1, :cond_3

    .line 150
    .line 151
    invoke-virtual {p0, v0}, Lb4/a;->F(I)Landroid/view/View;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    const/high16 v1, -0x1000000

    .line 156
    .line 157
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_3
    invoke-virtual {p0, v0}, Lb4/a;->F(I)Landroid/view/View;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    const v1, -0xc0906

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 169
    .line 170
    .line 171
    :cond_4
    :goto_1
    return-void
.end method

.method static synthetic V0(Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;)Landroidx/fragment/app/FragmentActivity;
    .locals 0

    .line 1
    iget-object p0, p0, Lb4/a;->e:Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    return-object p0
.end method

.method private V1()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->V:Ljava/util/ArrayList;

    .line 2
    .line 3
    iget v1, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->G:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v0, v0, Lcom/qzone/album/business/albumlist/fragment/d;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->V:Ljava/util/ArrayList;

    .line 14
    .line 15
    iget v1, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->G:I

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/qzone/album/business/albumlist/fragment/d;

    .line 22
    .line 23
    iget-wide v1, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->c0:J

    .line 24
    .line 25
    invoke-interface {v0, v1, v2}, Lcom/qzone/album/business/albumlist/fragment/d;->z6(J)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    return v0

    .line 30
    :cond_0
    const/4 v0, 0x0

    .line 31
    return v0
.end method

.method private W0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->K:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    instance-of v0, v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const/high16 v0, 0x423c0000    # 47.0f

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->K:Landroid/view/ViewGroup;

    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 27
    .line 28
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->K:Landroid/view/ViewGroup;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method private W1()Z
    .locals 5

    .line 1
    sget-object v0, Lcom/qzone/reborn/albumx/qzone/local/g;->a:Lcom/qzone/reborn/albumx/qzone/local/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/reborn/albumx/qzone/local/g;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-direct {p0}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->F2()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "[isNeedShowLocalPhotoTab] isNeedShowLocalPhotoTab = "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, ", isGuest = "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const-string/jumbo v3, "[PhotoAlbum]QzonePersonalAlbumViewController"

    .line 39
    .line 40
    .line 41
    const/4 v4, 0x1

    .line 42
    invoke-static {v3, v4, v2}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    if-nez v1, :cond_0

    .line 46
    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 v4, 0x0

    .line 51
    :goto_0
    return v4
.end method

.method public static synthetic X(Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;Lcom/tencent/mobileqq/vas/troop/e$c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->R1(Lcom/tencent/mobileqq/vas/troop/e$c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Y(Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;Landroid/widget/ImageView;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->L1(Landroid/widget/ImageView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Y1()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->i0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->s1()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->i0:Z

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->d0:Landroid/widget/RelativeLayout;

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->D2()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-direct {p0}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->k1()V

    .line 26
    .line 27
    .line 28
    :cond_2
    :goto_0
    return-void
.end method

.method public static synthetic Z(ZILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->O1(ZILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Z0()V
    .locals 15

    .line 1
    invoke-static {}, Lcom/qzone/album/base/AlbumPersonalizeManager;->L()Lcom/qzone/album/base/AlbumPersonalizeManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qzone/album/base/AlbumPersonalizeManager;->P()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-static {}, Lcom/qzone/album/base/AlbumPersonalizeManager;->L()Lcom/qzone/album/base/AlbumPersonalizeManager;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/qzone/album/base/AlbumPersonalizeManager;->X()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v0, p0, Lb4/a;->e:Landroidx/fragment/app/FragmentActivity;

    .line 25
    .line 26
    invoke-static {v0, v1}, Lcom/qzone/album/base/AlbumPersonalizeManager;->F(Landroid/app/Activity;Z)Z

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    :goto_0
    iget-object v0, p0, Lb4/a;->e:Landroidx/fragment/app/FragmentActivity;

    .line 31
    .line 32
    invoke-static {v0, v2}, Lcom/qzone/album/base/AlbumPersonalizeManager;->F(Landroid/app/Activity;Z)Z

    .line 33
    .line 34
    .line 35
    :goto_1
    invoke-static {}, Lcom/qzone/album/base/AlbumPersonalizeManager;->L()Lcom/qzone/album/base/AlbumPersonalizeManager;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    iget-object v4, p0, Lb4/a;->e:Landroidx/fragment/app/FragmentActivity;

    .line 40
    .line 41
    iget v5, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->G:I

    .line 42
    .line 43
    const v0, 0x7f0a03f3

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v0}, Lb4/a;->F(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    const v0, 0x7f0a3073

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v0}, Lb4/a;->F(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    const v0, 0x7f0a3139

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v0}, Lb4/a;->F(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    const v0, 0x7f0a3121

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v0}, Lb4/a;->F(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    const v0, 0x7f0a2fd8

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v0}, Lb4/a;->F(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v10

    .line 78
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->T:Landroid/widget/RadioGroup;

    .line 79
    .line 80
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    move-object v11, v0

    .line 85
    check-cast v11, Landroid/widget/RadioButton;

    .line 86
    .line 87
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->T:Landroid/widget/RadioGroup;

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    move-object v12, v0

    .line 94
    check-cast v12, Landroid/widget/RadioButton;

    .line 95
    .line 96
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->T:Landroid/widget/RadioGroup;

    .line 97
    .line 98
    const/4 v1, 0x2

    .line 99
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    move-object v13, v0

    .line 104
    check-cast v13, Landroid/widget/RadioButton;

    .line 105
    .line 106
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->T:Landroid/widget/RadioGroup;

    .line 107
    .line 108
    const/4 v1, 0x3

    .line 109
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    move-object v14, v0

    .line 114
    check-cast v14, Landroid/widget/RadioButton;

    .line 115
    .line 116
    invoke-virtual/range {v3 .. v14}, Lcom/qzone/album/base/AlbumPersonalizeManager;->V(Landroid/content/Context;ILandroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/widget/RadioButton;Landroid/widget/RadioButton;Landroid/widget/RadioButton;Landroid/widget/RadioButton;)V

    .line 117
    .line 118
    .line 119
    invoke-static {}, Lcom/qzone/album/base/AlbumPersonalizeManager;->L()Lcom/qzone/album/base/AlbumPersonalizeManager;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v0}, Lcom/qzone/album/base/AlbumPersonalizeManager;->J()LNS_QMALL_COVER/AlbumThemeSkin;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    if-eqz v0, :cond_7

    .line 128
    .line 129
    invoke-direct {p0}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->U1()V

    .line 130
    .line 131
    .line 132
    invoke-static {}, Lcom/qzone/album/base/AlbumPersonalizeManager;->L()Lcom/qzone/album/base/AlbumPersonalizeManager;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v0}, Lcom/qzone/album/base/AlbumPersonalizeManager;->Q()Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_3

    .line 141
    .line 142
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/b;->c()Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    const/4 v1, -0x1

    .line 147
    if-eqz v0, :cond_2

    .line 148
    .line 149
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->K:Landroid/view/ViewGroup;

    .line 150
    .line 151
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->getSimpleUiBgColor()I

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 156
    .line 157
    .line 158
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->M:Landroid/view/ViewGroup;

    .line 159
    .line 160
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->getSimpleUiBgColor()I

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 165
    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_2
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->K:Landroid/view/ViewGroup;

    .line 169
    .line 170
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 171
    .line 172
    .line 173
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->M:Landroid/view/ViewGroup;

    .line 174
    .line 175
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 176
    .line 177
    .line 178
    :goto_2
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->K:Landroid/view/ViewGroup;

    .line 179
    .line 180
    invoke-static {v0}, Ll5/a;->i(Landroid/view/ViewGroup;)V

    .line 181
    .line 182
    .line 183
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->L:Landroid/view/ViewGroup;

    .line 184
    .line 185
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 186
    .line 187
    .line 188
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->i:Landroid/view/View;

    .line 189
    .line 190
    if-eqz v0, :cond_4

    .line 191
    .line 192
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 193
    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_3
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->K:Landroid/view/ViewGroup;

    .line 197
    .line 198
    const v1, 0xffffff

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 202
    .line 203
    .line 204
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->M:Landroid/view/ViewGroup;

    .line 205
    .line 206
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 207
    .line 208
    .line 209
    invoke-static {}, Lcom/qzone/album/base/AlbumPersonalizeManager;->L()Lcom/qzone/album/base/AlbumPersonalizeManager;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-virtual {p0}, Lb4/a;->H()Landroid/app/Activity;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    const-string/jumbo v3, "bg@2x.png"

    .line 218
    .line 219
    .line 220
    iget-object v4, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->L:Landroid/view/ViewGroup;

    .line 221
    .line 222
    invoke-virtual {v0, v1, v3, v4}, Lcom/qzone/album/base/AlbumPersonalizeManager;->W(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;)V

    .line 223
    .line 224
    .line 225
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->i:Landroid/view/View;

    .line 226
    .line 227
    if-eqz v0, :cond_4

    .line 228
    .line 229
    const/16 v1, 0x8

    .line 230
    .line 231
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 232
    .line 233
    .line 234
    :cond_4
    :goto_3
    invoke-virtual {p0}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->X1()Z

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    if-eqz v0, :cond_5

    .line 239
    .line 240
    invoke-direct {p0}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->v1()V

    .line 241
    .line 242
    .line 243
    goto :goto_4

    .line 244
    :cond_5
    invoke-direct {p0}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->u1()V

    .line 245
    .line 246
    .line 247
    :goto_4
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->V:Ljava/util/ArrayList;

    .line 248
    .line 249
    if-eqz v0, :cond_7

    .line 250
    .line 251
    :goto_5
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->V:Ljava/util/ArrayList;

    .line 252
    .line 253
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    if-ge v2, v0, :cond_7

    .line 258
    .line 259
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->V:Ljava/util/ArrayList;

    .line 260
    .line 261
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    instance-of v0, v0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;

    .line 266
    .line 267
    if-eqz v0, :cond_6

    .line 268
    .line 269
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->V:Ljava/util/ArrayList;

    .line 270
    .line 271
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    check-cast v0, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;

    .line 276
    .line 277
    invoke-virtual {v0}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->qh()V

    .line 278
    .line 279
    .line 280
    :cond_6
    add-int/lit8 v2, v2, 0x1

    .line 281
    .line 282
    goto :goto_5

    .line 283
    :cond_7
    invoke-direct {p0}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->U1()V

    .line 284
    .line 285
    .line 286
    return-void
.end method

.method public static synthetic a0(Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;Landroid/widget/ImageView;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->J1(Landroid/widget/ImageView;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private a1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->F0:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private a2(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Lfo/i;->v()Lzn/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance v1, Lcom/qzone/reborn/repair/bean/QZonePhotoRepairMainInitBean;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-direct {v1, v2}, Lcom/qzone/reborn/repair/bean/QZonePhotoRepairMainInitBean;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1, v1}, Lzn/b;->b(Landroid/content/Context;Lcom/qzone/reborn/repair/bean/QZonePhotoRepairMainInitBean;)V

    .line 16
    .line 17
    .line 18
    sget-object p1, Lcom/qzone/reborn/repair/utils/a;->a:Lcom/qzone/reborn/repair/utils/a;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/qzone/reborn/repair/utils/a;->f()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->E0:Ljava/util/List;

    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->E0:Ljava/util/List;

    .line 33
    .line 34
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/qzone/album/business/photolist/adapter/ac$a;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/qzone/reborn/repair/utils/a;->b()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    iput-boolean p1, v0, Lcom/qzone/album/business/photolist/adapter/ac$a;->f:Z

    .line 45
    .line 46
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->D0:Lcom/qzone/album/business/photolist/adapter/ac;

    .line 47
    .line 48
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method

.method public static synthetic b0(Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->K1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private b1()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    const/16 v1, 0x1b

    .line 8
    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    const/16 v1, 0x1c

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 19
    :goto_1
    return v0
.end method

.method public static synthetic c0(Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->M1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d0(Ljava/util/HashMap;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->P1(Ljava/util/HashMap;Ljava/lang/Boolean;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic e0(Ljava/util/HashMap;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->Q1(Ljava/util/HashMap;Ljava/lang/Boolean;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic f0(Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;Lcom/tencent/mobileqq/vas/troop/e$c;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->S1(Lcom/tencent/mobileqq/vas/troop/e$c;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private f1()Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->V:Ljava/util/ArrayList;

    .line 2
    .line 3
    iget v1, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->G:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v0, v0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->V:Ljava/util/ArrayList;

    .line 14
    .line 15
    iget v1, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->G:I

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    return-object v0
.end method

.method public static synthetic g0(Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->T1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private g1(Landroid/app/Activity;I)Landroid/view/View;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string/jumbo p1, "[PhotoAlbum]QzonePersonalAlbumViewController"

    .line 14
    .line 15
    .line 16
    const-string/jumbo p2, "initRootView activity null"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, p2}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-object v0
.end method

.method static bridge synthetic h0(Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->d0:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method private h1(Lcom/qzone/album/business/photolist/adapter/ac$a;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->t2()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->D1()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    xor-int/lit8 v0, v0, 0x1

    .line 11
    .line 12
    iput-boolean v0, p1, Lcom/qzone/album/business/photolist/adapter/ac$a;->f:Z

    .line 13
    .line 14
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->D0:Lcom/qzone/album/business/photolist/adapter/ac;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method static bridge synthetic i0(Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->W:I

    .line 2
    .line 3
    return p0
.end method

.method private i1()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->V:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 9
    .line 10
    instance-of v0, v0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->V:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->Fi()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    return v0

    .line 27
    :cond_0
    return v1
.end method

.method static bridge synthetic j0(Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;)Landroid/widget/RadioGroup;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->T:Landroid/widget/RadioGroup;

    .line 2
    .line 3
    return-object p0
.end method

.method private j1()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->F0:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/view/animation/ScaleAnimation;

    .line 6
    .line 7
    const/high16 v2, 0x3f800000    # 1.0f

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/high16 v4, 0x3f800000    # 1.0f

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x1

    .line 16
    const/high16 v9, 0x3f000000    # 0.5f

    .line 17
    .line 18
    move-object v1, v0

    .line 19
    invoke-direct/range {v1 .. v9}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    .line 20
    .line 21
    .line 22
    const-wide/16 v1, 0x118

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 25
    .line 26
    .line 27
    const-wide/16 v1, 0x50

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setStartOffset(J)V

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->G0:Landroid/view/animation/Animation$AnimationListener;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->F0:Landroid/widget/ImageView;

    .line 42
    .line 43
    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method static bridge synthetic k0(Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;)Lcom/qzone/album/ui/widget/AlbumTimeLineView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->B0:Lcom/qzone/album/ui/widget/AlbumTimeLineView;

    .line 2
    .line 3
    return-object p0
.end method

.method private k1()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->e0:Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {p0}, Lb4/a;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const v2, 0x7f126ce5

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->F0:Landroid/widget/ImageView;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/16 v1, 0x8

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->C0:Landroidx/recyclerview/widget/RecyclerView;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->f0:Landroid/view/animation/Animation;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 31
    .line 32
    .line 33
    const v0, 0x7f0a5bdc

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lb4/a;->F(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->g0:Landroid/view/animation/Animation;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const/4 v1, 0x3

    .line 50
    new-array v1, v1, [I

    .line 51
    .line 52
    fill-array-data v1, :array_0

    .line 53
    .line 54
    .line 55
    const/4 v2, 0x4

    .line 56
    const-string/jumbo v3, "getApplist"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v2, v3, v1}, Lcom/qzone/album/env/common/a;->Q(ILjava/lang/String;[I)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :array_0
    .array-data 4
        0x146
        0x1
        0xd
    .end array-data
.end method

.method static bridge synthetic l0(Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;)Landroidx/viewpager/widget/ViewPager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->U:Landroidx/viewpager/widget/ViewPager;

    .line 2
    .line 3
    return-object p0
.end method

.method private l2()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lb4/a;->G()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    const-string/jumbo v1, "key_left_tab_title"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iput-object v1, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->m:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    const v1, 0x7f126a5e

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v1}, Lb4/a;->I(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->m:Ljava/lang/String;

    .line 30
    .line 31
    :cond_0
    const-string/jumbo v1, "key_middle_tab_title"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iput-object v1, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->C:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    const v1, 0x7f126a70

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v1}, Lb4/a;->I(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iput-object v1, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->C:Ljava/lang/String;

    .line 54
    .line 55
    :cond_1
    const-string/jumbo v1, "key_rihgt_tab_title"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iput-object v1, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->D:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_2

    .line 69
    .line 70
    const v1, 0x7f126aaa

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v1}, Lb4/a;->I(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    iput-object v1, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->D:Ljava/lang/String;

    .line 78
    .line 79
    :cond_2
    const-string/jumbo v1, "key_four_tab_title"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    iput-object v1, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->E:Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_3

    .line 93
    .line 94
    const v1, 0x7f126a59

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, v1}, Lb4/a;->I(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    iput-object v1, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->E:Ljava/lang/String;

    .line 102
    .line 103
    :cond_3
    const-string/jumbo v1, "key_selected_tab"

    .line 104
    .line 105
    .line 106
    const/4 v2, 0x0

    .line 107
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    iput v1, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->F:I

    .line 112
    .line 113
    invoke-static {}, Lm4/a;->N()Lm4/a;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    iget-object v3, p0, Lb4/a;->e:Landroidx/fragment/app/FragmentActivity;

    .line 118
    .line 119
    invoke-virtual {v1, v3, v0}, Lm4/a;->c(Landroid/app/Activity;Landroid/content/Intent;)J

    .line 120
    .line 121
    .line 122
    move-result-wide v3

    .line 123
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    iput-object v1, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->j0:Ljava/lang/Long;

    .line 128
    .line 129
    const-string/jumbo v1, "login_from_mqq"

    .line 130
    .line 131
    .line 132
    const/4 v3, -0x1

    .line 133
    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    const/4 v1, 0x5

    .line 138
    if-ne v1, v0, :cond_4

    .line 139
    .line 140
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    const-string/jumbo v1, "QZoneSetting"

    .line 145
    .line 146
    .line 147
    const-string/jumbo v3, "showEntranceGuide"

    .line 148
    .line 149
    .line 150
    const/4 v4, 0x1

    .line 151
    invoke-virtual {v0, v1, v3, v4}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-ne v0, v4, :cond_4

    .line 156
    .line 157
    move v2, v4

    .line 158
    :cond_4
    iput-boolean v2, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->k0:Z

    .line 159
    .line 160
    :cond_5
    return-void
.end method

.method static bridge synthetic m0(Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->E:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private m1(Landroid/widget/ImageView;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/qzone/reborn/feedpro/redcount/QzoneTianshuGuideBubbleManager;->a:Lcom/qzone/reborn/feedpro/redcount/QzoneTianshuGuideBubbleManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/reborn/feedpro/redcount/QzoneTianshuGuideBubbleManager;->k()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo p1, "QZ_TianShu_[PhotoAlbum]QzonePersonalAlbumViewController"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "initShowPhotoRepairBubbleTip, has higher priority album bubble."

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    sget-object v0, Lcom/qzone/reborn/repair/utils/a;->a:Lcom/qzone/reborn/repair/utils/a;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/qzone/reborn/repair/utils/a;->a()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    const-string/jumbo p1, "[PhotoAlbum]QzonePersonalAlbumViewController"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v0, "photo repair bubble show"

    .line 32
    .line 33
    .line 34
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    const-class v0, Lcom/tencent/qzonehub/api/IQZoneMMKVApi;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lcom/tencent/qzonehub/api/IQZoneMMKVApi;

    .line 45
    .line 46
    const-string/jumbo v2, "KEY_SHOW_ELIMINATE_BUBBLE_COUNT"

    .line 47
    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    invoke-interface {v1, v2, v3}, Lcom/tencent/qzonehub/api/IQZoneMMKVApi;->getIntValue(Ljava/lang/String;I)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    const/4 v2, 0x3

    .line 55
    if-lt v1, v2, :cond_2

    .line 56
    .line 57
    return-void

    .line 58
    :cond_2
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lcom/tencent/qzonehub/api/IQZoneMMKVApi;

    .line 63
    .line 64
    const-string/jumbo v2, "KEY_SHOW_ELIMINATE_BUBBLE_TIME"

    .line 65
    .line 66
    .line 67
    const-wide/16 v3, -0x1

    .line 68
    .line 69
    invoke-interface {v0, v2, v3, v4}, Lcom/tencent/qzonehub/api/IQZoneMMKVApi;->getLongValue(Ljava/lang/String;J)J

    .line 70
    .line 71
    .line 72
    move-result-wide v2

    .line 73
    sget-object v0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->J0:Ljava/lang/Long;

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 76
    .line 77
    .line 78
    move-result-wide v4

    .line 79
    const-wide/16 v6, 0xa8

    .line 80
    .line 81
    mul-long/2addr v4, v6

    .line 82
    add-long/2addr v2, v4

    .line 83
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 84
    .line 85
    .line 86
    move-result-wide v4

    .line 87
    cmp-long v0, v2, v4

    .line 88
    .line 89
    if-ltz v0, :cond_3

    .line 90
    .line 91
    return-void

    .line 92
    :cond_3
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    new-instance v2, Lcom/qzone/album/business/albumlist/controller/h;

    .line 97
    .line 98
    invoke-direct {v2, p0, p1, v1}, Lcom/qzone/album/business/albumlist/controller/h;-><init>(Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;Landroid/widget/ImageView;I)V

    .line 99
    .line 100
    .line 101
    const-wide/16 v3, 0x3e8

    .line 102
    .line 103
    invoke-virtual {v0, v2, v3, v4}, Lcom/tencent/richframework/thread/RFWThreadManager;->postMainDelay(Ljava/lang/Runnable;J)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method private m2()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->V:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    instance-of v0, v0, Lcom/qzone/album/business/albumlist/fragment/AlbumMultiTabFragment;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->V:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/qzone/album/business/albumlist/fragment/AlbumMultiTabFragment;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/qzone/album/business/albumlist/fragment/AlbumMultiTabFragment;->zg()Lcom/qzone/album/business/albumlist/part/QZoneAlbumListMultiTabPart;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/qzone/album/business/albumlist/part/QZoneAlbumListMultiTabPart;->a9()Landroidx/fragment/app/Fragment;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->V:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    instance-of v0, v0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->V:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    const/4 v0, 0x0

    .line 52
    :goto_0
    if-eqz v0, :cond_4

    .line 53
    .line 54
    instance-of v1, v0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;

    .line 55
    .line 56
    if-nez v1, :cond_3

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    const/4 v1, 0x1

    .line 60
    const/16 v2, 0x2a

    .line 61
    .line 62
    const/16 v3, 0x146

    .line 63
    .line 64
    invoke-static {v3, v1, v2}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 65
    .line 66
    .line 67
    new-instance v1, Lwo/g;

    .line 68
    .line 69
    check-cast v0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->Bi()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-direct {v1, v0}, Lwo/g;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Lb4/a;->H()Landroid/app/Activity;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {v0, v1}, Lwo/d;->b(Landroid/content/Context;Lwo/g;)I

    .line 83
    .line 84
    .line 85
    :cond_4
    :goto_1
    return-void
.end method

.method static bridge synthetic n0(Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->m:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private n1()V
    .locals 7
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .line 1
    sget-object v0, Lxe/a;->a:Lxe/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lxe/a;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->b1()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance v0, Lcom/qzone/album/business/albumlist/fragment/AlbumMultiTabFragment;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/qzone/album/business/albumlist/fragment/AlbumMultiTabFragment;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->V:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    :goto_0
    new-instance v0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;

    .line 28
    .line 29
    invoke-direct {v0}, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;-><init>()V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->V:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    :goto_1
    new-instance v0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;

    .line 38
    .line 39
    invoke-direct {v0}, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;-><init>()V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->V:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    new-instance v0, Lcom/qzone/album/business/albumlist/fragment/AlbumVideoTabFragment;

    .line 48
    .line 49
    invoke-direct {v0}, Lcom/qzone/album/business/albumlist/fragment/AlbumVideoTabFragment;-><init>()V

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->V:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    invoke-direct {p0}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->W1()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    new-instance v1, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v2, "[initData] isNeedShowLocalPhotoTab = "

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    const-string/jumbo v2, "[PhotoAlbum]QzonePersonalAlbumViewController"

    .line 80
    .line 81
    .line 82
    const/4 v3, 0x1

    .line 83
    invoke-static {v2, v3, v1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const v1, 0x7f0a67b7

    .line 87
    .line 88
    .line 89
    const/4 v2, 0x2

    .line 90
    const/4 v4, 0x3

    .line 91
    const/4 v5, 0x0

    .line 92
    if-eqz v0, :cond_2

    .line 93
    .line 94
    new-instance v0, Lcom/qzone/reborn/albumx/qzone/fragment/QZoneLocalPhotoRecommendFragment;

    .line 95
    .line 96
    invoke-direct {v0}, Lcom/qzone/reborn/albumx/qzone/fragment/QZoneLocalPhotoRecommendFragment;-><init>()V

    .line 97
    .line 98
    .line 99
    iget-object v6, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->V:Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    const/4 v0, 0x4

    .line 105
    new-array v0, v0, [Ljava/lang/String;

    .line 106
    .line 107
    iget-object v6, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->m:Ljava/lang/String;

    .line 108
    .line 109
    aput-object v6, v0, v5

    .line 110
    .line 111
    iget-object v6, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->C:Ljava/lang/String;

    .line 112
    .line 113
    aput-object v6, v0, v3

    .line 114
    .line 115
    iget-object v3, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->D:Ljava/lang/String;

    .line 116
    .line 117
    aput-object v3, v0, v2

    .line 118
    .line 119
    iget-object v2, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->E:Ljava/lang/String;

    .line 120
    .line 121
    aput-object v2, v0, v4

    .line 122
    .line 123
    sput-object v0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->I0:[Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {p0, v1}, Lb4/a;->F(I)Landroid/view/View;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_2
    new-array v0, v4, [Ljava/lang/String;

    .line 134
    .line 135
    iget-object v4, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->m:Ljava/lang/String;

    .line 136
    .line 137
    aput-object v4, v0, v5

    .line 138
    .line 139
    iget-object v4, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->C:Ljava/lang/String;

    .line 140
    .line 141
    aput-object v4, v0, v3

    .line 142
    .line 143
    iget-object v3, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->D:Ljava/lang/String;

    .line 144
    .line 145
    aput-object v3, v0, v2

    .line 146
    .line 147
    sput-object v0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->I0:[Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {p0, v1}, Lb4/a;->F(I)Landroid/view/View;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    const/16 v1, 0x8

    .line 154
    .line 155
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 156
    .line 157
    .line 158
    :goto_2
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->j0:Ljava/lang/Long;

    .line 159
    .line 160
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 161
    .line 162
    .line 163
    move-result-wide v0

    .line 164
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-virtual {v2}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 169
    .line 170
    .line 171
    move-result-wide v2

    .line 172
    cmp-long v0, v0, v2

    .line 173
    .line 174
    if-nez v0, :cond_3

    .line 175
    .line 176
    invoke-static {}, Lcom/qzone/app/QZoneFeedAlertService;->getInstance()Lcom/qzone/app/QZoneFeedAlertService;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    const/16 v1, 0x13

    .line 181
    .line 182
    invoke-virtual {v0, v1}, Lcom/qzone/app/QZoneFeedAlertService;->clearSingleUnreadCount(I)V

    .line 183
    .line 184
    .line 185
    :cond_3
    invoke-direct {p0}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->q1()V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p0}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->o1()V

    .line 189
    .line 190
    .line 191
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->j0:Ljava/lang/Long;

    .line 192
    .line 193
    if-eqz v0, :cond_4

    .line 194
    .line 195
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 196
    .line 197
    .line 198
    move-result-wide v0

    .line 199
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    invoke-virtual {v2}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 204
    .line 205
    .line 206
    move-result-wide v2

    .line 207
    cmp-long v0, v0, v2

    .line 208
    .line 209
    if-nez v0, :cond_4

    .line 210
    .line 211
    invoke-direct {p0}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->s2()V

    .line 212
    .line 213
    .line 214
    :cond_4
    sget-boolean v0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->K0:Z

    .line 215
    .line 216
    if-eqz v0, :cond_5

    .line 217
    .line 218
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-virtual {v0}, Lcom/qzone/common/account/LoginData;->isQzoneVip()Z

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    if-nez v0, :cond_5

    .line 227
    .line 228
    invoke-static {}, Lcom/qzone/proxy/vipcomponent/adapter/VipEnv;->refreshYellowDiamondInfo()V

    .line 229
    .line 230
    .line 231
    :cond_5
    return-void
.end method

.method private n2()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->R:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string/jumbo v1, "pg_qz_space_album_list"

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string/jumbo v2, "page_from"

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->R:Landroid/view/View;

    .line 29
    .line 30
    new-instance v2, Ldo/a;

    .line 31
    .line 32
    invoke-direct {v2}, Ldo/a;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, "[PhotoAlbum]QzonePersonalAlbumViewController"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v3, v0}, Ldo/a;->d(Ljava/lang/String;Ljava/util/Map;)Lcom/tencent/qqlive/module/videoreport/PageParams;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageParams(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/PageParams;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method static bridge synthetic o0(Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->C:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private o2()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->C0:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    const-string/jumbo v1, "pg_qz_tool_box_float"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->C0:Landroidx/recyclerview/widget/RecyclerView;

    .line 10
    .line 11
    new-instance v1, Ldo/a;

    .line 12
    .line 13
    invoke-direct {v1}, Ldo/a;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "[PhotoAlbum]QzonePersonalAlbumViewController"

    .line 17
    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-virtual {v1, v2, v3}, Ldo/a;->d(Ljava/lang/String;Ljava/util/Map;)Lcom/tencent/qqlive/module/videoreport/PageParams;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageParams(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/PageParams;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method static bridge synthetic p0(Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->C0:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    return-object p0
.end method

.method private p1()V
    .locals 2

    .line 1
    invoke-static {}, La4/a;->c()La4/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->t0:Lcom/tencent/mobileqq/tianshu/data/TianShuGetAdvCallback;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, La4/a;->f(Lcom/tencent/mobileqq/tianshu/data/TianShuGetAdvCallback;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method static bridge synthetic q0(Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->n0:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method private q1()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/VasQzoneYellowThread;->INSTANCE:Lcom/tencent/mobileqq/vas/VasQzoneYellowThread;

    .line 2
    .line 3
    new-instance v1, Lcom/qzone/album/business/albumlist/controller/c;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/qzone/album/business/albumlist/controller/c;-><init>(Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/vas/VasQzoneYellowThread;->execJob(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private q2()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->X:I

    .line 7
    .line 8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string/jumbo v2, "entry_style"

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    new-instance v1, Ldo/b;

    .line 19
    .line 20
    invoke-direct {v1}, Ldo/b;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ldo/b;->l(Ljava/util/Map;)Ldo/b;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->R:Landroid/view/View;

    .line 28
    .line 29
    const-string/jumbo v2, "em_qz_space_entry_column"

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v2, v0}, Ldo/c;->n(Landroid/view/View;Ljava/lang/String;Ldo/b;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method static bridge synthetic r0(Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->F0:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method private r1()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader;->getInstance()Lcom/tencent/component/media/image/ImageLoader;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "https://qzonestyle.gtimg.cn/aoi/sola/20180328150434_mlHcsh0Vpy.png"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/component/media/image/ImageLoader;->getImageFile(Ljava/lang/String;)Ljava/io/File;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader;->getInstance()Lcom/tencent/component/media/image/ImageLoader;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const-string/jumbo v3, "https://qzonestyle.gtimg.cn/aoi/sola/20180328150434_Z0ALPzltCO.png"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v3}, Lcom/tencent/component/media/image/ImageLoader;->getImageFile(Ljava/lang/String;)Ljava/io/File;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    const v0, 0x7f0a57a8

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lb4/a;->F(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Landroid/widget/ImageView;

    .line 47
    .line 48
    iput-object v0, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->F0:Landroid/widget/ImageView;

    .line 49
    .line 50
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->e0:Landroid/widget/ImageView;

    .line 51
    .line 52
    new-instance v1, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController$21;

    .line 53
    .line 54
    invoke-direct {v1, p0}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController$21;-><init>(Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;)V

    .line 55
    .line 56
    .line 57
    const-wide/16 v2, 0x1f4

    .line 58
    .line 59
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader;->getInstance()Lcom/tencent/component/media/image/ImageLoader;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const/4 v2, 0x0

    .line 68
    invoke-virtual {v0, v3, v2, v2}, Lcom/tencent/component/media/image/ImageLoader;->loadImage(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;Lcom/tencent/component/media/image/ImageLoader$Options;)Landroid/graphics/drawable/Drawable;

    .line 69
    .line 70
    .line 71
    invoke-static {}, Lcom/tencent/component/media/image/ImageLoader;->getInstance()Lcom/tencent/component/media/image/ImageLoader;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0, v1, v2, v2}, Lcom/tencent/component/media/image/ImageLoader;->loadImage(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$ImageLoadListener;Lcom/tencent/component/media/image/ImageLoader$Options;)Landroid/graphics/drawable/Drawable;

    .line 76
    .line 77
    .line 78
    :goto_0
    return-void
.end method

.method private r2()V
    .locals 4

    .line 1
    new-instance v0, Ldo/b;

    .line 2
    .line 3
    invoke-direct {v0}, Ldo/b;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "dt_pgid"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "pg_qz_space_album_list"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ldo/b;->l(Ljava/util/Map;)Ldo/b;

    .line 21
    .line 22
    .line 23
    new-instance v1, Lco/c$a;

    .line 24
    .line 25
    invoke-direct {v1}, Lco/c$a;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ldo/b;->h(Lcom/tencent/qqlive/module/videoreport/data/IDynamicParams;)Ldo/b;

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->n0:Landroid/view/View;

    .line 32
    .line 33
    const-string/jumbo v2, "em_qz_plus_suspend"

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v2, v0}, Ldo/c;->n(Landroid/view/View;Ljava/lang/String;Ldo/b;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method static bridge synthetic s0(Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->D:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private s1()V
    .locals 9

    .line 1
    const v0, 0x7f0a3ac1

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lb4/a;->F(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/view/ViewStub;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 11
    .line 12
    .line 13
    const v0, 0x7f0a3ac0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lb4/a;->F(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->C0:Landroidx/recyclerview/widget/RecyclerView;

    .line 23
    .line 24
    new-instance v0, Lcom/qzone/album/business/photolist/adapter/ac;

    .line 25
    .line 26
    iget-object v1, p0, Lb4/a;->e:Landroidx/fragment/app/FragmentActivity;

    .line 27
    .line 28
    invoke-direct {v0, v1}, Lcom/qzone/album/business/photolist/adapter/ac;-><init>(Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->D0:Lcom/qzone/album/business/photolist/adapter/ac;

    .line 32
    .line 33
    invoke-virtual {v0, p0}, Lcom/qzone/album/business/photolist/adapter/ac;->o0(Lcom/qzone/album/business/photolist/adapter/v;)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->E0:Ljava/util/List;

    .line 42
    .line 43
    invoke-virtual {p0}, Lb4/a;->getResources()Landroid/content/res/Resources;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const v1, 0x7f06138b

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNightForQzone()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_0

    .line 59
    .line 60
    invoke-virtual {p0}, Lb4/a;->getResources()Landroid/content/res/Resources;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const v1, 0x7f061385

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    :cond_0
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    const-string/jumbo v2, "AlbumRecycleBin"

    .line 76
    .line 77
    .line 78
    const-string/jumbo v3, "\u76f8\u518c\u56de\u6536\u7ad9"

    .line 79
    .line 80
    .line 81
    const-string/jumbo v4, "QZoneTextSetting"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v4, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    const-string/jumbo v3, "AlbumDynamicPhoto"

    .line 93
    .line 94
    .line 95
    const-string/jumbo v5, "\u505a\u540c\u6b3e"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v4, v3, v5}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    const-string/jumbo v3, "AlbumPersonal"

    .line 106
    .line 107
    .line 108
    const-string/jumbo v5, "\u4e2a\u6027\u5316"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, v4, v3, v5}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    const-string/jumbo v5, "AlbumPhotoRepair"

    .line 120
    .line 121
    .line 122
    const-string/jumbo v6, "AI\u4fee\u590d"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3, v4, v5, v6}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    const-string/jumbo v6, "AlbumAIEliminate"

    .line 134
    .line 135
    .line 136
    const-string/jumbo v7, "AI\u6d88\u9664"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v5, v4, v6, v7}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    iget-object v5, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->E0:Ljava/util/List;

    .line 144
    .line 145
    new-instance v6, Lcom/qzone/album/business/photolist/adapter/ac$a;

    .line 146
    .line 147
    invoke-virtual {p0}, Lb4/a;->getResources()Landroid/content/res/Resources;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    const v8, 0x7f0843ba

    .line 152
    .line 153
    .line 154
    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    invoke-direct {v6, v2, v0, v7}, Lcom/qzone/album/business/photolist/adapter/ac$a;-><init>(Ljava/lang/String;ILandroid/graphics/drawable/Drawable;)V

    .line 159
    .line 160
    .line 161
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    iget-object v2, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->E0:Ljava/util/List;

    .line 165
    .line 166
    new-instance v5, Lcom/qzone/album/business/photolist/adapter/ac$a;

    .line 167
    .line 168
    invoke-virtual {p0}, Lb4/a;->getResources()Landroid/content/res/Resources;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    invoke-virtual {v6, v8}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    invoke-direct {v5, v1, v0, v6}, Lcom/qzone/album/business/photolist/adapter/ac$a;-><init>(Ljava/lang/String;ILandroid/graphics/drawable/Drawable;)V

    .line 177
    .line 178
    .line 179
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->E0:Ljava/util/List;

    .line 183
    .line 184
    new-instance v2, Lcom/qzone/album/business/photolist/adapter/ac$a;

    .line 185
    .line 186
    invoke-virtual {p0}, Lb4/a;->getResources()Landroid/content/res/Resources;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    invoke-virtual {v5, v8}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    invoke-direct {v2, v3, v0, v5}, Lcom/qzone/album/business/photolist/adapter/ac$a;-><init>(Ljava/lang/String;ILandroid/graphics/drawable/Drawable;)V

    .line 195
    .line 196
    .line 197
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    new-instance v1, Lcom/qzone/album/business/photolist/adapter/ac$a;

    .line 201
    .line 202
    invoke-virtual {p0}, Lb4/a;->getResources()Landroid/content/res/Resources;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    invoke-virtual {v2, v8}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    invoke-direct {v1, v4, v0, v2}, Lcom/qzone/album/business/photolist/adapter/ac$a;-><init>(Ljava/lang/String;ILandroid/graphics/drawable/Drawable;)V

    .line 211
    .line 212
    .line 213
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->E0:Ljava/util/List;

    .line 214
    .line 215
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->D0:Lcom/qzone/album/business/photolist/adapter/ac;

    .line 219
    .line 220
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->E0:Ljava/util/List;

    .line 221
    .line 222
    invoke-virtual {v0, v1}, Lcom/qzone/album/business/photolist/adapter/ac;->n0(Ljava/util/List;)V

    .line 223
    .line 224
    .line 225
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->C0:Landroidx/recyclerview/widget/RecyclerView;

    .line 226
    .line 227
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->D0:Lcom/qzone/album/business/photolist/adapter/ac;

    .line 228
    .line 229
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 230
    .line 231
    .line 232
    invoke-direct {p0}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->r1()V

    .line 233
    .line 234
    .line 235
    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 236
    .line 237
    invoke-virtual {p0}, Lb4/a;->H()Landroid/app/Activity;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    const/4 v2, 0x3

    .line 242
    invoke-direct {v0, v1, v2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 243
    .line 244
    .line 245
    const/4 v1, 0x1

    .line 246
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->setAutoMeasureEnabled(Z)V

    .line 247
    .line 248
    .line 249
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->C0:Landroidx/recyclerview/widget/RecyclerView;

    .line 250
    .line 251
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 252
    .line 253
    .line 254
    const v0, 0x7f0a07c4

    .line 255
    .line 256
    .line 257
    invoke-virtual {p0, v0}, Lb4/a;->F(I)Landroid/view/View;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 262
    .line 263
    iput-object v0, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->d0:Landroid/widget/RelativeLayout;

    .line 264
    .line 265
    iget-object v0, p0, Lb4/a;->e:Landroidx/fragment/app/FragmentActivity;

    .line 266
    .line 267
    const v1, 0x7f010199

    .line 268
    .line 269
    .line 270
    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    iput-object v0, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->f0:Landroid/view/animation/Animation;

    .line 275
    .line 276
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->m0:Landroid/view/animation/Animation$AnimationListener;

    .line 277
    .line 278
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 279
    .line 280
    .line 281
    iget-object v0, p0, Lb4/a;->e:Landroidx/fragment/app/FragmentActivity;

    .line 282
    .line 283
    const v1, 0x7f01018b

    .line 284
    .line 285
    .line 286
    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    iput-object v0, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->g0:Landroid/view/animation/Animation;

    .line 291
    .line 292
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->m0:Landroid/view/animation/Animation$AnimationListener;

    .line 293
    .line 294
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 295
    .line 296
    .line 297
    invoke-direct {p0}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->U1()V

    .line 298
    .line 299
    .line 300
    const v0, 0x7f0a5bdc

    .line 301
    .line 302
    .line 303
    invoke-virtual {p0, v0}, Lb4/a;->F(I)Landroid/view/View;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    new-instance v1, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController$j;

    .line 308
    .line 309
    invoke-direct {v1, p0}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController$j;-><init>(Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 313
    .line 314
    .line 315
    invoke-direct {p0}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->o2()V

    .line 316
    .line 317
    .line 318
    return-void
.end method

.method private s2()V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/vas/api/IVasYellowDiamondPay;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/vas/api/IVasYellowDiamondPay;

    .line 8
    .line 9
    new-instance v1, Lcom/qzone/album/business/albumlist/controller/d;

    .line 10
    .line 11
    invoke-direct {v1}, Lcom/qzone/album/business/albumlist/controller/d;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/vas/api/IVasYellowDiamondPay;->addPayCallback(Lcom/tencent/mobileqq/vas/api/IVasYellowDiamondPay$a;)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lfa/f;->a:Lfa/f;

    .line 18
    .line 19
    new-instance v1, Lcom/qzone/album/business/albumlist/controller/e;

    .line 20
    .line 21
    invoke-direct {v1, p0}, Lcom/qzone/album/business/albumlist/controller/e;-><init>(Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;)V

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x3

    .line 25
    invoke-virtual {v0, v2, v1}, Lfa/f;->c(ILkotlin/jvm/functions/Function1;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method static bridge synthetic t0(Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->R:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method private t1()V
    .locals 2

    .line 1
    const v0, 0x7f0a2b8c

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lb4/a;->F(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->Q:Landroid/view/View;

    .line 9
    .line 10
    const v0, 0x7f0a73e4

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lb4/a;->F(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/widget/TextView;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->S:Landroid/widget/TextView;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->Q:Landroid/view/View;

    .line 22
    .line 23
    const v1, 0x7f084304

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    iput-boolean v0, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->l0:Z

    .line 31
    .line 32
    invoke-static {}, Lcom/qzone/app/QZoneFeedAlertService;->getInstance()Lcom/qzone/app/QZoneFeedAlertService;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/4 v1, 0x2

    .line 37
    invoke-virtual {v0, v1}, Lcom/qzone/app/QZoneFeedAlertService;->getSingleUnReadItem(I)Lcooperation/qzone/UndealCount/QZoneCountInfo;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    invoke-direct {p0}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->E2()V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-static {}, Lcom/qzone/app/QZoneFeedAlertService;->getInstance()Lcom/qzone/app/QZoneFeedAlertService;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Lcom/qzone/app/QZoneFeedAlertService;->ensureLoadUnread()V

    .line 52
    .line 53
    .line 54
    :goto_0
    return-void
.end method

.method static bridge synthetic u0(Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;)Lcom/qzone/album/ui/widget/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->h0:Lcom/qzone/album/ui/widget/f;

    .line 2
    .line 3
    return-object p0
.end method

.method private u1()V
    .locals 9

    .line 1
    :try_start_0
    iget-object v0, p0, Lb4/a;->e:Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    const v1, 0x7f0a2ee5

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lb4/a;->e:Landroidx/fragment/app/FragmentActivity;

    .line 11
    .line 12
    const v2, 0x7f0a2eef

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Landroid/widget/ImageView;

    .line 20
    .line 21
    iput-object v1, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->e0:Landroid/widget/ImageView;

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->H1()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->B0:Lcom/qzone/album/ui/widget/AlbumTimeLineView;

    .line 30
    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    invoke-direct {p0}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->f1()Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    new-instance v1, Lcom/qzone/album/ui/widget/AlbumTimeLineView;

    .line 40
    .line 41
    iget-object v3, p0, Lb4/a;->e:Landroidx/fragment/app/FragmentActivity;

    .line 42
    .line 43
    invoke-direct {p0}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->f1()Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v2}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->getRootView()Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-direct {p0}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->f1()Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    iget-object v2, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->j0:Ljava/lang/Long;

    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 58
    .line 59
    .line 60
    move-result-wide v6

    .line 61
    iget-object v8, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->r0:Lcom/qzone/album/business/albumlist/fragment/e;

    .line 62
    .line 63
    move-object v2, v1

    .line 64
    invoke-direct/range {v2 .. v8}, Lcom/qzone/album/ui/widget/AlbumTimeLineView;-><init>(Landroid/app/Activity;Landroid/view/View;Lv4/a;JLcom/qzone/album/business/albumlist/fragment/e;)V

    .line 65
    .line 66
    .line 67
    iput-object v1, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->B0:Lcom/qzone/album/ui/widget/AlbumTimeLineView;

    .line 68
    .line 69
    invoke-direct {p0}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->f1()Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    iget-object v2, v2, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->Z0:Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-virtual {v1, v2}, Lcom/qzone/album/ui/widget/AlbumTimeLineView;->u(Ljava/util/ArrayList;)V

    .line 76
    .line 77
    .line 78
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->M2()V

    .line 79
    .line 80
    .line 81
    new-instance v1, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController$p;

    .line 82
    .line 83
    invoke-direct {v1, p0}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController$p;-><init>(Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 87
    .line 88
    .line 89
    invoke-static {v0}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->w2(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :catch_0
    move-exception v0

    .line 94
    const-string/jumbo v1, "[PhotoAlbum]QzonePersonalAlbumViewController"

    .line 95
    .line 96
    .line 97
    const-string/jumbo v2, "initRightView "

    .line 98
    .line 99
    .line 100
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 101
    .line 102
    .line 103
    :goto_0
    return-void
.end method

.method private u2(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->V:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 9
    .line 10
    instance-of v1, v0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    check-cast v0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;

    .line 15
    .line 16
    iput-boolean p1, v0, Lcom/qzone/album/business/albumlist/fragment/AlbumListTabFragment;->G0:Z

    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method static bridge synthetic v0(Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->o0:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method private v1()V
    .locals 13

    .line 1
    :try_start_0
    iget-object v0, p0, Lb4/a;->e:Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    const v1, 0x7f0a2ee5

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lb4/a;->e:Landroidx/fragment/app/FragmentActivity;

    .line 15
    .line 16
    const v3, 0x7f0a2eef

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Landroid/widget/ImageView;

    .line 24
    .line 25
    iput-object v2, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->e0:Landroid/widget/ImageView;

    .line 26
    .line 27
    iget-object v2, p0, Lb4/a;->e:Landroidx/fragment/app/FragmentActivity;

    .line 28
    .line 29
    const v3, 0x7f0a2eda

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Landroid/widget/TextView;

    .line 37
    .line 38
    invoke-direct {p0}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->H1()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    const/high16 v4, 0x40800000    # 4.0f

    .line 43
    .line 44
    const/high16 v5, 0x41e00000    # 28.0f

    .line 45
    .line 46
    if-eqz v3, :cond_1

    .line 47
    .line 48
    iget-object v3, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->B0:Lcom/qzone/album/ui/widget/AlbumTimeLineView;

    .line 49
    .line 50
    if-nez v3, :cond_0

    .line 51
    .line 52
    invoke-direct {p0}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->f1()Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    if-eqz v3, :cond_0

    .line 57
    .line 58
    new-instance v3, Lcom/qzone/album/ui/widget/AlbumTimeLineView;

    .line 59
    .line 60
    iget-object v7, p0, Lb4/a;->e:Landroidx/fragment/app/FragmentActivity;

    .line 61
    .line 62
    invoke-direct {p0}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->f1()Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    invoke-virtual {v6}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->getRootView()Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    invoke-direct {p0}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->f1()Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;

    .line 71
    .line 72
    .line 73
    move-result-object v9

    .line 74
    iget-object v6, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->j0:Ljava/lang/Long;

    .line 75
    .line 76
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 77
    .line 78
    .line 79
    move-result-wide v10

    .line 80
    iget-object v12, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->r0:Lcom/qzone/album/business/albumlist/fragment/e;

    .line 81
    .line 82
    move-object v6, v3

    .line 83
    invoke-direct/range {v6 .. v12}, Lcom/qzone/album/ui/widget/AlbumTimeLineView;-><init>(Landroid/app/Activity;Landroid/view/View;Lv4/a;JLcom/qzone/album/business/albumlist/fragment/e;)V

    .line 84
    .line 85
    .line 86
    iput-object v3, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->B0:Lcom/qzone/album/ui/widget/AlbumTimeLineView;

    .line 87
    .line 88
    invoke-direct {p0}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->f1()Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    iget-object v6, v6, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->Z0:Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-virtual {v3, v6}, Lcom/qzone/album/ui/widget/AlbumTimeLineView;->u(Ljava/util/ArrayList;)V

    .line 95
    .line 96
    .line 97
    :cond_0
    iget-object v3, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->e0:Landroid/widget/ImageView;

    .line 98
    .line 99
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-static {v5}, Lcom/qzone/util/ar;->d(F)I

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    iput v5, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 108
    .line 109
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    check-cast v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 114
    .line 115
    invoke-static {v4}, Lcom/qzone/util/ar;->d(F)I

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    iput v4, v3, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_1
    iget-object v3, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->e0:Landroid/widget/ImageView;

    .line 123
    .line 124
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-static {v5}, Lcom/qzone/util/ar;->d(F)I

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    iput v5, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 133
    .line 134
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    check-cast v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 139
    .line 140
    invoke-static {v4}, Lcom/qzone/util/ar;->d(F)I

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    iput v4, v3, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 145
    .line 146
    :goto_0
    invoke-static {}, Lcom/qzone/album/base/AlbumPersonalizeManager;->L()Lcom/qzone/album/base/AlbumPersonalizeManager;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    invoke-virtual {v3}, Lcom/qzone/album/base/AlbumPersonalizeManager;->P()Z

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    const v4, 0x7f0a57ae

    .line 155
    .line 156
    .line 157
    if-nez v3, :cond_3

    .line 158
    .line 159
    invoke-static {}, Lcom/qzone/album/base/AlbumPersonalizeManager;->L()Lcom/qzone/album/base/AlbumPersonalizeManager;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    invoke-virtual {v3}, Lcom/qzone/album/base/AlbumPersonalizeManager;->X()Z

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    if-eqz v3, :cond_2

    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_2
    iget-object v3, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->e0:Landroid/widget/ImageView;

    .line 171
    .line 172
    const v5, 0x7f084597

    .line 173
    .line 174
    .line 175
    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 176
    .line 177
    .line 178
    iget-object v3, p0, Lb4/a;->e:Landroidx/fragment/app/FragmentActivity;

    .line 179
    .line 180
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    const v5, 0x7f060368

    .line 185
    .line 186
    .line 187
    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getColor(I)I

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 192
    .line 193
    .line 194
    const v3, 0x7f0846ac

    .line 195
    .line 196
    .line 197
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 198
    .line 199
    .line 200
    iget-object v2, p0, Lb4/a;->e:Landroidx/fragment/app/FragmentActivity;

    .line 201
    .line 202
    invoke-virtual {v2, v4}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    check-cast v2, Landroid/widget/TextView;

    .line 207
    .line 208
    iget-object v3, p0, Lb4/a;->e:Landroidx/fragment/app/FragmentActivity;

    .line 209
    .line 210
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    const v4, 0x7f0613df

    .line 215
    .line 216
    .line 217
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 218
    .line 219
    .line 220
    move-result v3

    .line 221
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 222
    .line 223
    .line 224
    goto :goto_2

    .line 225
    :cond_3
    :goto_1
    iget-object v3, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->e0:Landroid/widget/ImageView;

    .line 226
    .line 227
    const v5, 0x7f084136

    .line 228
    .line 229
    .line 230
    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 231
    .line 232
    .line 233
    iget-object v3, p0, Lb4/a;->e:Landroidx/fragment/app/FragmentActivity;

    .line 234
    .line 235
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    const v5, 0x7f0617dc

    .line 240
    .line 241
    .line 242
    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getColor(I)I

    .line 243
    .line 244
    .line 245
    move-result v3

    .line 246
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 247
    .line 248
    .line 249
    const v3, 0x7f084655

    .line 250
    .line 251
    .line 252
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 253
    .line 254
    .line 255
    iget-object v2, p0, Lb4/a;->e:Landroidx/fragment/app/FragmentActivity;

    .line 256
    .line 257
    invoke-virtual {v2, v4}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    check-cast v2, Landroid/widget/TextView;

    .line 262
    .line 263
    iget-object v3, p0, Lb4/a;->e:Landroidx/fragment/app/FragmentActivity;

    .line 264
    .line 265
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getColor(I)I

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 274
    .line 275
    .line 276
    :goto_2
    invoke-static {}, Lcom/qzone/album/base/AlbumPersonalizeManager;->L()Lcom/qzone/album/base/AlbumPersonalizeManager;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    iget-object v3, p0, Lb4/a;->e:Landroidx/fragment/app/FragmentActivity;

    .line 281
    .line 282
    const v4, 0x7f0a57a9

    .line 283
    .line 284
    .line 285
    invoke-virtual {v3, v4}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    check-cast v3, Landroid/widget/TextView;

    .line 290
    .line 291
    iget-object v4, p0, Lb4/a;->e:Landroidx/fragment/app/FragmentActivity;

    .line 292
    .line 293
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    invoke-virtual {v2, v3, v4}, Lcom/qzone/album/base/AlbumPersonalizeManager;->U(Landroid/widget/TextView;Landroid/content/res/Resources;)V

    .line 298
    .line 299
    .line 300
    invoke-static {}, Lcom/qzone/album/base/AlbumPersonalizeManager;->L()Lcom/qzone/album/base/AlbumPersonalizeManager;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    iget-object v3, p0, Lb4/a;->e:Landroidx/fragment/app/FragmentActivity;

    .line 305
    .line 306
    const v4, 0x7f0a57aa

    .line 307
    .line 308
    .line 309
    invoke-virtual {v3, v4}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    check-cast v3, Landroid/widget/TextView;

    .line 314
    .line 315
    iget-object v4, p0, Lb4/a;->e:Landroidx/fragment/app/FragmentActivity;

    .line 316
    .line 317
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    invoke-virtual {v2, v3, v4}, Lcom/qzone/album/base/AlbumPersonalizeManager;->U(Landroid/widget/TextView;Landroid/content/res/Resources;)V

    .line 322
    .line 323
    .line 324
    invoke-static {}, Lcom/qzone/album/base/AlbumPersonalizeManager;->L()Lcom/qzone/album/base/AlbumPersonalizeManager;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    iget-object v3, p0, Lb4/a;->e:Landroidx/fragment/app/FragmentActivity;

    .line 329
    .line 330
    const v4, 0x7f0a57ab

    .line 331
    .line 332
    .line 333
    invoke-virtual {v3, v4}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    check-cast v3, Landroid/widget/TextView;

    .line 338
    .line 339
    iget-object v4, p0, Lb4/a;->e:Landroidx/fragment/app/FragmentActivity;

    .line 340
    .line 341
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 342
    .line 343
    .line 344
    move-result-object v4

    .line 345
    invoke-virtual {v2, v3, v4}, Lcom/qzone/album/base/AlbumPersonalizeManager;->U(Landroid/widget/TextView;Landroid/content/res/Resources;)V

    .line 346
    .line 347
    .line 348
    iget-object v2, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->e0:Landroid/widget/ImageView;

    .line 349
    .line 350
    invoke-virtual {p0}, Lb4/a;->getResources()Landroid/content/res/Resources;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    const v4, 0x7f0706e2

    .line 355
    .line 356
    .line 357
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    .line 358
    .line 359
    .line 360
    move-result v3

    .line 361
    float-to-int v3, v3

    .line 362
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setMaxHeight(I)V

    .line 363
    .line 364
    .line 365
    iget-object v2, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->e0:Landroid/widget/ImageView;

    .line 366
    .line 367
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 368
    .line 369
    .line 370
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->e0:Landroid/widget/ImageView;

    .line 371
    .line 372
    const/4 v2, 0x1

    .line 373
    invoke-virtual {v1, v2}, Landroid/view/View;->setFocusable(Z)V

    .line 374
    .line 375
    .line 376
    invoke-direct {p0}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->H1()Z

    .line 377
    .line 378
    .line 379
    move-result v1

    .line 380
    if-eqz v1, :cond_4

    .line 381
    .line 382
    goto :goto_3

    .line 383
    :cond_4
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->e0:Landroid/widget/ImageView;

    .line 384
    .line 385
    invoke-virtual {p0}, Lb4/a;->getResources()Landroid/content/res/Resources;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    const v3, 0x7f126ce5

    .line 390
    .line 391
    .line 392
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->p(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 397
    .line 398
    .line 399
    :goto_3
    invoke-virtual {p0}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->M2()V

    .line 400
    .line 401
    .line 402
    new-instance v1, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController$d;

    .line 403
    .line 404
    invoke-direct {v1, p0}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController$d;-><init>(Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 408
    .line 409
    .line 410
    invoke-static {v0}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->w2(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 411
    .line 412
    .line 413
    goto :goto_4

    .line 414
    :catch_0
    move-exception v0

    .line 415
    const-string/jumbo v1, "[PhotoAlbum]QzonePersonalAlbumViewController"

    .line 416
    .line 417
    .line 418
    const-string/jumbo v2, "initRightView "

    .line 419
    .line 420
    .line 421
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 422
    .line 423
    .line 424
    :goto_4
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->e0:Landroid/widget/ImageView;

    .line 425
    .line 426
    invoke-direct {p0, v0}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->m1(Landroid/widget/ImageView;)V

    .line 427
    .line 428
    .line 429
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->e0:Landroid/widget/ImageView;

    .line 430
    .line 431
    invoke-direct {p0, v0}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->w1(Landroid/widget/ImageView;)V

    .line 432
    .line 433
    .line 434
    return-void
.end method

.method static bridge synthetic w0(Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->R:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method

.method private w1(Landroid/widget/ImageView;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/qzone/reborn/feedpro/redcount/QzoneTianshuGuideBubbleManager;->a:Lcom/qzone/reborn/feedpro/redcount/QzoneTianshuGuideBubbleManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/reborn/feedpro/redcount/QzoneTianshuGuideBubbleManager;->k()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    const-string/jumbo v0, "initShowPhotoRepairBubbleTip, has higher priority album bubble."

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "QZ_TianShu_[PhotoAlbum]QzonePersonalAlbumViewController"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    sget-object v0, Lcom/qzone/reborn/repair/utils/a;->a:Lcom/qzone/reborn/repair/utils/a;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/qzone/reborn/repair/utils/a;->a()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v1, Lcom/qzone/album/business/albumlist/controller/g;

    .line 34
    .line 35
    invoke-direct {v1, p0, p1}, Lcom/qzone/album/business/albumlist/controller/g;-><init>(Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;Landroid/widget/ImageView;)V

    .line 36
    .line 37
    .line 38
    const-wide/16 v2, 0x3e8

    .line 39
    .line 40
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/richframework/thread/RFWThreadManager;->postMainDelay(Ljava/lang/Runnable;J)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public static w2(Landroid/view/View;)V
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method static bridge synthetic x0(Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->a1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private x1()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->T:Landroid/widget/RadioGroup;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const v0, 0x7f0a0428

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lb4/a;->F(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/widget/RadioGroup;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->T:Landroid/widget/RadioGroup;

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->T:Landroid/widget/RadioGroup;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    move v1, v0

    .line 23
    :goto_0
    sget-object v2, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->I0:[Ljava/lang/String;

    .line 24
    .line 25
    array-length v2, v2

    .line 26
    if-ge v1, v2, :cond_1

    .line 27
    .line 28
    new-instance v2, Landroid/widget/RadioButton;

    .line 29
    .line 30
    iget-object v3, p0, Lb4/a;->e:Landroidx/fragment/app/FragmentActivity;

    .line 31
    .line 32
    invoke-direct {v2, v3}, Landroid/widget/RadioButton;-><init>(Landroid/content/Context;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v1}, Landroid/view/View;->setId(I)V

    .line 36
    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-virtual {v2, v3}, Landroid/widget/CompoundButton;->setButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 40
    .line 41
    .line 42
    sget-object v3, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->I0:[Ljava/lang/String;

    .line 43
    .line 44
    aget-object v3, v3, v1

    .line 45
    .line 46
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    const/16 v3, 0x11

    .line 50
    .line 51
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v3, "#34394C"

    .line 55
    .line 56
    .line 57
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 62
    .line 63
    .line 64
    const/high16 v3, 0x41200000    # 10.0f

    .line 65
    .line 66
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 67
    .line 68
    .line 69
    iget-object v3, p0, Lb4/a;->e:Landroidx/fragment/app/FragmentActivity;

    .line 70
    .line 71
    const/high16 v4, 0x41f00000    # 30.0f

    .line 72
    .line 73
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    invoke-virtual {v2, v0, v3, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 78
    .line 79
    .line 80
    invoke-static {v2}, Lcom/qzone/album/util/n;->a(Landroid/view/View;)V

    .line 81
    .line 82
    .line 83
    new-instance v3, Landroid/widget/RadioGroup$LayoutParams;

    .line 84
    .line 85
    const/4 v4, -0x1

    .line 86
    invoke-direct {v3, v0, v4}, Landroid/widget/RadioGroup$LayoutParams;-><init>(II)V

    .line 87
    .line 88
    .line 89
    const/high16 v4, 0x3f800000    # 1.0f

    .line 90
    .line 91
    iput v4, v3, Landroid/widget/RadioGroup$LayoutParams;->weight:F

    .line 92
    .line 93
    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 94
    .line 95
    .line 96
    iget-object v3, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->T:Landroid/widget/RadioGroup;

    .line 97
    .line 98
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 99
    .line 100
    .line 101
    add-int/lit8 v1, v1, 0x1

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_1
    invoke-direct {p0}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->A2()V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->T:Landroid/widget/RadioGroup;

    .line 108
    .line 109
    iget v1, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->F:I

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Landroid/widget/RadioButton;

    .line 116
    .line 117
    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method private x2(Landroid/content/Intent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->H:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    instance-of v0, v0, Landroid/widget/TextView;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->H:Landroid/widget/TextView;

    .line 18
    .line 19
    const v0, 0x7f120864

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lb4/a;->I(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, ""

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method static bridge synthetic y0(Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->j1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private y1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->H:Landroid/widget/TextView;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const v0, 0x7f0a5723

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lb4/a;->F(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/view/ViewGroup;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->K:Landroid/view/ViewGroup;

    .line 15
    .line 16
    const v0, 0x7f0a0d6c

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lb4/a;->F(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroid/widget/LinearLayout;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->N:Landroid/widget/LinearLayout;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->K:Landroid/view/ViewGroup;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    new-instance v1, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController$6;

    .line 32
    .line 33
    invoke-direct {v1, p0}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController$6;-><init>(Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->K:Landroid/view/ViewGroup;

    .line 40
    .line 41
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->N:Landroid/widget/LinearLayout;

    .line 42
    .line 43
    invoke-virtual {p0, v0, v1}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->b2(Landroid/view/View;Landroid/view/View;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->K:Landroid/view/ViewGroup;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->w2(Landroid/view/View;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->d2()Landroid/view/View;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->c2()Landroid/view/View;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->e2()Landroid/view/View;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lb4/a;->G()Landroid/content/Intent;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-direct {p0, v0}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->x2(Landroid/content/Intent;)V

    .line 65
    .line 66
    .line 67
    invoke-direct {p0}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->W0()V

    .line 68
    .line 69
    .line 70
    :cond_1
    invoke-virtual {p0}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->X1()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    invoke-direct {p0}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->v1()V

    .line 77
    .line 78
    .line 79
    invoke-static {}, Lcom/qzone/reborn/repair/utils/QZonePhotoRepairTaskQueueManger;->q()Lcom/qzone/reborn/repair/utils/QZonePhotoRepairTaskQueueManger;

    .line 80
    .line 81
    .line 82
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    new-instance v1, Lcom/qzone/reborn/repair/event/QZonePhotoRepairQueryStatusEvent;

    .line 87
    .line 88
    invoke-direct {v1}, Lcom/qzone/reborn/repair/event/QZonePhotoRepairQueryStatusEvent;-><init>()V

    .line 89
    .line 90
    .line 91
    const/4 v2, 0x1

    .line 92
    invoke-virtual {v0, v1, v2}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;Z)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_2
    invoke-direct {p0}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->u1()V

    .line 97
    .line 98
    .line 99
    :goto_0
    invoke-direct {p0}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->W1()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_3

    .line 104
    .line 105
    invoke-direct {p0}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->A1()V

    .line 106
    .line 107
    .line 108
    :cond_3
    return-void
.end method

.method static bridge synthetic z0(Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->k1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private z2()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNightForQzone()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->n0:Landroid/view/View;

    .line 8
    .line 9
    const v1, 0x7f0840e4

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->n0:Landroid/view/View;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 22
    .line 23
    const/16 v1, 0x36

    .line 24
    .line 25
    invoke-static {v1}, Lcooperation/qzone/util/SystemUtil;->dp2px(I)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    iput v2, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 30
    .line 31
    invoke-static {v1}, Lcooperation/qzone/util/SystemUtil;->dp2px(I)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 36
    .line 37
    const/16 v1, 0x14

    .line 38
    .line 39
    invoke-static {v1}, Lcooperation/qzone/util/SystemUtil;->dp2px(I)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 44
    .line 45
    const/16 v1, 0x46

    .line 46
    .line 47
    invoke-static {v1}, Lcooperation/qzone/util/SystemUtil;->dp2px(I)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 52
    .line 53
    :cond_0
    return-void
.end method


# virtual methods
.method D1()Z
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/qzonehub/api/IQZoneMMKVApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qzonehub/api/IQZoneMMKVApi;

    .line 8
    .line 9
    const-string/jumbo v1, "QZONE_ALBUM_PHOTO_AI_ELIMINATE_ENTRANCE_IS_CLICKED"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-interface {v0, v1, v2}, Lcom/tencent/qzonehub/api/IQZoneMMKVApi;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method public final I1()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->P:Landroid/widget/ProgressBar;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    :cond_0
    return v1
.end method

.method public J(Ll8/b;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Lb4/a;->J(Ll8/b;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ll8/b;->a()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "WriteOperation"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const-wide/16 v1, 0x1

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1}, Ll8/b;->c()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const/16 v0, 0x8

    .line 24
    .line 25
    if-eq p1, v0, :cond_0

    .line 26
    .line 27
    const/16 v0, 0xb

    .line 28
    .line 29
    if-eq p1, v0, :cond_0

    .line 30
    .line 31
    const/16 v0, 0x22

    .line 32
    .line 33
    if-eq p1, v0, :cond_0

    .line 34
    .line 35
    const/16 v0, 0x2d

    .line 36
    .line 37
    if-eq p1, v0, :cond_0

    .line 38
    .line 39
    goto/16 :goto_0

    .line 40
    .line 41
    :cond_0
    iget-wide v3, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->c0:J

    .line 42
    .line 43
    add-long/2addr v3, v1

    .line 44
    iput-wide v3, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->c0:J

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->N2()V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_0

    .line 50
    .line 51
    :cond_1
    const-string/jumbo v0, "QzoneAlbum"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Ll8/b;->a()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    const/4 v3, 0x5

    .line 63
    if-eqz v0, :cond_4

    .line 64
    .line 65
    invoke-virtual {p1}, Ll8/b;->c()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    const/4 v4, 0x4

    .line 70
    if-eq v0, v4, :cond_3

    .line 71
    .line 72
    if-eq v0, v3, :cond_3

    .line 73
    .line 74
    const/16 v3, 0x3ea

    .line 75
    .line 76
    if-eq v0, v3, :cond_2

    .line 77
    .line 78
    packed-switch v0, :pswitch_data_0

    .line 79
    .line 80
    .line 81
    goto/16 :goto_0

    .line 82
    .line 83
    :pswitch_0
    invoke-direct {p0}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->Z0()V

    .line 84
    .line 85
    .line 86
    goto/16 :goto_0

    .line 87
    .line 88
    :pswitch_1
    invoke-virtual {p1}, Ll8/b;->b()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    instance-of v0, p1, [I

    .line 93
    .line 94
    if-eqz v0, :cond_8

    .line 95
    .line 96
    check-cast p1, [I

    .line 97
    .line 98
    invoke-virtual {p0, p1}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->O2([I)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_2
    iget-wide v3, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->c0:J

    .line 103
    .line 104
    add-long/2addr v3, v1

    .line 105
    iput-wide v3, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->c0:J

    .line 106
    .line 107
    invoke-virtual {p0}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->N2()V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_3
    :pswitch_2
    iget-wide v3, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->c0:J

    .line 112
    .line 113
    add-long/2addr v3, v1

    .line 114
    iput-wide v3, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->c0:J

    .line 115
    .line 116
    invoke-virtual {p0}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->N2()V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_4
    const-string/jumbo v0, "LocalPhotoCardView"

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1}, Ll8/b;->a()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    const-string/jumbo v1, "[PhotoAlbum]QzonePersonalAlbumViewController"

    .line 132
    .line 133
    .line 134
    if-eqz v0, :cond_6

    .line 135
    .line 136
    invoke-virtual {p1}, Ll8/b;->c()I

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    if-eq p1, v3, :cond_5

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_5
    const-string/jumbo p1, "[onEventUIThread] receive EVENT_UPDATE_GROUP -> receive EVENT_UPDATE_GROUP notification"

    .line 144
    .line 145
    .line 146
    invoke-static {v1, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_6
    const-string/jumbo v0, "UnRead"

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1}, Ll8/b;->a()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-eqz v0, :cond_8

    .line 162
    .line 163
    invoke-virtual {p1}, Ll8/b;->c()I

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    const/4 v0, 0x1

    .line 168
    if-eq p1, v0, :cond_7

    .line 169
    .line 170
    goto :goto_0

    .line 171
    :cond_7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 174
    .line 175
    .line 176
    const-string/jumbo v2, "receive unread change event:"

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    iget-boolean v2, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->k0:Z

    .line 183
    .line 184
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 192
    .line 193
    .line 194
    iget-boolean p1, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->l0:Z

    .line 195
    .line 196
    if-eqz p1, :cond_8

    .line 197
    .line 198
    invoke-direct {p0}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->E2()V

    .line 199
    .line 200
    .line 201
    :cond_8
    :goto_0
    return-void

    .line 202
    nop

    .line 203
    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method protected J2()V
    .locals 0

    .line 1
    return-void
.end method

.method public L2(III)V
    .locals 3

    .line 1
    iget-object p2, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->V:Ljava/util/ArrayList;

    .line 2
    .line 3
    iget p3, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->G:I

    .line 4
    .line 5
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    check-cast p2, Landroidx/fragment/app/Fragment;

    .line 10
    .line 11
    instance-of p3, p2, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;

    .line 12
    .line 13
    if-nez p3, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    check-cast p2, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;

    .line 17
    .line 18
    instance-of p3, p2, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;

    .line 19
    .line 20
    if-nez p3, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    invoke-virtual {p2}, Lcom/qzone/album/business/albumlist/fragment/AlbumBaseTabFragment;->Tg()Lcom/qzone/album/business/photolist/adapter/c;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    if-eqz p2, :cond_5

    .line 28
    .line 29
    invoke-interface {p2}, Landroid/widget/Adapter;->getCount()I

    .line 30
    .line 31
    .line 32
    move-result p3

    .line 33
    if-lez p3, :cond_5

    .line 34
    .line 35
    invoke-interface {p2}, Landroid/widget/Adapter;->getCount()I

    .line 36
    .line 37
    .line 38
    move-result p3

    .line 39
    const/4 v0, 0x1

    .line 40
    if-lt p1, p3, :cond_2

    .line 41
    .line 42
    invoke-interface {p2}, Landroid/widget/Adapter;->getCount()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    sub-int/2addr p1, v0

    .line 47
    :cond_2
    const/4 p3, 0x0

    .line 48
    if-gez p1, :cond_3

    .line 49
    .line 50
    move p1, p3

    .line 51
    :cond_3
    invoke-interface {p2, p1}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    if-eqz v1, :cond_4

    .line 56
    .line 57
    invoke-interface {p2, p1}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$g;

    .line 62
    .line 63
    if-eqz p1, :cond_5

    .line 64
    .line 65
    iget-object p1, p1, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$g;->a:Lcom/qzone/album/data/model/PhotoCacheData;

    .line 66
    .line 67
    if-eqz p1, :cond_5

    .line 68
    .line 69
    iget-object p2, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->B0:Lcom/qzone/album/ui/widget/AlbumTimeLineView;

    .line 70
    .line 71
    if-eqz p2, :cond_5

    .line 72
    .line 73
    iget-wide v0, p1, Lcom/qzone/album/data/model/PhotoCacheData;->uploadtime:J

    .line 74
    .line 75
    invoke-virtual {p2, v0, v1}, Lcom/qzone/album/ui/widget/AlbumTimeLineView;->s(J)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_4
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    const/4 v1, 0x2

    .line 84
    new-array v1, v1, [Ljava/lang/Object;

    .line 85
    .line 86
    const-string/jumbo v2, "syncTimeLineSelection getBaseAdapter().getItem(syncTime) == null || ((PhotoCacheData[])getBaseAdapter().getItem(syncTime))[0] == null and syncTime = "

    .line 87
    .line 88
    .line 89
    aput-object v2, v1, p3

    .line 90
    .line 91
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    aput-object p1, v1, v0

    .line 96
    .line 97
    const-string/jumbo p1, "recentPhotoTimeLine"

    .line 98
    .line 99
    .line 100
    invoke-virtual {p2, p1, v1}, Lcom/qzone/album/env/common/a;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_5
    :goto_0
    return-void
.end method

.method public M2()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->H1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/16 v2, 0x8

    .line 7
    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->G1()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->F1()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->e0:Landroid/widget/ImageView;

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->B0:Lcom/qzone/album/ui/widget/AlbumTimeLineView;

    .line 28
    .line 29
    if-eqz v0, :cond_5

    .line 30
    .line 31
    invoke-direct {p0}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->f1()Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v0, v0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->Z0:Ljava/util/ArrayList;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-direct {p0}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->f1()Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v0, v0, Lcom/qzone/album/business/albumlist/fragment/AlbumRecentTabFragment;->Z0:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-lez v0, :cond_1

    .line 50
    .line 51
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->B0:Lcom/qzone/album/ui/widget/AlbumTimeLineView;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lcom/qzone/album/ui/widget/AlbumTimeLineView;->p(I)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    invoke-direct {p0}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->F2()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_2

    .line 62
    .line 63
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->e0:Landroid/widget/ImageView;

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    :cond_2
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->B0:Lcom/qzone/album/ui/widget/AlbumTimeLineView;

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Lcom/qzone/album/ui/widget/AlbumTimeLineView;->p(I)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    invoke-direct {p0}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->E1()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->e0:Landroid/widget/ImageView;

    .line 81
    .line 82
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_4
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->e0:Landroid/widget/ImageView;

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 89
    .line 90
    .line 91
    :goto_0
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->B0:Lcom/qzone/album/ui/widget/AlbumTimeLineView;

    .line 92
    .line 93
    if-eqz v0, :cond_5

    .line 94
    .line 95
    invoke-virtual {v0, v2}, Lcom/qzone/album/ui/widget/AlbumTimeLineView;->p(I)V

    .line 96
    .line 97
    .line 98
    :cond_5
    :goto_1
    return-void
.end method

.method public N(Landroid/app/Activity;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lm4/a;->N()Lm4/a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0}, Lb4/a;->G()Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Lm4/a;->h(Landroid/content/Intent;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "[PhotoAlbum]QzonePersonalAlbumViewController"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "onShellActivityCreate"

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1}, Lcom/qzone/proxy/feedcomponent/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const v0, 0x7f0d1b31

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, p1, v0}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->g1(Landroid/app/Activity;I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p0, p1}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->v2(Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lcom/qzone/album/base/Service/a;->W()Lcom/qzone/album/base/Service/a;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Lcom/qzone/album/base/Service/a;->R0()V

    .line 43
    .line 44
    .line 45
    invoke-direct {p0}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->l2()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->X1()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-nez p1, :cond_0

    .line 53
    .line 54
    invoke-static {}, Lcom/qzone/album/base/AlbumPersonalizeManager;->L()Lcom/qzone/album/base/AlbumPersonalizeManager;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Lcom/qzone/album/base/AlbumPersonalizeManager;->N()V

    .line 59
    .line 60
    .line 61
    :cond_0
    invoke-static {}, Lcom/qzone/album/base/AlbumPersonalizeManager;->L()Lcom/qzone/album/base/AlbumPersonalizeManager;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Lcom/qzone/album/base/AlbumPersonalizeManager;->Q()Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-nez p1, :cond_2

    .line 70
    .line 71
    invoke-static {}, Lcom/qzone/album/base/AlbumPersonalizeManager;->L()Lcom/qzone/album/base/AlbumPersonalizeManager;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1}, Lcom/qzone/album/base/AlbumPersonalizeManager;->R()Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_1

    .line 80
    .line 81
    invoke-static {}, Lcom/qzone/album/base/AlbumPersonalizeManager;->L()Lcom/qzone/album/base/AlbumPersonalizeManager;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p1}, Lcom/qzone/album/base/AlbumPersonalizeManager;->O()V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    invoke-static {}, Lcom/qzone/album/base/AlbumPersonalizeManager;->L()Lcom/qzone/album/base/AlbumPersonalizeManager;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p1}, Lcom/qzone/album/base/AlbumPersonalizeManager;->N()V

    .line 94
    .line 95
    .line 96
    :cond_2
    :goto_0
    new-instance p1, Landroid/os/Handler;

    .line 97
    .line 98
    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 99
    .line 100
    .line 101
    iput-object p1, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->b0:Landroid/os/Handler;

    .line 102
    .line 103
    invoke-direct {p0}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->n1()V

    .line 104
    .line 105
    .line 106
    invoke-direct {p0}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->C1()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->Y0()V

    .line 110
    .line 111
    .line 112
    iget p1, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->F:I

    .line 113
    .line 114
    iput p1, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->G:I

    .line 115
    .line 116
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    new-instance v0, Lcom/qzone/album/business/albumlist/controller/a;

    .line 121
    .line 122
    invoke-direct {v0, p0}, Lcom/qzone/album/business/albumlist/controller/a;-><init>(Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 126
    .line 127
    .line 128
    const/4 p1, 0x0

    .line 129
    iput-boolean p1, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->i0:Z

    .line 130
    .line 131
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/b;->c()Z

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    if-eqz p1, :cond_3

    .line 136
    .line 137
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->K:Landroid/view/ViewGroup;

    .line 138
    .line 139
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->getSimpleUiBgColor()I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 144
    .line 145
    .line 146
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->M:Landroid/view/ViewGroup;

    .line 147
    .line 148
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->getSimpleUiBgColor()I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_3
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->K:Landroid/view/ViewGroup;

    .line 157
    .line 158
    invoke-virtual {p0}, Lb4/a;->getResources()Landroid/content/res/Resources;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    const v1, 0x7f0613f0

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 170
    .line 171
    .line 172
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->M:Landroid/view/ViewGroup;

    .line 173
    .line 174
    invoke-virtual {p0}, Lb4/a;->getResources()Landroid/content/res/Resources;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 183
    .line 184
    .line 185
    :goto_1
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->L:Landroid/view/ViewGroup;

    .line 186
    .line 187
    invoke-virtual {p0}, Lb4/a;->getResources()Landroid/content/res/Resources;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    const v1, 0x7f0617dc

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 199
    .line 200
    .line 201
    return-void
.end method

.method protected N2()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->V:Ljava/util/ArrayList;

    .line 2
    .line 3
    iget v1, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->G:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v0, v0, Lcom/qzone/album/business/albumlist/fragment/d;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->V:Ljava/util/ArrayList;

    .line 14
    .line 15
    iget v1, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->G:I

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/qzone/album/business/albumlist/fragment/d;

    .line 22
    .line 23
    invoke-interface {v0}, Lcom/qzone/album/business/albumlist/fragment/d;->update()V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public O(Landroid/app/Activity;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/qzone/album/base/Service/a;->W()Lcom/qzone/album/base/Service/a;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Lcom/qzone/album/base/Service/a;->S0()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->p2()V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->b0:Landroid/os/Handler;

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->X1()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    invoke-static {}, Lcom/qzone/album/base/AlbumPersonalizeManager;->L()Lcom/qzone/album/base/AlbumPersonalizeManager;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Lcom/qzone/album/base/AlbumPersonalizeManager;->N()V

    .line 37
    .line 38
    .line 39
    :cond_1
    invoke-static {}, Lcom/qzone/widget/QzoneGuideBubbleHelper;->g()Lcom/qzone/widget/QzoneGuideBubbleHelper;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Lcom/qzone/widget/QzoneGuideBubbleHelper;->f()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method protected O2([I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->h0:Lcom/qzone/album/ui/widget/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->G:I

    .line 6
    .line 7
    invoke-virtual {v0, p1, v1}, Lcom/qzone/album/ui/widget/f;->b([II)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public P(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lb4/a;->P(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public Q(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lb4/a;->Q(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    sget-object p1, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->H0:Ljava/lang/String;

    .line 7
    .line 8
    iget v0, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->F:I

    .line 9
    .line 10
    invoke-virtual {p2, p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iget-object p2, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->T:Landroid/widget/RadioGroup;

    .line 15
    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    iget p2, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->G:I

    .line 25
    .line 26
    if-eq p1, p2, :cond_0

    .line 27
    .line 28
    iget-object p2, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->T:Landroid/widget/RadioGroup;

    .line 29
    .line 30
    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Landroid/widget/RadioButton;

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public R(Landroid/app/Activity;IILandroid/content/Intent;)V
    .locals 0

    .line 1
    const/4 p1, -0x1

    .line 2
    if-ne p3, p1, :cond_3

    .line 3
    .line 4
    if-eqz p2, :cond_1

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    if-eq p2, p1, :cond_1

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    if-eq p2, p1, :cond_1

    .line 11
    .line 12
    const/4 p1, 0x3

    .line 13
    if-eq p2, p1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string/jumbo p1, "isNeedFinishItself"

    .line 17
    .line 18
    .line 19
    const/4 p2, 0x0

    .line 20
    invoke-virtual {p4, p1, p2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_3

    .line 25
    .line 26
    iget-object p1, p0, Lb4/a;->e:Landroidx/fragment/app/FragmentActivity;

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget p1, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->G:I

    .line 33
    .line 34
    if-nez p1, :cond_2

    .line 35
    .line 36
    iget-object p2, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->V:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    instance-of p1, p1, Lcom/qzone/album/business/albumlist/fragment/d;

    .line 43
    .line 44
    if-eqz p1, :cond_3

    .line 45
    .line 46
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->V:Ljava/util/ArrayList;

    .line 47
    .line 48
    iget p2, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->G:I

    .line 49
    .line 50
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Lcom/qzone/album/business/albumlist/fragment/d;

    .line 55
    .line 56
    invoke-interface {p1}, Lcom/qzone/album/business/albumlist/fragment/d;->update()V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    iget-wide p1, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->c0:J

    .line 61
    .line 62
    const-wide/16 p3, 0x1

    .line 63
    .line 64
    add-long/2addr p1, p3

    .line 65
    iput-wide p1, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->c0:J

    .line 66
    .line 67
    :cond_3
    :goto_0
    return-void
.end method

.method public S(Landroid/app/Activity;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lb4/a;->S(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->p1()V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/b;->c()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->a0:Lcom/tencent/widget/immersive/SystemBarCompact;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->useDarkResource()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-static {v0, p1, v1, v2}, Lcom/tencent/mobileqq/simpleui/b;->b(Lcom/tencent/widget/immersive/SystemBarCompact;Landroid/app/Activity;ZZ)Lcom/tencent/widget/immersive/SystemBarCompact;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->a0:Lcom/tencent/widget/immersive/SystemBarCompact;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-static {}, Lcom/tencent/widget/immersive/ImmersiveUtils;->isSupporImmersive()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v1, 0x1

    .line 32
    if-ne v0, v1, :cond_3

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const/high16 v2, 0x4000000

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Landroid/view/Window;->addFlags(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0, v1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->clearCoverForStatus(Landroid/view/Window;Z)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->a0:Lcom/tencent/widget/immersive/SystemBarCompact;

    .line 51
    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    new-instance v0, Lcom/tencent/widget/immersive/SystemBarCompact;

    .line 55
    .line 56
    invoke-virtual {p0}, Lb4/a;->getResources()Landroid/content/res/Resources;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const v3, 0x7f0613f0

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    invoke-direct {v0, p1, v1, v2}, Lcom/tencent/widget/immersive/SystemBarCompact;-><init>(Landroid/app/Activity;ZI)V

    .line 68
    .line 69
    .line 70
    iput-object v0, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->a0:Lcom/tencent/widget/immersive/SystemBarCompact;

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/tencent/widget/immersive/SystemBarCompact;->init()V

    .line 73
    .line 74
    .line 75
    :cond_1
    invoke-static {}, Lcom/tencent/widget/immersive/ImmersiveUtils;->couldSetStatusTextColor()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_2

    .line 80
    .line 81
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNightForQzone()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    xor-int/2addr v0, v1

    .line 86
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-static {v0, p1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->setStatusTextColor(ZLandroid/view/Window;)Z

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->a0:Lcom/tencent/widget/immersive/SystemBarCompact;

    .line 95
    .line 96
    sget v0, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->SIMPLE_UI_STATUS_BAR_COLOR_PRE_M:I

    .line 97
    .line 98
    invoke-virtual {p1, v0}, Lcom/tencent/widget/immersive/SystemBarCompact;->setStatusBarColor(I)V

    .line 99
    .line 100
    .line 101
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->X0()V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method public T(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lb4/a;->T(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    sget-object p1, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->H0:Ljava/lang/String;

    .line 7
    .line 8
    iget v0, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->G:I

    .line 9
    .line 10
    invoke-virtual {p2, p1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public X0()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/qzone/album/base/AlbumPersonalizeManager;->L()Lcom/qzone/album/base/AlbumPersonalizeManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qzone/album/base/AlbumPersonalizeManager;->Q()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->U:Landroidx/viewpager/widget/ViewPager;

    .line 12
    .line 13
    invoke-static {v0}, Ll5/a;->i(Landroid/view/ViewGroup;)V

    .line 14
    .line 15
    .line 16
    const v0, 0x7f0a03f3

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lb4/a;->F(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Ll5/a;->h(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    const v0, 0x7f0a334f

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lb4/a;->F(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Ll5/a;->h(Landroid/view/View;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->z2()V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method protected X1()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->j0:Ljava/lang/Long;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2}, Lcom/qzone/album/env/common/a;->s()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    cmp-long v0, v0, v2

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    return v0
.end method

.method protected Y0()V
    .locals 2

    .line 1
    invoke-static {}, Lm4/a;->N()Lm4/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lb4/a;->e:Landroidx/fragment/app/FragmentActivity;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lm4/a;->a(Landroid/app/Activity;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public Z1()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lb4/a;->e:Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    return v0
.end method

.method protected b2(Landroid/view/View;Landroid/view/View;)V
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0, p1}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->z1(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public c1()Lcom/qzone/album/ui/widget/AlbumTimeLineView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->B0:Lcom/qzone/album/ui/widget/AlbumTimeLineView;

    .line 2
    .line 3
    return-object v0
.end method

.method protected c2()Landroid/view/View;
    .locals 3

    .line 1
    const v0, 0x7f0a2f11

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lb4/a;->F(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/TextView;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->I:Landroid/widget/TextView;

    .line 11
    .line 12
    invoke-static {}, Lcom/qzone/album/base/AlbumPersonalizeManager;->L()Lcom/qzone/album/base/AlbumPersonalizeManager;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/qzone/album/base/AlbumPersonalizeManager;->P()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const v1, 0x7f0a57ae

    .line 21
    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-static {}, Lcom/qzone/album/base/AlbumPersonalizeManager;->L()Lcom/qzone/album/base/AlbumPersonalizeManager;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcom/qzone/album/base/AlbumPersonalizeManager;->X()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object v0, p0, Lb4/a;->e:Landroidx/fragment/app/FragmentActivity;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Landroid/widget/TextView;

    .line 43
    .line 44
    iget-object v1, p0, Lb4/a;->e:Landroidx/fragment/app/FragmentActivity;

    .line 45
    .line 46
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const v2, 0x7f0613df

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    :goto_0
    iget-object v0, p0, Lb4/a;->e:Landroidx/fragment/app/FragmentActivity;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Landroid/widget/TextView;

    .line 68
    .line 69
    iget-object v1, p0, Lb4/a;->e:Landroidx/fragment/app/FragmentActivity;

    .line 70
    .line 71
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    const v2, 0x7f0617dc

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 83
    .line 84
    .line 85
    :goto_1
    invoke-static {}, Lcom/qzone/album/base/AlbumPersonalizeManager;->L()Lcom/qzone/album/base/AlbumPersonalizeManager;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iget-object v1, p0, Lb4/a;->e:Landroidx/fragment/app/FragmentActivity;

    .line 90
    .line 91
    const v2, 0x7f0a57a9

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    check-cast v1, Landroid/widget/TextView;

    .line 99
    .line 100
    iget-object v2, p0, Lb4/a;->e:Landroidx/fragment/app/FragmentActivity;

    .line 101
    .line 102
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-virtual {v0, v1, v2}, Lcom/qzone/album/base/AlbumPersonalizeManager;->U(Landroid/widget/TextView;Landroid/content/res/Resources;)V

    .line 107
    .line 108
    .line 109
    invoke-static {}, Lcom/qzone/album/base/AlbumPersonalizeManager;->L()Lcom/qzone/album/base/AlbumPersonalizeManager;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    iget-object v1, p0, Lb4/a;->e:Landroidx/fragment/app/FragmentActivity;

    .line 114
    .line 115
    const v2, 0x7f0a57aa

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    check-cast v1, Landroid/widget/TextView;

    .line 123
    .line 124
    iget-object v2, p0, Lb4/a;->e:Landroidx/fragment/app/FragmentActivity;

    .line 125
    .line 126
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-virtual {v0, v1, v2}, Lcom/qzone/album/base/AlbumPersonalizeManager;->U(Landroid/widget/TextView;Landroid/content/res/Resources;)V

    .line 131
    .line 132
    .line 133
    invoke-static {}, Lcom/qzone/album/base/AlbumPersonalizeManager;->L()Lcom/qzone/album/base/AlbumPersonalizeManager;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    iget-object v1, p0, Lb4/a;->e:Landroidx/fragment/app/FragmentActivity;

    .line 138
    .line 139
    const v2, 0x7f0a57ab

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    check-cast v1, Landroid/widget/TextView;

    .line 147
    .line 148
    iget-object v2, p0, Lb4/a;->e:Landroidx/fragment/app/FragmentActivity;

    .line 149
    .line 150
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-virtual {v0, v1, v2}, Lcom/qzone/album/base/AlbumPersonalizeManager;->U(Landroid/widget/TextView;Landroid/content/res/Resources;)V

    .line 155
    .line 156
    .line 157
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->I:Landroid/widget/TextView;

    .line 158
    .line 159
    return-object v0
.end method

.method public d1()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->c0:J

    .line 2
    .line 3
    return-wide v0
.end method

.method protected d2()Landroid/view/View;
    .locals 3

    .line 1
    const v0, 0x7f0a2eda

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lb4/a;->F(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/TextView;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->H:Landroid/widget/TextView;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->z0:Landroid/view/View$OnClickListener;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->H:Landroid/widget/TextView;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->w2(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/qzone/album/base/AlbumPersonalizeManager;->L()Lcom/qzone/album/base/AlbumPersonalizeManager;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lcom/qzone/album/base/AlbumPersonalizeManager;->P()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    invoke-static {}, Lcom/qzone/album/base/AlbumPersonalizeManager;->L()Lcom/qzone/album/base/AlbumPersonalizeManager;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lcom/qzone/album/base/AlbumPersonalizeManager;->X()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->H:Landroid/widget/TextView;

    .line 44
    .line 45
    iget-object v1, p0, Lb4/a;->e:Landroidx/fragment/app/FragmentActivity;

    .line 46
    .line 47
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const v2, 0x7f060368

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->H:Landroid/widget/TextView;

    .line 62
    .line 63
    const v1, 0x7f0846ac

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->H:Landroid/widget/TextView;

    .line 71
    .line 72
    iget-object v1, p0, Lb4/a;->e:Landroidx/fragment/app/FragmentActivity;

    .line 73
    .line 74
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    const v2, 0x7f0617dc

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->H:Landroid/widget/TextView;

    .line 89
    .line 90
    const v1, 0x7f084655

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 94
    .line 95
    .line 96
    :goto_1
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->H:Landroid/widget/TextView;

    .line 97
    .line 98
    const v1, 0x7f126cd1

    .line 99
    .line 100
    .line 101
    invoke-static {v1}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->p(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->H:Landroid/widget/TextView;

    .line 109
    .line 110
    return-object v0
.end method

.method public e1()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lb4/a;->G()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    const-string/jumbo v1, "refer"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_2

    .line 19
    .line 20
    const-string/jumbo v1, "getActiveFeeds"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    const-string/jumbo v0, "qzone_album_banner"

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const-string/jumbo v1, "mqqSetting"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    const-string/jumbo v0, "qzone_album_list"

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const-string/jumbo v0, "qzone_album_other"

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    const-string/jumbo v0, ""

    .line 51
    .line 52
    .line 53
    :goto_0
    return-object v0
.end method

.method protected e2()Landroid/view/View;
    .locals 1

    .line 1
    const v0, 0x7f0a2f02

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lb4/a;->F(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/TextView;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->J:Landroid/widget/TextView;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->w2(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->J:Landroid/widget/TextView;

    .line 16
    .line 17
    return-object v0
.end method

.method protected f2()V
    .locals 9

    .line 1
    iget-object v0, p0, Lb4/a;->e:Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "qzone_shuoshuo_album_open_media"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcooperation/qzone/util/QZonePermission;->requestStoragePermission(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    invoke-direct {p0, v0}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->u2(Z)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lm4/a;->N()Lm4/a;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v2, p0, Lb4/a;->e:Landroidx/fragment/app/FragmentActivity;

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Lm4/a;->e(Landroid/app/Activity;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->e1()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-nez v2, :cond_3

    .line 37
    .line 38
    const-string/jumbo v2, "qzone_album_banner"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    const-string/jumbo v1, "qzone_album_banner_add_album"

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const-string/jumbo v2, "qzone_album_list"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    const-string/jumbo v1, "qzone_album_list_add_album"

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    const-string/jumbo v1, "qzone_album_other_add_album"

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    const-string/jumbo v1, ""

    .line 69
    .line 70
    .line 71
    :goto_0
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v2}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-static {v2, v1}, Lcooperation/qzone/video/QzoneVideoBeaconReport;->reportAlbumEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    const-string/jumbo v1, "326"

    .line 87
    .line 88
    .line 89
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    const-string/jumbo v1, "1"

    .line 98
    .line 99
    .line 100
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    const-string/jumbo v6, "19"

    .line 109
    .line 110
    .line 111
    const/4 v7, 0x1

    .line 112
    const/4 v1, 0x1

    .line 113
    new-array v8, v1, [Ljava/lang/String;

    .line 114
    .line 115
    iget v1, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->G:I

    .line 116
    .line 117
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    aput-object v1, v8, v0

    .line 122
    .line 123
    invoke-virtual/range {v3 .. v8}, Lcom/qzone/album/env/common/a;->P(IILjava/lang/String;Z[Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method protected g2()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const/16 v1, 0x27

    .line 3
    .line 4
    const/16 v2, 0x146

    .line 5
    .line 6
    invoke-static {v2, v0, v1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lb4/a;->H()Landroid/app/Activity;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    const-string/jumbo v2, "https://h5.qzone.qq.com/albumSkinStore/index"

    .line 15
    .line 16
    .line 17
    invoke-static {v2, v0, v1}, Lwo/d;->d(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public getEventClass()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/qzone/preview/event/QZoneAlbumCategoryDeletePhotoEvent;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    const-class v1, Lcom/qzone/reborn/albumx/qzone/event/QZoneAlbumSwitchTabEvent;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    const-class v1, Lcom/qzone/reborn/repair/event/QZonePhotoRepairTaskStateChangeEvent;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method protected h2(Z)V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->V:Ljava/util/ArrayList;

    .line 2
    .line 3
    iget v1, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->G:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 10
    .line 11
    instance-of v1, v0, Lcom/qzone/album/business/albumlist/fragment/d;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    move-object v1, v0

    .line 16
    check-cast v1, Lcom/qzone/album/business/albumlist/fragment/d;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->r0:Lcom/qzone/album/business/albumlist/fragment/e;

    .line 19
    .line 20
    invoke-interface {v1, v0, p1, v2}, Lcom/qzone/album/business/albumlist/fragment/d;->P4(Landroidx/fragment/app/Fragment;ZLcom/qzone/album/business/albumlist/fragment/e;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catch_0
    move-exception p1

    .line 25
    const-string/jumbo v0, "[PhotoAlbum]QzonePersonalAlbumViewController"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "onFragmentSelected exception."

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v1, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    :goto_0
    return-void
.end method

.method protected i2()V
    .locals 8

    .line 1
    iget-object v0, p0, Lb4/a;->e:Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "qzone_shuoshuo_album_open_media"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcooperation/qzone/util/QZonePermission;->requestStoragePermission(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-static {}, Lm4/a;->N()Lm4/a;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lb4/a;->e:Landroidx/fragment/app/FragmentActivity;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lm4/a;->g(Landroid/app/Activity;)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const-string/jumbo v0, "326"

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    const-string/jumbo v0, "1"

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    const-string/jumbo v5, "20"

    .line 51
    .line 52
    .line 53
    const/4 v6, 0x1

    .line 54
    const/4 v0, 0x0

    .line 55
    new-array v7, v0, [Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual/range {v2 .. v7}, Lcom/qzone/album/env/common/a;->P(IILjava/lang/String;Z[Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public j2(Landroid/app/Activity;ILandroid/view/KeyEvent;)Landroid/util/Pair;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "I",
            "Landroid/view/KeyEvent;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x4

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    if-ne p2, v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getRepeatCount()I

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    if-nez p2, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lm4/a;->N()Lm4/a;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {p2, p1}, Lm4/a;->E(Landroid/app/Activity;)Landroid/app/Activity;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-direct {p0}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->i1()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    move v3, v2

    .line 29
    move v2, v1

    .line 30
    move v1, v3

    .line 31
    :cond_0
    new-instance p1, Landroid/util/Pair;

    .line 32
    .line 33
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    invoke-direct {p1, p2, p3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-object p1
.end method

.method public k2(Z)V
    .locals 12

    .line 1
    invoke-static {}, Lcom/qzone/album/base/AlbumPersonalizeManager;->L()Lcom/qzone/album/base/AlbumPersonalizeManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lb4/a;->e:Landroidx/fragment/app/FragmentActivity;

    .line 6
    .line 7
    iget v2, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->G:I

    .line 8
    .line 9
    const p1, 0x7f0a03f3

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lb4/a;->F(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    const p1, 0x7f0a3073

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lb4/a;->F(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    const p1, 0x7f0a3139

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lb4/a;->F(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    const p1, 0x7f0a3121

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lb4/a;->F(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    const p1, 0x7f0a2fd8

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lb4/a;->F(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->T:Landroid/widget/RadioGroup;

    .line 45
    .line 46
    const/4 v8, 0x0

    .line 47
    invoke-virtual {p1, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    move-object v8, p1

    .line 52
    check-cast v8, Landroid/widget/RadioButton;

    .line 53
    .line 54
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->T:Landroid/widget/RadioGroup;

    .line 55
    .line 56
    const/4 v9, 0x1

    .line 57
    invoke-virtual {p1, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    move-object v9, p1

    .line 62
    check-cast v9, Landroid/widget/RadioButton;

    .line 63
    .line 64
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->T:Landroid/widget/RadioGroup;

    .line 65
    .line 66
    const/4 v10, 0x2

    .line 67
    invoke-virtual {p1, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    move-object v10, p1

    .line 72
    check-cast v10, Landroid/widget/RadioButton;

    .line 73
    .line 74
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->T:Landroid/widget/RadioGroup;

    .line 75
    .line 76
    const/4 v11, 0x3

    .line 77
    invoke-virtual {p1, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    move-object v11, p1

    .line 82
    check-cast v11, Landroid/widget/RadioButton;

    .line 83
    .line 84
    invoke-virtual/range {v0 .. v11}, Lcom/qzone/album/base/AlbumPersonalizeManager;->V(Landroid/content/Context;ILandroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/widget/RadioButton;Landroid/widget/RadioButton;Landroid/widget/RadioButton;Landroid/widget/RadioButton;)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->V:Ljava/util/ArrayList;

    .line 88
    .line 89
    iget v0, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->G:I

    .line 90
    .line 91
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    instance-of p1, p1, Lcom/qzone/album/business/albumlist/fragment/d;

    .line 96
    .line 97
    if-eqz p1, :cond_0

    .line 98
    .line 99
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->V:Ljava/util/ArrayList;

    .line 100
    .line 101
    iget v0, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->G:I

    .line 102
    .line 103
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    check-cast p1, Lcom/qzone/album/business/albumlist/fragment/d;

    .line 108
    .line 109
    invoke-interface {p1}, Lcom/qzone/album/business/albumlist/fragment/d;->onWindowFocusChanged()V

    .line 110
    .line 111
    .line 112
    :cond_0
    return-void
.end method

.method public l1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->e0:Landroid/widget/ImageView;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->B0:Lcom/qzone/album/ui/widget/AlbumTimeLineView;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/qzone/album/ui/widget/AlbumTimeLineView;->p(I)V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method

.method protected o1()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lb4/a;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f071512

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iput v0, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->v0:I

    .line 13
    .line 14
    invoke-virtual {p0}, Lb4/a;->getResources()Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const v1, 0x7f071511

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iput v0, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->w0:I

    .line 26
    .line 27
    invoke-virtual {p0}, Lb4/a;->getResources()Landroid/content/res/Resources;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const v1, 0x7f071510

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iput v0, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->x0:I

    .line 39
    .line 40
    invoke-virtual {p0}, Lb4/a;->getResources()Landroid/content/res/Resources;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const v1, 0x7f071519

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iput v0, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->y0:I

    .line 52
    .line 53
    return-void
.end method

.method public onItemClick(Landroid/view/View;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->k1()V

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_3

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    if-eq p2, v0, :cond_2

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    if-eq p2, v0, :cond_1

    .line 11
    .line 12
    const/4 p1, 0x3

    .line 13
    if-eq p2, p1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->D0:Lcom/qzone/album/business/photolist/adapter/ac;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lcom/qzone/album/business/photolist/adapter/ac;->k0(I)Lcom/qzone/album/business/photolist/adapter/ac$a;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-direct {p0, p1}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->h1(Lcom/qzone/album/business/photolist/adapter/ac$a;)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lco/c;->a:Lco/c;

    .line 26
    .line 27
    invoke-virtual {p1}, Lco/c;->b()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    :goto_0
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->D0:Lcom/qzone/album/business/photolist/adapter/ac;

    .line 31
    .line 32
    invoke-virtual {p1, p2}, Lcom/qzone/album/business/photolist/adapter/ac;->k0(I)Lcom/qzone/album/business/photolist/adapter/ac$a;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-eqz p1, :cond_4

    .line 37
    .line 38
    iget-object p2, p1, Lcom/qzone/album/business/photolist/adapter/ac$a;->e:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    if-nez p2, :cond_4

    .line 45
    .line 46
    new-instance p2, Lwo/g;

    .line 47
    .line 48
    iget-object p1, p1, Lcom/qzone/album/business/photolist/adapter/ac$a;->e:Ljava/lang/String;

    .line 49
    .line 50
    invoke-direct {p2, p1}, Lwo/g;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lb4/a;->H()Landroid/app/Activity;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {p1, p2}, Lwo/d;->b(Landroid/content/Context;Lwo/g;)I

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    invoke-direct {p0, p1}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->a2(Landroid/view/View;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    invoke-direct {p0}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->m2()V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    invoke-virtual {p0}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->g2()V

    .line 70
    .line 71
    .line 72
    :cond_4
    :goto_1
    return-void
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 4

    .line 1
    instance-of v0, p1, Lcom/qzone/preview/event/QZoneAlbumCategoryDeletePhotoEvent;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v0, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->c0:J

    .line 6
    .line 7
    const-wide/16 v2, 0x1

    .line 8
    .line 9
    add-long/2addr v0, v2

    .line 10
    iput-wide v0, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->c0:J

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->N2()V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    instance-of v0, p1, Lcom/qzone/reborn/albumx/qzone/event/QZoneAlbumSwitchTabEvent;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    check-cast p1, Lcom/qzone/reborn/albumx/qzone/event/QZoneAlbumSwitchTabEvent;

    .line 21
    .line 22
    invoke-direct {p0, p1}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->K2(Lcom/qzone/reborn/albumx/qzone/event/QZoneAlbumSwitchTabEvent;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    instance-of v0, p1, Lcom/qzone/reborn/repair/event/QZonePhotoRepairTaskStateChangeEvent;

    .line 27
    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    check-cast p1, Lcom/qzone/reborn/repair/event/QZonePhotoRepairTaskStateChangeEvent;

    .line 31
    .line 32
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    new-array v1, v1, [Ljava/lang/Object;

    .line 36
    .line 37
    new-instance v2, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v3, "onReceiveEvent, QZonePhotoRepairTaskStateChangeEvent: "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/qzone/reborn/repair/event/QZonePhotoRepairTaskStateChangeEvent;->getHasRepairingTask()Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    const/4 v3, 0x0

    .line 60
    aput-object v2, v1, v3

    .line 61
    .line 62
    const-string/jumbo v2, "[PhotoAlbum]QzonePersonalAlbumViewController"

    .line 63
    .line 64
    .line 65
    invoke-static {v2, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/qzone/reborn/repair/event/QZonePhotoRepairTaskStateChangeEvent;->getHasRepairingTask()Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_2

    .line 73
    .line 74
    invoke-direct {p0}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->H2()V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    invoke-direct {p0}, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->I2()V

    .line 79
    .line 80
    .line 81
    :cond_3
    :goto_0
    return-void
.end method

.method protected p2()V
    .locals 2

    .line 1
    invoke-static {}, Lm4/a;->N()Lm4/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lb4/a;->e:Landroidx/fragment/app/FragmentActivity;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lm4/a;->d(Landroid/app/Activity;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method t2()V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/qzonehub/api/IQZoneMMKVApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qzonehub/api/IQZoneMMKVApi;

    .line 8
    .line 9
    const-string/jumbo v1, "QZONE_ALBUM_PHOTO_AI_ELIMINATE_ENTRANCE_IS_CLICKED"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-interface {v0, v1, v2}, Lcom/tencent/qzonehub/api/IQZoneMMKVApi;->saveBoolean(Ljava/lang/String;Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public v2(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lb4/a;->e:Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const v1, 0x7f0d1b77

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
    const v1, 0x7f0a6c4a

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Landroid/view/ViewGroup;

    .line 23
    .line 24
    iput-object v1, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->L:Landroid/view/ViewGroup;

    .line 25
    .line 26
    const v1, 0x7f0a5723

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Landroid/view/ViewGroup;

    .line 34
    .line 35
    iput-object v3, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->K:Landroid/view/ViewGroup;

    .line 36
    .line 37
    const v3, 0x7f0a5722

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Landroid/view/ViewGroup;

    .line 45
    .line 46
    iput-object v0, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->M:Landroid/view/ViewGroup;

    .line 47
    .line 48
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 49
    .line 50
    const/4 v3, -0x1

    .line 51
    invoke-direct {v0, v3, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 52
    .line 53
    .line 54
    const/4 v3, 0x3

    .line 55
    invoke-virtual {v0, v3, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->L:Landroid/view/ViewGroup;

    .line 59
    .line 60
    invoke-virtual {v1, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 61
    .line 62
    .line 63
    invoke-static {}, Lcom/tencent/widget/immersive/ImmersiveUtils;->isSupporImmersive()I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    const/4 v0, 0x1

    .line 68
    if-ne p1, v0, :cond_0

    .line 69
    .line 70
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->K:Landroid/view/ViewGroup;

    .line 71
    .line 72
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 77
    .line 78
    const/high16 v1, 0x41c80000    # 25.0f

    .line 79
    .line 80
    invoke-static {v1}, Lcom/qzone/util/ar;->d(F)I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    const/4 v3, 0x0

    .line 85
    invoke-virtual {p1, v3, v1, v3, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 86
    .line 87
    .line 88
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/tencent/widget/immersive/ImmersiveUtils;->isSupporImmersive()I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-ne p1, v0, :cond_1

    .line 93
    .line 94
    new-instance p1, Landroid/view/View;

    .line 95
    .line 96
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-direct {p1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 101
    .line 102
    .line 103
    iput-object p1, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->i:Landroid/view/View;

    .line 104
    .line 105
    invoke-static {}, Lcom/qzone/util/ar;->l()I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-static {v0}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 118
    .line 119
    invoke-direct {v1, p1, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 120
    .line 121
    .line 122
    const/16 p1, 0xa

    .line 123
    .line 124
    invoke-virtual {v1, p1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 125
    .line 126
    .line 127
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->i:Landroid/view/View;

    .line 128
    .line 129
    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 130
    .line 131
    .line 132
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->i:Landroid/view/View;

    .line 133
    .line 134
    invoke-virtual {p0}, Lb4/a;->getResources()Landroid/content/res/Resources;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    const v1, 0x7f060532

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 146
    .line 147
    .line 148
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->L:Landroid/view/ViewGroup;

    .line 149
    .line 150
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->i:Landroid/view/View;

    .line 151
    .line 152
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 153
    .line 154
    .line 155
    goto :goto_0

    .line 156
    :catch_0
    move-exception p1

    .line 157
    const-string/jumbo v0, "[PhotoAlbum]QzonePersonalAlbumViewController"

    .line 158
    .line 159
    .line 160
    const-string/jumbo v1, "set statusBar mask exception."

    .line 161
    .line 162
    .line 163
    invoke-static {v0, v1, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 164
    .line 165
    .line 166
    :cond_1
    :goto_0
    iget-object p1, p0, Lb4/a;->e:Landroidx/fragment/app/FragmentActivity;

    .line 167
    .line 168
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->L:Landroid/view/ViewGroup;

    .line 169
    .line 170
    invoke-virtual {p1, v0}, Landroidx/activity/ComponentActivity;->setContentView(Landroid/view/View;)V

    .line 171
    .line 172
    .line 173
    iget-object p1, p0, Lb4/a;->e:Landroidx/fragment/app/FragmentActivity;

    .line 174
    .line 175
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-virtual {p1, v2}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 180
    .line 181
    .line 182
    return-void
.end method

.method protected y2()V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lb4/a;->H()Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0, v1}, Lcooperation/qzone/util/SystemUtil;->getNotchHeight(Landroid/content/Context;Landroid/app/Activity;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x2

    .line 14
    new-array v2, v1, [Ljava/lang/Object;

    .line 15
    .line 16
    const-string/jumbo v3, "notchHeight:"

    .line 17
    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    aput-object v3, v2, v4

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    aput-object v5, v2, v3

    .line 28
    .line 29
    const-string/jumbo v3, "[PhotoAlbum]QzonePersonalAlbumViewController"

    .line 30
    .line 31
    .line 32
    invoke-static {v3, v1, v2}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->K:Landroid/view/ViewGroup;

    .line 38
    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 46
    .line 47
    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 48
    .line 49
    iget v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 50
    .line 51
    add-int v4, v2, v0

    .line 52
    .line 53
    iget-object v2, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->K:Landroid/view/ViewGroup;

    .line 54
    .line 55
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->M:Landroid/view/ViewGroup;

    .line 59
    .line 60
    if-eqz v1, :cond_2

    .line 61
    .line 62
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 67
    .line 68
    if-eqz v4, :cond_1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    iget v2, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->x0:I

    .line 72
    .line 73
    add-int v4, v2, v0

    .line 74
    .line 75
    :goto_0
    iput v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 76
    .line 77
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->M:Landroid/view/ViewGroup;

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    return-void
.end method

.method public z1(Landroid/view/View;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Lcom/qzone/album/ui/widget/f;

    .line 4
    .line 5
    iget-object v1, p0, Lb4/a;->e:Landroidx/fragment/app/FragmentActivity;

    .line 6
    .line 7
    invoke-direct {v0, p1, v1}, Lcom/qzone/album/ui/widget/f;-><init>(Landroid/view/View;Landroid/app/Activity;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/qzone/album/business/albumlist/controller/QzonePersonalAlbumViewController;->h0:Lcom/qzone/album/ui/widget/f;

    .line 11
    .line 12
    :cond_0
    return-void
.end method
