.class public Lcom/qzone/common/activities/base/QZoneFontPanel;
.super Lcom/tencent/mobileqq/widget/ADView;
.source "P"

# interfaces
.implements Lcom/qzone/common/event/IObserver$main;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/common/activities/base/QZoneFontPanel$e;,
        Lcom/qzone/common/activities/base/QZoneFontPanel$f;
    }
.end annotation


# instance fields
.field public I:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field protected J:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/widget/EditText;",
            ">;"
        }
    .end annotation
.end field

.field protected K:J

.field protected L:Lcom/qzone/publish/ui/model/PersonalFontData;

.field protected M:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field protected N:I

.field protected P:I

.field protected Q:I

.field protected R:I

.field protected S:I

.field protected T:Z

.field protected U:Z

.field protected V:Z

.field protected W:I

.field protected a0:Lcom/tencent/mobileqq/utils/QQCustomDialog;

.field protected b0:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field protected c0:Landroid/os/Handler;

.field protected d0:Landroid/widget/LinearLayout;

.field private e0:Ljava/lang/String;

.field private f0:Landroid/view/View;

.field private g0:Lcom/qzone/publish/ui/model/PersonalFontData$FontInfo;

.field protected h0:Lcom/qzone/common/activities/base/QZoneFontPanel$e;

.field private i0:Z

.field private j0:Z

.field protected k0:I

.field l0:Lcom/tencent/mobileqq/widget/WorkSpaceView$b;

.field protected m0:Lcom/qzone/common/activities/base/QZoneFontPanel$f;

.field private n0:Landroid/view/View$OnClickListener;

.field private o0:Lcom/qzone/proxy/feedcomponent/text/QzoneFontManager$b;

.field private p0:Lcooperation/qzone/font/FontInterface$TrueTypeResult;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/widget/EditText;JIZZ)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/widget/ADView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p5, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {p5}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p5, p0, Lcom/qzone/common/activities/base/QZoneFontPanel;->M:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/high16 p5, 0x41480000    # 12.5f

    .line 12
    .line 13
    invoke-static {p5}, Lcom/qzone/util/ar;->e(F)I

    .line 14
    .line 15
    .line 16
    move-result p5

    .line 17
    iput p5, p0, Lcom/qzone/common/activities/base/QZoneFontPanel;->N:I

    .line 18
    .line 19
    const p5, 0x7f061415

    .line 20
    .line 21
    .line 22
    iput p5, p0, Lcom/qzone/common/activities/base/QZoneFontPanel;->P:I

    .line 23
    .line 24
    const p5, 0x7f08457c

    .line 25
    .line 26
    .line 27
    iput p5, p0, Lcom/qzone/common/activities/base/QZoneFontPanel;->Q:I

    .line 28
    .line 29
    const/4 p5, -0x1

    .line 30
    iput p5, p0, Lcom/qzone/common/activities/base/QZoneFontPanel;->R:I

    .line 31
    .line 32
    iput p5, p0, Lcom/qzone/common/activities/base/QZoneFontPanel;->S:I

    .line 33
    .line 34
    const/4 p5, 0x0

    .line 35
    iput-boolean p5, p0, Lcom/qzone/common/activities/base/QZoneFontPanel;->T:Z

    .line 36
    .line 37
    iput-boolean p5, p0, Lcom/qzone/common/activities/base/QZoneFontPanel;->U:Z

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    iput-boolean v0, p0, Lcom/qzone/common/activities/base/QZoneFontPanel;->V:Z

    .line 41
    .line 42
    iput p5, p0, Lcom/qzone/common/activities/base/QZoneFontPanel;->W:I

    .line 43
    .line 44
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lcom/qzone/common/activities/base/QZoneFontPanel;->b0:Ljava/util/concurrent/ConcurrentHashMap;

    .line 50
    .line 51
    iput-boolean p5, p0, Lcom/qzone/common/activities/base/QZoneFontPanel;->i0:Z

    .line 52
    .line 53
    iput-boolean p5, p0, Lcom/qzone/common/activities/base/QZoneFontPanel;->j0:Z

    .line 54
    .line 55
    iput p5, p0, Lcom/qzone/common/activities/base/QZoneFontPanel;->k0:I

    .line 56
    .line 57
    new-instance p5, Lcom/qzone/common/activities/base/QZoneFontPanel$1;

    .line 58
    .line 59
    invoke-direct {p5, p0}, Lcom/qzone/common/activities/base/QZoneFontPanel$1;-><init>(Lcom/qzone/common/activities/base/QZoneFontPanel;)V

    .line 60
    .line 61
    .line 62
    iput-object p5, p0, Lcom/qzone/common/activities/base/QZoneFontPanel;->l0:Lcom/tencent/mobileqq/widget/WorkSpaceView$b;

    .line 63
    .line 64
    new-instance p5, Lcom/qzone/common/activities/base/QZoneFontPanel$a;

    .line 65
    .line 66
    invoke-direct {p5, p0}, Lcom/qzone/common/activities/base/QZoneFontPanel$a;-><init>(Lcom/qzone/common/activities/base/QZoneFontPanel;)V

    .line 67
    .line 68
    .line 69
    iput-object p5, p0, Lcom/qzone/common/activities/base/QZoneFontPanel;->m0:Lcom/qzone/common/activities/base/QZoneFontPanel$f;

    .line 70
    .line 71
    new-instance p5, Lcom/qzone/common/activities/base/QZoneFontPanel$b;

    .line 72
    .line 73
    invoke-direct {p5, p0}, Lcom/qzone/common/activities/base/QZoneFontPanel$b;-><init>(Lcom/qzone/common/activities/base/QZoneFontPanel;)V

    .line 74
    .line 75
    .line 76
    iput-object p5, p0, Lcom/qzone/common/activities/base/QZoneFontPanel;->n0:Landroid/view/View$OnClickListener;

    .line 77
    .line 78
    new-instance p5, Lcom/qzone/common/activities/base/QZoneFontPanel$8;

    .line 79
    .line 80
    invoke-direct {p5, p0}, Lcom/qzone/common/activities/base/QZoneFontPanel$8;-><init>(Lcom/qzone/common/activities/base/QZoneFontPanel;)V

    .line 81
    .line 82
    .line 83
    iput-object p5, p0, Lcom/qzone/common/activities/base/QZoneFontPanel;->o0:Lcom/qzone/proxy/feedcomponent/text/QzoneFontManager$b;

    .line 84
    .line 85
    new-instance p5, Lcom/qzone/common/activities/base/QZoneFontPanel$9;

    .line 86
    .line 87
    invoke-direct {p5, p0}, Lcom/qzone/common/activities/base/QZoneFontPanel$9;-><init>(Lcom/qzone/common/activities/base/QZoneFontPanel;)V

    .line 88
    .line 89
    .line 90
    iput-object p5, p0, Lcom/qzone/common/activities/base/QZoneFontPanel;->p0:Lcooperation/qzone/font/FontInterface$TrueTypeResult;

    .line 91
    .line 92
    iput-boolean p7, p0, Lcom/qzone/common/activities/base/QZoneFontPanel;->j0:Z

    .line 93
    .line 94
    iput-boolean p6, p0, Lcom/qzone/common/activities/base/QZoneFontPanel;->i0:Z

    .line 95
    .line 96
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/qzone/common/activities/base/QZoneFontPanel;->T(Landroid/app/Activity;Landroid/widget/EditText;J)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method private C(I)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x4

    .line 3
    if-le p1, v1, :cond_0

    .line 4
    .line 5
    sub-int/2addr p1, v0

    .line 6
    div-int/2addr p1, v1

    .line 7
    add-int/2addr v0, p1

    .line 8
    :cond_0
    iget-object p1, p0, Lcom/qzone/common/activities/base/QZoneFontPanel;->M:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-ne v0, p1, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    iget-object p1, p0, Lcom/qzone/common/activities/base/QZoneFontPanel;->M:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/ADView;->i()V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, p0, Lcom/qzone/common/activities/base/QZoneFontPanel;->M:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-ge p1, v0, :cond_3

    .line 32
    .line 33
    invoke-direct {p0}, Lcom/qzone/common/activities/base/QZoneFontPanel;->Y()Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-nez p1, :cond_2

    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    iget-object v1, p0, Lcom/qzone/common/activities/base/QZoneFontPanel;->M:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-virtual {p0, p1, v1}, Lcom/tencent/mobileqq/widget/ADView;->b(Landroid/view/View;I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/QZoneFontPanel;->B()V

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lcom/qzone/common/activities/base/QZoneFontPanel;->M:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/ADView;->i:Lcom/tencent/mobileqq/widget/WorkSpaceView;

    .line 59
    .line 60
    iget v0, p0, Lcom/qzone/common/activities/base/QZoneFontPanel;->P:I

    .line 61
    .line 62
    invoke-direct {p0, p1, v0}, Lcom/qzone/common/activities/base/QZoneFontPanel;->p0(Landroid/view/View;I)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/ADView;->i:Lcom/tencent/mobileqq/widget/WorkSpaceView;

    .line 66
    .line 67
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneFontPanel;->l0:Lcom/tencent/mobileqq/widget/WorkSpaceView$b;

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/WorkSpaceView;->setOnScreenChangeListener(Lcom/tencent/mobileqq/widget/WorkSpaceView$b;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method private D(Lcom/qzone/publish/ui/model/PersonalFontData$FontInfo;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneFontPanel;->h0:Lcom/qzone/common/activities/base/QZoneFontPanel$e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneFontPanel;->I:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneFontPanel;->c0:Landroid/os/Handler;

    .line 14
    .line 15
    new-instance v1, Lcom/qzone/common/activities/base/QZoneFontPanel$3;

    .line 16
    .line 17
    invoke-direct {v1, p0, p1}, Lcom/qzone/common/activities/base/QZoneFontPanel$3;-><init>(Lcom/qzone/common/activities/base/QZoneFontPanel;Lcom/qzone/publish/ui/model/PersonalFontData$FontInfo;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method private E(Landroid/view/View;)V
    .locals 1

    .line 1
    check-cast p1, Landroid/widget/LinearLayout;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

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
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 13
    .line 14
    .line 15
    :cond_1
    :goto_0
    return-void
.end method

.method private F(Landroid/view/View;Lcom/qzone/publish/ui/model/PersonalFontData$FontInfo;)V
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, ""

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-class v1, Lcom/tencent/qzonehub/api/font/IFontManager;

    .line 24
    .line 25
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    move-object v2, v1

    .line 30
    check-cast v2, Lcom/tencent/qzonehub/api/font/IFontManager;

    .line 31
    .line 32
    iget v3, p2, Lcom/qzone/publish/ui/model/PersonalFontData$FontInfo;->id:I

    .line 33
    .line 34
    iget-object v4, p2, Lcom/qzone/publish/ui/model/PersonalFontData$FontInfo;->fontUrl:Ljava/lang/String;

    .line 35
    .line 36
    const/4 v6, 0x1

    .line 37
    iget-object v7, p0, Lcom/qzone/common/activities/base/QZoneFontPanel;->p0:Lcooperation/qzone/font/FontInterface$TrueTypeResult;

    .line 38
    .line 39
    move-object v5, v0

    .line 40
    invoke-interface/range {v2 .. v7}, Lcom/tencent/qzonehub/api/font/IFontManager;->getTrueTypeFont(ILjava/lang/String;Ljava/lang/String;ZLcooperation/qzone/font/FontInterface$TrueTypeResult;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_0

    .line 49
    .line 50
    iget p1, p2, Lcom/qzone/publish/ui/model/PersonalFontData$FontInfo;->id:I

    .line 51
    .line 52
    invoke-direct {p0, p1}, Lcom/qzone/common/activities/base/QZoneFontPanel;->m0(I)Z

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    iput-object v0, p0, Lcom/qzone/common/activities/base/QZoneFontPanel;->e0:Ljava/lang/String;

    .line 57
    .line 58
    if-eqz p1, :cond_2

    .line 59
    .line 60
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 61
    .line 62
    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    new-instance v1, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v2, "downloadFont, add key = "

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v2, " to download map"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-direct {p0, v1}, Lcom/qzone/common/activities/base/QZoneFontPanel;->W(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iget-object v1, p0, Lcom/qzone/common/activities/base/QZoneFontPanel;->b0:Ljava/util/concurrent/ConcurrentHashMap;

    .line 93
    .line 94
    invoke-virtual {v1, v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    const p2, 0x7f0a1c8f

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    check-cast p2, Landroid/widget/ImageView;

    .line 105
    .line 106
    const v0, 0x7f0a1c87

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    if-eqz p2, :cond_2

    .line 114
    .line 115
    if-eqz p1, :cond_2

    .line 116
    .line 117
    const v0, 0x7f01029d

    .line 118
    .line 119
    .line 120
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    check-cast p2, Landroid/graphics/drawable/AnimationDrawable;

    .line 128
    .line 129
    if-eqz p2, :cond_1

    .line 130
    .line 131
    invoke-virtual {p2}, Landroid/graphics/drawable/AnimationDrawable;->start()V

    .line 132
    .line 133
    .line 134
    :cond_1
    const/4 p2, 0x0

    .line 135
    invoke-static {p1, p2}, Lcom/qzone/common/activities/base/QZoneFontPanel;->setViewVisible(Landroid/view/View;I)V

    .line 136
    .line 137
    .line 138
    :cond_2
    :goto_0
    return-void
.end method

.method private G(Ljava/lang/String;IZ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneFontPanel;->b0:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/view/View;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const v1, 0x7f0a1c8f

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Landroid/widget/ImageView;

    .line 27
    .line 28
    const v2, 0x7f0a1c87

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Landroid/graphics/drawable/AnimationDrawable;

    .line 44
    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    invoke-virtual {v2}, Landroid/graphics/drawable/AnimationDrawable;->stop()V

    .line 48
    .line 49
    .line 50
    :cond_0
    const/4 v2, 0x0

    .line 51
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 52
    .line 53
    .line 54
    const/4 v1, 0x4

    .line 55
    invoke-static {v0, v1}, Lcom/qzone/common/activities/base/QZoneFontPanel;->setViewVisible(Landroid/view/View;I)V

    .line 56
    .line 57
    .line 58
    :cond_1
    invoke-direct {p0, p2}, Lcom/qzone/common/activities/base/QZoneFontPanel;->M(I)Lcom/qzone/publish/ui/model/PersonalFontData$FontInfo;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-eqz p3, :cond_3

    .line 63
    .line 64
    iget-object v1, p0, Lcom/qzone/common/activities/base/QZoneFontPanel;->e0:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_3

    .line 71
    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    invoke-direct {p0, v0}, Lcom/qzone/common/activities/base/QZoneFontPanel;->D(Lcom/qzone/publish/ui/model/PersonalFontData$FontInfo;)V

    .line 75
    .line 76
    .line 77
    iget p1, v0, Lcom/qzone/publish/ui/model/PersonalFontData$FontInfo;->fontFormatType:I

    .line 78
    .line 79
    const/4 p3, 0x3

    .line 80
    if-ne p1, p3, :cond_2

    .line 81
    .line 82
    invoke-direct {p0, v0}, Lcom/qzone/common/activities/base/QZoneFontPanel;->t0(Lcom/qzone/publish/ui/model/PersonalFontData$FontInfo;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    invoke-direct {p0, p2}, Lcom/qzone/common/activities/base/QZoneFontPanel;->m0(I)Z

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_3
    if-nez p3, :cond_5

    .line 90
    .line 91
    const-class p1, Lcom/tencent/qzonehub/api/font/IFontManager;

    .line 92
    .line 93
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    check-cast p1, Lcom/tencent/qzonehub/api/font/IFontManager;

    .line 98
    .line 99
    invoke-interface {p1}, Lcom/tencent/qzonehub/api/font/IFontManager;->ETEngineLoaded()Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    const-string/jumbo p2, "QZoneTextSetting"

    .line 104
    .line 105
    .line 106
    if-nez p1, :cond_4

    .line 107
    .line 108
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    const-string/jumbo p3, "ToastEngineLoading"

    .line 113
    .line 114
    .line 115
    const-string/jumbo v0, "\u5f15\u64ce\u52a0\u8f7d\u4e2d\uff0c\u8bf7\u7a0d\u5019\u91cd\u8bd5"

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, p2, p3, v0}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-static {p1}, Lcom/qzone/util/ToastUtil;->r(Ljava/lang/CharSequence;)V

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_4
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    const-string/jumbo p3, "ToastFontLoadingFail"

    .line 131
    .line 132
    .line 133
    const-string/jumbo v0, "\u5b57\u4f53\u4e0b\u8f7d\u5931\u8d25\uff0c\u8bf7\u7a0d\u5019\u91cd\u8bd5"

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, p2, p3, v0}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-static {p1}, Lcom/qzone/util/ToastUtil;->r(Ljava/lang/CharSequence;)V

    .line 141
    .line 142
    .line 143
    :cond_5
    :goto_0
    return-void
.end method

.method private H(Lcom/qzone/publish/ui/model/PersonalFontData;Lcom/qzone/publish/ui/model/PersonalFontData;)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p2, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_7

    .line 7
    .line 8
    if-nez p2, :cond_1

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_1
    iget v2, p1, Lcom/qzone/publish/ui/model/PersonalFontData;->defaultFont:I

    .line 12
    .line 13
    iget v3, p2, Lcom/qzone/publish/ui/model/PersonalFontData;->defaultFont:I

    .line 14
    .line 15
    if-eq v2, v3, :cond_2

    .line 16
    .line 17
    return v1

    .line 18
    :cond_2
    iget-object v2, p1, Lcom/qzone/publish/ui/model/PersonalFontData;->fontList:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    iget-object v3, p2, Lcom/qzone/publish/ui/model/PersonalFontData;->fontList:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eq v2, v3, :cond_3

    .line 31
    .line 32
    return v1

    .line 33
    :cond_3
    :try_start_0
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2, v1}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v1, p1}, Lcom/tencent/component/app/common/ParcelableWrapper;->writeDataToParcel(Landroid/os/Parcel;ILcom/tencent/component/app/common/SmartParcelable;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Landroid/os/Parcel;->marshall()[B

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {v2}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->parcelRecycle(Landroid/os/Parcel;)V

    .line 48
    .line 49
    .line 50
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v2, v1}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 55
    .line 56
    .line 57
    invoke-static {v2, v1, p2}, Lcom/tencent/component/app/common/ParcelableWrapper;->writeDataToParcel(Landroid/os/Parcel;ILcom/tencent/component/app/common/SmartParcelable;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Landroid/os/Parcel;->marshall()[B

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-static {v2}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->parcelRecycle(Landroid/os/Parcel;)V

    .line 65
    .line 66
    .line 67
    array-length v2, p1

    .line 68
    array-length v3, p2

    .line 69
    if-eq v2, v3, :cond_4

    .line 70
    .line 71
    return v1

    .line 72
    :cond_4
    move v2, v1

    .line 73
    :goto_0
    array-length v3, p1

    .line 74
    if-ge v2, v3, :cond_6

    .line 75
    .line 76
    aget-byte v3, p1, v2

    .line 77
    .line 78
    aget-byte v4, p2, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    .line 80
    if-eq v3, v4, :cond_5

    .line 81
    .line 82
    return v1

    .line 83
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_6
    return v0

    .line 87
    :catchall_0
    move-exception p1

    .line 88
    new-instance p2, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v0, "equalsListData error, exception = "

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-direct {p0, p1}, Lcom/qzone/common/activities/base/QZoneFontPanel;->W(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :cond_7
    :goto_1
    return v1
.end method

.method private I(Landroid/view/View;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneFontPanel;->I:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/app/Activity;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    check-cast p1, Landroid/widget/LinearLayout;

    .line 14
    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/qzone/common/activities/base/QZoneFontPanel;->Y()Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Landroid/widget/LinearLayout;

    .line 22
    .line 23
    :cond_1
    if-eqz p1, :cond_3

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-lez v2, :cond_2

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    new-instance v2, Landroid/widget/LinearLayout;

    .line 33
    .line 34
    invoke-direct {v2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 35
    .line 36
    .line 37
    iget v3, p0, Lcom/qzone/common/activities/base/QZoneFontPanel;->N:I

    .line 38
    .line 39
    invoke-virtual {v2, v3, v3, v3, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 43
    .line 44
    .line 45
    invoke-direct {p0, v2}, Lcom/qzone/common/activities/base/QZoneFontPanel;->X(Landroid/widget/LinearLayout;)V

    .line 46
    .line 47
    .line 48
    invoke-direct {p0, v2}, Lcom/qzone/common/activities/base/QZoneFontPanel;->X(Landroid/widget/LinearLayout;)V

    .line 49
    .line 50
    .line 51
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 52
    .line 53
    const/4 v4, -0x1

    .line 54
    const/high16 v5, 0x3f800000    # 1.0f

    .line 55
    .line 56
    invoke-direct {v3, v4, v1, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 60
    .line 61
    .line 62
    new-instance v2, Landroid/widget/LinearLayout;

    .line 63
    .line 64
    invoke-direct {v2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 65
    .line 66
    .line 67
    iget v0, p0, Lcom/qzone/common/activities/base/QZoneFontPanel;->N:I

    .line 68
    .line 69
    invoke-virtual {v2, v0, v1, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 73
    .line 74
    .line 75
    invoke-direct {p0, v2}, Lcom/qzone/common/activities/base/QZoneFontPanel;->X(Landroid/widget/LinearLayout;)V

    .line 76
    .line 77
    .line 78
    invoke-direct {p0, v2}, Lcom/qzone/common/activities/base/QZoneFontPanel;->X(Landroid/widget/LinearLayout;)V

    .line 79
    .line 80
    .line 81
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 82
    .line 83
    invoke-direct {v0, v4, v1, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 94
    .line 95
    const/high16 v0, 0x418c0000    # 17.5f

    .line 96
    .line 97
    invoke-static {v0}, Lcom/qzone/util/ar;->e(F)I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    invoke-virtual {p1, v1, v1, v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 102
    .line 103
    .line 104
    const/4 p1, 0x1

    .line 105
    return p1

    .line 106
    :cond_3
    :goto_0
    return v1
.end method

.method private J(I)Landroid/view/View;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/qzone/common/activities/base/QZoneFontPanel;->L:Lcom/qzone/publish/ui/model/PersonalFontData;

    .line 6
    .line 7
    if-eqz v1, :cond_3

    .line 8
    .line 9
    iget-object v1, v1, Lcom/qzone/publish/ui/model/PersonalFontData;->fontList:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    iget-object v1, p0, Lcom/qzone/common/activities/base/QZoneFontPanel;->L:Lcom/qzone/publish/ui/model/PersonalFontData;

    .line 19
    .line 20
    iget-object v1, v1, Lcom/qzone/publish/ui/model/PersonalFontData;->fontList:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v2, 0x0

    .line 27
    :goto_0
    if-ge v2, v1, :cond_3

    .line 28
    .line 29
    invoke-direct {p0, v2}, Lcom/qzone/common/activities/base/QZoneFontPanel;->K(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    if-eqz v3, :cond_2

    .line 34
    .line 35
    const v4, 0x7f0a6818

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    instance-of v5, v4, Ljava/lang/Integer;

    .line 43
    .line 44
    if-eqz v5, :cond_2

    .line 45
    .line 46
    check-cast v4, Ljava/lang/Integer;

    .line 47
    .line 48
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-ne v4, p1, :cond_2

    .line 53
    .line 54
    return-object v3

    .line 55
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    :goto_1
    return-object v0
.end method

.method private K(I)Landroid/view/View;
    .locals 2

    .line 1
    div-int/lit8 v0, p1, 0x4

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/common/activities/base/QZoneFontPanel;->M:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-lt v0, v1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    return-object p1

    .line 13
    :cond_0
    iget-object v1, p0, Lcom/qzone/common/activities/base/QZoneFontPanel;->M:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Landroid/view/ViewGroup;

    .line 20
    .line 21
    mul-int/lit8 v0, v0, 0x4

    .line 22
    .line 23
    sub-int/2addr p1, v0

    .line 24
    invoke-direct {p0, v1, p1}, Lcom/qzone/common/activities/base/QZoneFontPanel;->L(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1
.end method

.method private L(Landroid/view/ViewGroup;I)Landroid/view/View;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    if-ltz p2, :cond_2

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    if-le p2, v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v1, 0x2

    .line 11
    if-ge p2, v1, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Landroid/widget/LinearLayout;

    .line 19
    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1

    .line 27
    :cond_1
    const/4 v2, 0x1

    .line 28
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Landroid/widget/LinearLayout;

    .line 33
    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    sub-int/2addr p2, v1

    .line 37
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    return-object p1

    .line 42
    :cond_2
    :goto_0
    return-object v0
.end method

.method private M(I)Lcom/qzone/publish/ui/model/PersonalFontData$FontInfo;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneFontPanel;->L:Lcom/qzone/publish/ui/model/PersonalFontData;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object v0, v0, Lcom/qzone/publish/ui/model/PersonalFontData;->fontList:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneFontPanel;->L:Lcom/qzone/publish/ui/model/PersonalFontData;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/qzone/publish/ui/model/PersonalFontData;->fontList:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lcom/qzone/publish/ui/model/PersonalFontData$FontInfo;

    .line 34
    .line 35
    iget v3, v2, Lcom/qzone/publish/ui/model/PersonalFontData$FontInfo;->id:I

    .line 36
    .line 37
    if-ne v3, p1, :cond_1

    .line 38
    .line 39
    return-object v2

    .line 40
    :cond_2
    :goto_0
    return-object v1
.end method

.method private S(ILcom/qzone/publish/ui/model/PersonalFontData$FontInfo;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "gotoPayFont, fontType = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-direct {p0, v0}, Lcom/qzone/common/activities/base/QZoneFontPanel;->W(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget v0, p2, Lcom/qzone/publish/ui/model/PersonalFontData$FontInfo;->fontFormatType:I

    .line 23
    .line 24
    const/4 v1, 0x3

    .line 25
    if-ne v0, v1, :cond_0

    .line 26
    .line 27
    invoke-direct {p0, p2}, Lcom/qzone/common/activities/base/QZoneFontPanel;->v0(Lcom/qzone/publish/ui/model/PersonalFontData$FontInfo;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    const/4 v0, 0x2

    .line 32
    if-eq p1, v0, :cond_4

    .line 33
    .line 34
    const/16 v0, 0xe

    .line 35
    .line 36
    if-eq p1, v0, :cond_3

    .line 37
    .line 38
    const/16 v0, 0x13

    .line 39
    .line 40
    if-eq p1, v0, :cond_2

    .line 41
    .line 42
    const/16 v0, 0x130

    .line 43
    .line 44
    if-eq p1, v0, :cond_3

    .line 45
    .line 46
    const/16 v0, 0x12d

    .line 47
    .line 48
    if-eq p1, v0, :cond_1

    .line 49
    .line 50
    const/16 v0, 0x12e

    .line 51
    .line 52
    if-eq p1, v0, :cond_3

    .line 53
    .line 54
    iget-object p1, p0, Lcom/qzone/common/activities/base/QZoneFontPanel;->I:Ljava/lang/ref/WeakReference;

    .line 55
    .line 56
    if-eqz p1, :cond_5

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-eqz p1, :cond_5

    .line 63
    .line 64
    iget-object p1, p0, Lcom/qzone/common/activities/base/QZoneFontPanel;->I:Ljava/lang/ref/WeakReference;

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Landroid/content/Context;

    .line 71
    .line 72
    invoke-static {p1}, Lto/c;->V(Landroid/content/Context;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    invoke-direct {p0, p2}, Lcom/qzone/common/activities/base/QZoneFontPanel;->u0(Lcom/qzone/publish/ui/model/PersonalFontData$FontInfo;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    invoke-direct {p0, p2}, Lcom/qzone/common/activities/base/QZoneFontPanel;->w0(Lcom/qzone/publish/ui/model/PersonalFontData$FontInfo;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_3
    invoke-direct {p0, p2}, Lcom/qzone/common/activities/base/QZoneFontPanel;->v0(Lcom/qzone/publish/ui/model/PersonalFontData$FontInfo;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_4
    invoke-direct {p0}, Lcom/qzone/common/activities/base/QZoneFontPanel;->x0()V

    .line 89
    .line 90
    .line 91
    :cond_5
    :goto_0
    return-void
.end method

.method private T(Landroid/app/Activity;Landroid/widget/EditText;J)V
    .locals 1

    .line 1
    const v0, 0x7f0842bf

    .line 2
    .line 3
    .line 4
    iput v0, p0, Lcom/tencent/mobileqq/widget/ADView;->d:I

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/mobileqq/widget/ADView;->e:I

    .line 7
    .line 8
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/qzone/common/activities/base/QZoneFontPanel;->I:Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/qzone/common/activities/base/QZoneFontPanel;->J:Ljava/lang/ref/WeakReference;

    .line 21
    .line 22
    new-instance p1, Landroid/os/Handler;

    .line 23
    .line 24
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/qzone/common/activities/base/QZoneFontPanel;->c0:Landroid/os/Handler;

    .line 32
    .line 33
    iput-wide p3, p0, Lcom/qzone/common/activities/base/QZoneFontPanel;->K:J

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/QZoneFontPanel;->U()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private V()V
    .locals 8

    .line 1
    const-class v0, Lcom/tencent/qzonehub/api/font/IFontManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/tencent/qzonehub/api/font/IFontManager;

    .line 8
    .line 9
    iget-wide v2, p0, Lcom/qzone/common/activities/base/QZoneFontPanel;->K:J

    .line 10
    .line 11
    invoke-interface {v1, v2, v3}, Lcom/tencent/qzonehub/api/font/IFontManager;->getDefaultFont(J)Lcooperation/qzone/font/DefaultFontInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    iget v2, v1, Lcooperation/qzone/font/DefaultFontInfo;->fontId:I

    .line 18
    .line 19
    if-lez v2, :cond_2

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    move-object v2, v0

    .line 26
    check-cast v2, Lcom/tencent/qzonehub/api/font/IFontManager;

    .line 27
    .line 28
    iget v3, v1, Lcooperation/qzone/font/DefaultFontInfo;->fontId:I

    .line 29
    .line 30
    iget-object v4, v1, Lcooperation/qzone/font/DefaultFontInfo;->fontUrl:Ljava/lang/String;

    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    const/4 v6, 0x1

    .line 34
    const/4 v7, 0x0

    .line 35
    invoke-interface/range {v2 .. v7}, Lcom/tencent/qzonehub/api/font/IFontManager;->getTrueTypeFont(ILjava/lang/String;Ljava/lang/String;ZLcooperation/qzone/font/FontInterface$TrueTypeResult;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget v2, v1, Lcooperation/qzone/font/DefaultFontInfo;->fontId:I

    .line 40
    .line 41
    if-lez v2, :cond_0

    .line 42
    .line 43
    const/4 v3, 0x1

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v3, 0x0

    .line 46
    :goto_0
    iput-boolean v3, p0, Lcom/qzone/common/activities/base/QZoneFontPanel;->U:Z

    .line 47
    .line 48
    iput v2, p0, Lcom/qzone/common/activities/base/QZoneFontPanel;->S:I

    .line 49
    .line 50
    iput v2, p0, Lcom/qzone/common/activities/base/QZoneFontPanel;->R:I

    .line 51
    .line 52
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    const-string/jumbo v0, "setEditTypeFace, font file not found, so reset to system font."

    .line 59
    .line 60
    .line 61
    invoke-direct {p0, v0}, Lcom/qzone/common/activities/base/QZoneFontPanel;->W(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 65
    .line 66
    invoke-direct {p0, v0}, Lcom/qzone/common/activities/base/QZoneFontPanel;->j0(Landroid/graphics/Typeface;)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/text/QzoneFontManager;->f()Lcom/qzone/proxy/feedcomponent/text/QzoneFontManager;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iget v2, v1, Lcooperation/qzone/font/DefaultFontInfo;->fontId:I

    .line 75
    .line 76
    iget-object v1, v1, Lcooperation/qzone/font/DefaultFontInfo;->fontUrl:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v3, p0, Lcom/qzone/common/activities/base/QZoneFontPanel;->o0:Lcom/qzone/proxy/feedcomponent/text/QzoneFontManager$b;

    .line 79
    .line 80
    invoke-virtual {v0, v2, v1, v3}, Lcom/qzone/proxy/feedcomponent/text/QzoneFontManager;->g(ILjava/lang/String;Lcom/qzone/proxy/feedcomponent/text/QzoneFontManager$b;)Landroid/graphics/Typeface;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    if-eqz v0, :cond_2

    .line 85
    .line 86
    invoke-direct {p0, v0}, Lcom/qzone/common/activities/base/QZoneFontPanel;->j0(Landroid/graphics/Typeface;)V

    .line 87
    .line 88
    .line 89
    :cond_2
    :goto_1
    return-void
.end method

.method private W(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "QZoneFontPanel"

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-static {v0, v1, p1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private X(Landroid/widget/LinearLayout;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneFontPanel;->I:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/app/Activity;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const v1, 0x7f0d1bfb

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/qzone/common/activities/base/QZoneFontPanel;->n0:Landroid/view/View$OnClickListener;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 29
    .line 30
    .line 31
    const v1, 0x7f0a6818

    .line 32
    .line 33
    .line 34
    const/4 v2, -0x1

    .line 35
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v0, v1, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    const v1, 0x7f0a1c8a

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Landroid/view/ViewGroup;

    .line 50
    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    iget v3, p0, Lcom/qzone/common/activities/base/QZoneFontPanel;->Q:I

    .line 54
    .line 55
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 56
    .line 57
    .line 58
    :cond_1
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 59
    .line 60
    const/4 v3, 0x0

    .line 61
    const/high16 v4, 0x3f800000    # 1.0f

    .line 62
    .line 63
    invoke-direct {v1, v3, v2, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method private Y()Landroid/view/View;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneFontPanel;->I:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/app/Activity;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0

    .line 13
    :cond_0
    new-instance v1, Landroid/widget/LinearLayout;

    .line 14
    .line 15
    invoke-direct {v1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 20
    .line 21
    .line 22
    iget v0, p0, Lcom/qzone/common/activities/base/QZoneFontPanel;->P:I

    .line 23
    .line 24
    invoke-direct {p0, v1, v0}, Lcom/qzone/common/activities/base/QZoneFontPanel;->p0(Landroid/view/View;I)V

    .line 25
    .line 26
    .line 27
    return-object v1
.end method

.method private Z(JLcom/qzone/publish/ui/model/PersonalFontData;I)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qzone/common/activities/base/QZoneFontPanel;->K:J

    .line 2
    .line 3
    cmp-long v0, v0, p1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance p3, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo p4, "onDataChanged but uin are not the same , this.uin = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-wide v0, p0, Lcom/qzone/common/activities/base/QZoneFontPanel;->K:J

    .line 19
    .line 20
    invoke-virtual {p3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo p4, ", enter uin= "

    .line 24
    .line 25
    .line 26
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string/jumbo p2, "QZoneFontPanel"

    .line 37
    .line 38
    .line 39
    invoke-static {p2, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    const/4 p1, 0x1

    .line 44
    const/4 p2, 0x0

    .line 45
    if-ne p1, p4, :cond_1

    .line 46
    .line 47
    if-nez p3, :cond_1

    .line 48
    .line 49
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneFontPanel;->L:Lcom/qzone/publish/ui/model/PersonalFontData;

    .line 50
    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    invoke-virtual {p0, p2}, Lcom/qzone/common/activities/base/QZoneFontPanel;->d0(Z)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    iget-boolean v0, p0, Lcom/qzone/common/activities/base/QZoneFontPanel;->i0:Z

    .line 58
    .line 59
    if-nez v0, :cond_2

    .line 60
    .line 61
    if-eqz p3, :cond_2

    .line 62
    .line 63
    invoke-direct {p0, p3}, Lcom/qzone/common/activities/base/QZoneFontPanel;->c0(Lcom/qzone/publish/ui/model/PersonalFontData;)Lcom/qzone/publish/ui/model/PersonalFontData;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    :cond_2
    if-nez p4, :cond_3

    .line 68
    .line 69
    iput-boolean p2, p0, Lcom/qzone/common/activities/base/QZoneFontPanel;->V:Z

    .line 70
    .line 71
    :cond_3
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneFontPanel;->I:Ljava/lang/ref/WeakReference;

    .line 72
    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Landroid/app/Activity;

    .line 80
    .line 81
    if-eqz v0, :cond_4

    .line 82
    .line 83
    instance-of v1, v0, Lcom/qzone/common/activities/FeedActionPanelActivity;

    .line 84
    .line 85
    if-eqz v1, :cond_4

    .line 86
    .line 87
    check-cast v0, Lcom/qzone/common/activities/FeedActionPanelActivity;

    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/qzone/common/activities/FeedActionPanelActivity;->q4()Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    goto :goto_0

    .line 94
    :cond_4
    move v0, p2

    .line 95
    :goto_0
    iget-object v1, p0, Lcom/qzone/common/activities/base/QZoneFontPanel;->L:Lcom/qzone/publish/ui/model/PersonalFontData;

    .line 96
    .line 97
    invoke-direct {p0, v1, p3}, Lcom/qzone/common/activities/base/QZoneFontPanel;->H(Lcom/qzone/publish/ui/model/PersonalFontData;Lcom/qzone/publish/ui/model/PersonalFontData;)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_6

    .line 102
    .line 103
    if-nez p4, :cond_5

    .line 104
    .line 105
    if-nez v0, :cond_5

    .line 106
    .line 107
    iput p2, p0, Lcom/qzone/common/activities/base/QZoneFontPanel;->W:I

    .line 108
    .line 109
    :cond_5
    return-void

    .line 110
    :cond_6
    iput-object p3, p0, Lcom/qzone/common/activities/base/QZoneFontPanel;->L:Lcom/qzone/publish/ui/model/PersonalFontData;

    .line 111
    .line 112
    if-nez p4, :cond_8

    .line 113
    .line 114
    if-eqz p3, :cond_8

    .line 115
    .line 116
    iget v0, p3, Lcom/qzone/publish/ui/model/PersonalFontData;->defaultFont:I

    .line 117
    .line 118
    if-ltz v0, :cond_8

    .line 119
    .line 120
    iget v1, p0, Lcom/qzone/common/activities/base/QZoneFontPanel;->S:I

    .line 121
    .line 122
    if-eq v0, v1, :cond_8

    .line 123
    .line 124
    iput v0, p0, Lcom/qzone/common/activities/base/QZoneFontPanel;->S:I

    .line 125
    .line 126
    new-instance v0, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    const-string/jumbo v1, "saveDefaultFontData from onDataChanged, defaultFont = "

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    iget p3, p3, Lcom/qzone/publish/ui/model/PersonalFontData;->defaultFont:I

    .line 138
    .line 139
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p3

    .line 146
    invoke-direct {p0, p3}, Lcom/qzone/common/activities/base/QZoneFontPanel;->W(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    iget-boolean p3, p0, Lcom/qzone/common/activities/base/QZoneFontPanel;->U:Z

    .line 150
    .line 151
    if-nez p3, :cond_7

    .line 152
    .line 153
    iget p3, p0, Lcom/qzone/common/activities/base/QZoneFontPanel;->S:I

    .line 154
    .line 155
    iput p3, p0, Lcom/qzone/common/activities/base/QZoneFontPanel;->R:I

    .line 156
    .line 157
    :cond_7
    iput-boolean p1, p0, Lcom/qzone/common/activities/base/QZoneFontPanel;->T:Z

    .line 158
    .line 159
    :cond_8
    iget-object p1, p0, Lcom/qzone/common/activities/base/QZoneFontPanel;->L:Lcom/qzone/publish/ui/model/PersonalFontData;

    .line 160
    .line 161
    if-eqz p1, :cond_9

    .line 162
    .line 163
    iget p3, p1, Lcom/qzone/publish/ui/model/PersonalFontData;->mType:I

    .line 164
    .line 165
    const/4 v0, 0x2

    .line 166
    if-ne p3, v0, :cond_9

    .line 167
    .line 168
    iget p3, p0, Lcom/qzone/common/activities/base/QZoneFontPanel;->R:I

    .line 169
    .line 170
    const/4 v0, -0x1

    .line 171
    if-ne p3, v0, :cond_9

    .line 172
    .line 173
    iput p2, p0, Lcom/qzone/common/activities/base/QZoneFontPanel;->S:I

    .line 174
    .line 175
    :cond_9
    iget p3, p0, Lcom/qzone/common/activities/base/QZoneFontPanel;->R:I

    .line 176
    .line 177
    if-ltz p3, :cond_a

    .line 178
    .line 179
    invoke-direct {p0, p3}, Lcom/qzone/common/activities/base/QZoneFontPanel;->m0(I)Z

    .line 180
    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_a
    if-gez p3, :cond_b

    .line 184
    .line 185
    if-eqz p1, :cond_b

    .line 186
    .line 187
    iget p1, p0, Lcom/qzone/common/activities/base/QZoneFontPanel;->S:I

    .line 188
    .line 189
    if-ltz p1, :cond_b

    .line 190
    .line 191
    invoke-virtual {p0, p1}, Lcom/qzone/common/activities/base/QZoneFontPanel;->n0(I)Z

    .line 192
    .line 193
    .line 194
    goto :goto_1

    .line 195
    :cond_b
    invoke-direct {p0, p2, p2}, Lcom/qzone/common/activities/base/QZoneFontPanel;->b0(ZZ)V

    .line 196
    .line 197
    .line 198
    :goto_1
    if-nez p4, :cond_c

    .line 199
    .line 200
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/QZoneFontPanel;->i0()Z

    .line 201
    .line 202
    .line 203
    :cond_c
    return-void
.end method

.method private a0(Ljava/util/ArrayList;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/publish/ui/model/PersonalFontData$FontInfo;",
            ">;I)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    if-lez p2, :cond_2

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-gt p2, v0, :cond_2

    .line 16
    .line 17
    add-int/lit8 v0, p2, -0x1

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lcom/qzone/publish/ui/model/PersonalFontData$FontInfo;

    .line 24
    .line 25
    invoke-direct {p0, p2}, Lcom/qzone/common/activities/base/QZoneFontPanel;->K(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    if-nez p2, :cond_0

    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    const v0, 0x7f0a1c92

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    check-cast p2, Landroid/widget/ImageView;

    .line 40
    .line 41
    iget v0, p0, Lcom/qzone/common/activities/base/QZoneFontPanel;->R:I

    .line 42
    .line 43
    iget p1, p1, Lcom/qzone/publish/ui/model/PersonalFontData$FontInfo;->id:I

    .line 44
    .line 45
    if-ne v0, p1, :cond_1

    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    invoke-static {p2, p1}, Lcom/qzone/common/activities/base/QZoneFontPanel;->setViewVisible(Landroid/view/View;I)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const/16 p1, 0x8

    .line 53
    .line 54
    invoke-static {p2, p1}, Lcom/qzone/common/activities/base/QZoneFontPanel;->setViewVisible(Landroid/view/View;I)V

    .line 55
    .line 56
    .line 57
    :cond_2
    :goto_0
    return-void
.end method

.method private b0(ZZ)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneFontPanel;->L:Lcom/qzone/publish/ui/model/PersonalFontData;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v1, p0, Lcom/qzone/common/activities/base/QZoneFontPanel;->K:J

    .line 6
    .line 7
    iget-wide v3, v0, Lcom/qzone/publish/ui/model/PersonalFontData;->uin:J

    .line 8
    .line 9
    cmp-long v0, v1, v3

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance p1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo p2, "refreshUi fail, mData is null, uin = "

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-wide v0, p0, Lcom/qzone/common/activities/base/QZoneFontPanel;->K:J

    .line 25
    .line 26
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string/jumbo p2, "QZoneFontPanel"

    .line 34
    .line 35
    .line 36
    invoke-static {p2, p1}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneFontPanel;->I:Ljava/lang/ref/WeakReference;

    .line 41
    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Landroid/app/Activity;

    .line 50
    .line 51
    if-nez v0, :cond_2

    .line 52
    .line 53
    return-void

    .line 54
    :cond_2
    invoke-direct {p0}, Lcom/qzone/common/activities/base/QZoneFontPanel;->s0()Ljava/util/ArrayList;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/QZoneFontPanel;->N(Ljava/util/ArrayList;)I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    iget-object v2, p0, Lcom/qzone/common/activities/base/QZoneFontPanel;->L:Lcom/qzone/publish/ui/model/PersonalFontData;

    .line 63
    .line 64
    if-eqz v2, :cond_3

    .line 65
    .line 66
    new-instance v2, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v3, "refreshUi , font list size = "

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string/jumbo v3, ", default id = "

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget v3, p0, Lcom/qzone/common/activities/base/QZoneFontPanel;->S:I

    .line 87
    .line 88
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string/jumbo v3, ", select id = "

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    iget v3, p0, Lcom/qzone/common/activities/base/QZoneFontPanel;->R:I

    .line 98
    .line 99
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-direct {p0, v2}, Lcom/qzone/common/activities/base/QZoneFontPanel;->W(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_3
    const-string/jumbo v2, "refreshUi , mData is empty."

    .line 111
    .line 112
    .line 113
    invoke-direct {p0, v2}, Lcom/qzone/common/activities/base/QZoneFontPanel;->W(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :goto_0
    invoke-direct {p0, v1}, Lcom/qzone/common/activities/base/QZoneFontPanel;->C(I)V

    .line 117
    .line 118
    .line 119
    iget v2, p0, Lcom/qzone/common/activities/base/QZoneFontPanel;->k0:I

    .line 120
    .line 121
    add-int/lit8 v3, v2, -0x1

    .line 122
    .line 123
    add-int/lit8 v4, v2, 0x1

    .line 124
    .line 125
    const/4 v5, 0x0

    .line 126
    if-eqz p1, :cond_5

    .line 127
    .line 128
    const/4 v4, 0x1

    .line 129
    if-ge v2, v4, :cond_4

    .line 130
    .line 131
    move v3, v5

    .line 132
    goto :goto_1

    .line 133
    :cond_4
    add-int/lit8 v3, v2, -0x1

    .line 134
    .line 135
    add-int/2addr v4, v2

    .line 136
    :cond_5
    :goto_1
    iget-object v2, p0, Lcom/qzone/common/activities/base/QZoneFontPanel;->M:Ljava/util/ArrayList;

    .line 137
    .line 138
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    mul-int/lit8 v2, v2, 0x4

    .line 143
    .line 144
    const/4 v6, -0x1

    .line 145
    :cond_6
    :goto_2
    if-lez v2, :cond_f

    .line 146
    .line 147
    add-int/lit8 v2, v2, -0x1

    .line 148
    .line 149
    invoke-virtual {p0, v2}, Lcom/qzone/common/activities/base/QZoneFontPanel;->P(I)Landroid/view/View;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    if-nez v7, :cond_7

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_7
    invoke-virtual {p0, v2}, Lcom/qzone/common/activities/base/QZoneFontPanel;->Q(I)I

    .line 157
    .line 158
    .line 159
    move-result v8

    .line 160
    if-lt v8, v3, :cond_e

    .line 161
    .line 162
    if-le v8, v4, :cond_8

    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_8
    invoke-direct {p0, v7}, Lcom/qzone/common/activities/base/QZoneFontPanel;->I(Landroid/view/View;)Z

    .line 166
    .line 167
    .line 168
    move-result v7

    .line 169
    if-eqz p2, :cond_a

    .line 170
    .line 171
    if-eqz v7, :cond_9

    .line 172
    .line 173
    move v6, v8

    .line 174
    goto :goto_3

    .line 175
    :cond_9
    if-eq v6, v8, :cond_a

    .line 176
    .line 177
    invoke-direct {p0, v0, v2}, Lcom/qzone/common/activities/base/QZoneFontPanel;->a0(Ljava/util/ArrayList;I)V

    .line 178
    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_a
    :goto_3
    if-lt v2, v1, :cond_b

    .line 182
    .line 183
    invoke-virtual {p0, v2}, Lcom/qzone/common/activities/base/QZoneFontPanel;->e0(I)V

    .line 184
    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_b
    add-int/lit8 v7, v1, -0x1

    .line 188
    .line 189
    if-ne v2, v7, :cond_c

    .line 190
    .line 191
    invoke-direct {p0, v2}, Lcom/qzone/common/activities/base/QZoneFontPanel;->l0(I)V

    .line 192
    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_c
    if-eqz v0, :cond_d

    .line 196
    .line 197
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 198
    .line 199
    .line 200
    move-result v7

    .line 201
    if-nez v7, :cond_d

    .line 202
    .line 203
    if-lez v2, :cond_d

    .line 204
    .line 205
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 206
    .line 207
    .line 208
    move-result v7

    .line 209
    if-gt v2, v7, :cond_d

    .line 210
    .line 211
    add-int/lit8 v7, v2, -0x1

    .line 212
    .line 213
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    check-cast v7, Lcom/qzone/publish/ui/model/PersonalFontData$FontInfo;

    .line 218
    .line 219
    invoke-direct {p0, v2, v7}, Lcom/qzone/common/activities/base/QZoneFontPanel;->k0(ILcom/qzone/publish/ui/model/PersonalFontData$FontInfo;)V

    .line 220
    .line 221
    .line 222
    goto :goto_2

    .line 223
    :cond_d
    if-nez v2, :cond_6

    .line 224
    .line 225
    invoke-direct {p0, v5}, Lcom/qzone/common/activities/base/QZoneFontPanel;->o0(I)V

    .line 226
    .line 227
    .line 228
    goto :goto_2

    .line 229
    :cond_e
    :goto_4
    if-eqz p1, :cond_6

    .line 230
    .line 231
    invoke-direct {p0, v7}, Lcom/qzone/common/activities/base/QZoneFontPanel;->E(Landroid/view/View;)V

    .line 232
    .line 233
    .line 234
    goto :goto_2

    .line 235
    :cond_f
    return-void
.end method

.method private c0(Lcom/qzone/publish/ui/model/PersonalFontData;)Lcom/qzone/publish/ui/model/PersonalFontData;
    .locals 6

    .line 1
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v0, v1, p1}, Lcom/tencent/component/app/common/ParcelableWrapper;->writeDataToParcel(Landroid/os/Parcel;ILcom/tencent/component/app/common/SmartParcelable;)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    :try_start_0
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/component/app/common/ParcelableWrapper;->createDataFromParcel(Landroid/os/Parcel;)Lcom/tencent/component/app/common/SmartParcelable;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lcom/qzone/publish/ui/model/PersonalFontData;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catch_0
    move-exception v2

    .line 21
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 22
    .line 23
    .line 24
    move-object v2, p1

    .line 25
    :goto_0
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/monitor/OaidMonitor;->parcelRecycle(Landroid/os/Parcel;)V

    .line 26
    .line 27
    .line 28
    if-nez v2, :cond_0

    .line 29
    .line 30
    return-object p1

    .line 31
    :cond_0
    iget-object p1, v2, Lcom/qzone/publish/ui/model/PersonalFontData;->fontList:Ljava/util/ArrayList;

    .line 32
    .line 33
    if-eqz p1, :cond_3

    .line 34
    .line 35
    new-instance p1, Ljava/util/ArrayList;

    .line 36
    .line 37
    iget-object v0, v2, Lcom/qzone/publish/ui/model/PersonalFontData;->fontList:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 44
    .line 45
    .line 46
    iget-object v0, v2, Lcom/qzone/publish/ui/model/PersonalFontData;->fontList:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    :goto_1
    if-ge v1, v0, :cond_2

    .line 53
    .line 54
    iget-object v3, v2, Lcom/qzone/publish/ui/model/PersonalFontData;->fontList:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Lcom/qzone/publish/ui/model/PersonalFontData$FontInfo;

    .line 61
    .line 62
    iget v4, v3, Lcom/qzone/publish/ui/model/PersonalFontData$FontInfo;->fontFormatType:I

    .line 63
    .line 64
    const/4 v5, 0x3

    .line 65
    if-eq v4, v5, :cond_1

    .line 66
    .line 67
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    iput-object p1, v2, Lcom/qzone/publish/ui/model/PersonalFontData;->fontList:Ljava/util/ArrayList;

    .line 74
    .line 75
    :cond_3
    return-object v2
.end method

.method private h0(IZ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneFontPanel;->L:Lcom/qzone/publish/ui/model/PersonalFontData;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    if-ltz p1, :cond_2

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/qzone/common/activities/base/QZoneFontPanel;->M(I)Lcom/qzone/publish/ui/model/PersonalFontData$FontInfo;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-class v0, Lcom/tencent/qzonehub/api/font/IFontManager;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    new-instance p2, Lcooperation/qzone/font/DefaultFontInfo;

    .line 16
    .line 17
    invoke-direct {p2}, Lcooperation/qzone/font/DefaultFontInfo;-><init>()V

    .line 18
    .line 19
    .line 20
    iget v1, p1, Lcom/qzone/publish/ui/model/PersonalFontData$FontInfo;->id:I

    .line 21
    .line 22
    iput v1, p2, Lcooperation/qzone/font/DefaultFontInfo;->fontId:I

    .line 23
    .line 24
    iget-object v1, p1, Lcom/qzone/publish/ui/model/PersonalFontData$FontInfo;->fontUrl:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v1, p2, Lcooperation/qzone/font/DefaultFontInfo;->fontUrl:Ljava/lang/String;

    .line 27
    .line 28
    iget p1, p1, Lcom/qzone/publish/ui/model/PersonalFontData$FontInfo;->fontFormatType:I

    .line 29
    .line 30
    iput p1, p2, Lcooperation/qzone/font/DefaultFontInfo;->formatType:I

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lcom/tencent/qzonehub/api/font/IFontManager;

    .line 37
    .line 38
    iget-wide v0, p0, Lcom/qzone/common/activities/base/QZoneFontPanel;->K:J

    .line 39
    .line 40
    invoke-interface {p1, v0, v1, p2}, Lcom/tencent/qzonehub/api/font/IFontManager;->setDefaultFont(JLcooperation/qzone/font/DefaultFontInfo;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 p1, 0x0

    .line 45
    if-eqz p2, :cond_1

    .line 46
    .line 47
    iget p2, p0, Lcom/qzone/common/activities/base/QZoneFontPanel;->S:I

    .line 48
    .line 49
    iget v1, p0, Lcom/qzone/common/activities/base/QZoneFontPanel;->R:I

    .line 50
    .line 51
    if-eq p2, v1, :cond_1

    .line 52
    .line 53
    if-gtz v1, :cond_1

    .line 54
    .line 55
    invoke-static {}, Lcom/qzone/publish/service/PersonalFontService;->K()Lcom/qzone/publish/service/PersonalFontService;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    iget-wide v1, p0, Lcom/qzone/common/activities/base/QZoneFontPanel;->K:J

    .line 60
    .line 61
    invoke-virtual {p2, v1, v2, p1}, Lcom/qzone/publish/service/PersonalFontService;->U(JLandroid/os/Handler;)Z

    .line 62
    .line 63
    .line 64
    :cond_1
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    check-cast p2, Lcom/tencent/qzonehub/api/font/IFontManager;

    .line 69
    .line 70
    iget-wide v0, p0, Lcom/qzone/common/activities/base/QZoneFontPanel;->K:J

    .line 71
    .line 72
    invoke-interface {p2, v0, v1, p1}, Lcom/tencent/qzonehub/api/font/IFontManager;->setDefaultFont(JLcooperation/qzone/font/DefaultFontInfo;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    :goto_0
    return-void
.end method

.method private j0(Landroid/graphics/Typeface;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneFontPanel;->J:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/EditText;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p1, "setEditTypeFace, editText is null , so return"

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, p1}, Lcom/qzone/common/activities/base/QZoneFontPanel;->W(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private k0(ILcom/qzone/publish/ui/model/PersonalFontData$FontInfo;)V
    .locals 10

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/common/activities/base/QZoneFontPanel;->K(I)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    invoke-static {p1, v0}, Lcom/qzone/common/activities/base/QZoneFontPanel;->setViewVisible(Landroid/view/View;I)V

    .line 10
    .line 11
    .line 12
    iget v1, p2, Lcom/qzone/publish/ui/model/PersonalFontData$FontInfo;->id:I

    .line 13
    .line 14
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const v2, 0x7f0a6818

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v2, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    const v1, 0x7f0a1c89

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lcom/qzone/widget/EachRadiusAsyncImageView;

    .line 32
    .line 33
    const v2, 0x7f0a1c8b

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Landroid/widget/TextView;

    .line 41
    .line 42
    const v3, 0x7f0a1c8c

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Landroid/widget/TextView;

    .line 50
    .line 51
    const v4, 0x7f0a1c88

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    check-cast v4, Landroid/widget/ImageView;

    .line 59
    .line 60
    const v5, 0x7f0a1c8e

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    check-cast v5, Landroid/widget/TextView;

    .line 68
    .line 69
    const v6, 0x7f0a1c87

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    const v7, 0x7f0a1c92

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    check-cast v7, Landroid/widget/ImageView;

    .line 84
    .line 85
    const v8, 0x7f0a1c8d

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 93
    .line 94
    const/4 p1, 0x1

    .line 95
    invoke-virtual {v1, p1}, Lcom/qzone/widget/AsyncImageView;->setNeedGifStream(Z)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, p1}, Lcom/qzone/widget/AsyncImageView;->setPlayingGif(Z)V

    .line 99
    .line 100
    .line 101
    iget-object p1, p2, Lcom/qzone/publish/ui/model/PersonalFontData$FontInfo;->coverUrl:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v1, p1}, Lcom/qzone/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    const/high16 p1, 0x40a00000    # 5.0f

    .line 107
    .line 108
    invoke-static {p1}, Lcom/qzone/util/ar;->e(F)I

    .line 109
    .line 110
    .line 111
    move-result v8

    .line 112
    int-to-float v8, v8

    .line 113
    invoke-static {p1}, Lcom/qzone/util/ar;->e(F)I

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    int-to-float p1, p1

    .line 118
    const/4 v9, 0x0

    .line 119
    invoke-virtual {v1, v8, p1, v9, v9}, Lcom/qzone/widget/EachRadiusAsyncImageView;->setRadiusForEach(FFFF)V

    .line 120
    .line 121
    .line 122
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {p1}, Lcom/qzone/adapter/feedcomponent/i;->p1()Z

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    invoke-static {v1, p1}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->setColorFilterIfNeed(Landroid/widget/ImageView;Z)V

    .line 131
    .line 132
    .line 133
    invoke-static {v1, v0}, Lcom/qzone/common/activities/base/QZoneFontPanel;->setViewVisible(Landroid/view/View;I)V

    .line 134
    .line 135
    .line 136
    iget-object p1, p2, Lcom/qzone/publish/ui/model/PersonalFontData$FontInfo;->fontName:Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 139
    .line 140
    .line 141
    invoke-static {v2, v0}, Lcom/qzone/common/activities/base/QZoneFontPanel;->setViewVisible(Landroid/view/View;I)V

    .line 142
    .line 143
    .line 144
    const/16 p1, 0x8

    .line 145
    .line 146
    invoke-static {v3, p1}, Lcom/qzone/common/activities/base/QZoneFontPanel;->setViewVisible(Landroid/view/View;I)V

    .line 147
    .line 148
    .line 149
    iget v1, p2, Lcom/qzone/publish/ui/model/PersonalFontData$FontInfo;->fontType:I

    .line 150
    .line 151
    const/4 v2, 0x2

    .line 152
    if-eq v1, v2, :cond_9

    .line 153
    .line 154
    const/16 v2, 0xc

    .line 155
    .line 156
    if-eq v1, v2, :cond_8

    .line 157
    .line 158
    const/16 v2, 0xe

    .line 159
    .line 160
    if-eq v1, v2, :cond_7

    .line 161
    .line 162
    const/16 v2, 0x13

    .line 163
    .line 164
    if-eq v1, v2, :cond_6

    .line 165
    .line 166
    const/16 v2, 0x130

    .line 167
    .line 168
    if-eq v1, v2, :cond_5

    .line 169
    .line 170
    const/16 v2, 0x12d

    .line 171
    .line 172
    const/4 v8, 0x0

    .line 173
    if-eq v1, v2, :cond_2

    .line 174
    .line 175
    const/16 v2, 0x12e

    .line 176
    .line 177
    if-eq v1, v2, :cond_1

    .line 178
    .line 179
    goto/16 :goto_2

    .line 180
    .line 181
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    const v2, 0x7f0846c5

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 189
    .line 190
    .line 191
    move-result-object v8

    .line 192
    goto/16 :goto_2

    .line 193
    .line 194
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    const v2, 0x7f0842b9

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    iget-boolean v2, p2, Lcom/qzone/publish/ui/model/PersonalFontData$FontInfo;->hasAuth:Z

    .line 206
    .line 207
    if-nez v2, :cond_4

    .line 208
    .line 209
    :try_start_0
    iget-object v2, p2, Lcom/qzone/publish/ui/model/PersonalFontData$FontInfo;->strPriceDesc:Ljava/lang/String;

    .line 210
    .line 211
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    if-nez v2, :cond_3

    .line 216
    .line 217
    iget-object v2, p2, Lcom/qzone/publish/ui/model/PersonalFontData$FontInfo;->strPriceDesc:Ljava/lang/String;

    .line 218
    .line 219
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 220
    .line 221
    .line 222
    goto :goto_0

    .line 223
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    const v9, 0x7f08434d

    .line 228
    .line 229
    .line 230
    invoke-virtual {v2, v9}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    invoke-virtual {v3, v2, v8, v8, v8}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 235
    .line 236
    .line 237
    iget-object v2, p2, Lcom/qzone/publish/ui/model/PersonalFontData$FontInfo;->iPrice:Ljava/lang/String;

    .line 238
    .line 239
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 240
    .line 241
    .line 242
    goto :goto_0

    .line 243
    :catch_0
    move-exception v2

    .line 244
    new-instance v8, Ljava/lang/StringBuilder;

    .line 245
    .line 246
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 247
    .line 248
    .line 249
    const-string/jumbo v9, "exception "

    .line 250
    .line 251
    .line 252
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    const-string/jumbo v8, "QZoneFontPanel"

    .line 263
    .line 264
    .line 265
    invoke-static {v8, v2}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    :goto_0
    invoke-static {v3, v0}, Lcom/qzone/common/activities/base/QZoneFontPanel;->setViewVisible(Landroid/view/View;I)V

    .line 269
    .line 270
    .line 271
    goto :goto_1

    .line 272
    :cond_4
    invoke-static {v3, p1}, Lcom/qzone/common/activities/base/QZoneFontPanel;->setViewVisible(Landroid/view/View;I)V

    .line 273
    .line 274
    .line 275
    :goto_1
    move-object v8, v1

    .line 276
    goto :goto_2

    .line 277
    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    const v2, 0x7f0846c4

    .line 282
    .line 283
    .line 284
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 285
    .line 286
    .line 287
    move-result-object v8

    .line 288
    goto :goto_2

    .line 289
    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    const v2, 0x7f0842b8

    .line 294
    .line 295
    .line 296
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 297
    .line 298
    .line 299
    move-result-object v8

    .line 300
    goto :goto_2

    .line 301
    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    const v2, 0x7f084739

    .line 306
    .line 307
    .line 308
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 309
    .line 310
    .line 311
    move-result-object v8

    .line 312
    goto :goto_2

    .line 313
    :cond_8
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    const v2, 0x7f0842ba

    .line 318
    .line 319
    .line 320
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 321
    .line 322
    .line 323
    move-result-object v8

    .line 324
    goto :goto_2

    .line 325
    :cond_9
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    const v2, 0x7f08473a

    .line 330
    .line 331
    .line 332
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 333
    .line 334
    .line 335
    move-result-object v8

    .line 336
    :goto_2
    iget-boolean v1, p2, Lcom/qzone/publish/ui/model/PersonalFontData$FontInfo;->hasAuth:Z

    .line 337
    .line 338
    if-nez v1, :cond_a

    .line 339
    .line 340
    invoke-virtual {v4, v8}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 341
    .line 342
    .line 343
    invoke-static {v4, v0}, Lcom/qzone/common/activities/base/QZoneFontPanel;->setViewVisible(Landroid/view/View;I)V

    .line 344
    .line 345
    .line 346
    goto :goto_3

    .line 347
    :cond_a
    invoke-static {v4, p1}, Lcom/qzone/common/activities/base/QZoneFontPanel;->setViewVisible(Landroid/view/View;I)V

    .line 348
    .line 349
    .line 350
    :goto_3
    invoke-static {v5, p1}, Lcom/qzone/common/activities/base/QZoneFontPanel;->setViewVisible(Landroid/view/View;I)V

    .line 351
    .line 352
    .line 353
    invoke-static {v6, p1}, Lcom/qzone/common/activities/base/QZoneFontPanel;->setViewVisible(Landroid/view/View;I)V

    .line 354
    .line 355
    .line 356
    iget v1, p0, Lcom/qzone/common/activities/base/QZoneFontPanel;->R:I

    .line 357
    .line 358
    iget p2, p2, Lcom/qzone/publish/ui/model/PersonalFontData$FontInfo;->id:I

    .line 359
    .line 360
    if-ne v1, p2, :cond_b

    .line 361
    .line 362
    invoke-static {v7, v0}, Lcom/qzone/common/activities/base/QZoneFontPanel;->setViewVisible(Landroid/view/View;I)V

    .line 363
    .line 364
    .line 365
    goto :goto_4

    .line 366
    :cond_b
    invoke-static {v7, p1}, Lcom/qzone/common/activities/base/QZoneFontPanel;->setViewVisible(Landroid/view/View;I)V

    .line 367
    .line 368
    .line 369
    :goto_4
    return-void
.end method

.method static bridge synthetic l(Lcom/qzone/common/activities/base/QZoneFontPanel;)Lcom/qzone/publish/ui/model/PersonalFontData$FontInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/common/activities/base/QZoneFontPanel;->g0:Lcom/qzone/publish/ui/model/PersonalFontData$FontInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method private l0(I)V
    .locals 5

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/common/activities/base/QZoneFontPanel;->K(I)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    invoke-static {p1, v0}, Lcom/qzone/common/activities/base/QZoneFontPanel;->setViewVisible(Landroid/view/View;I)V

    .line 10
    .line 11
    .line 12
    const/4 v1, -0x2

    .line 13
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const v2, 0x7f0a6818

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v2, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    const v1, 0x7f0a1c89

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/qzone/widget/EachRadiusAsyncImageView;

    .line 31
    .line 32
    const v2, 0x7f0a1c8e

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Landroid/widget/TextView;

    .line 40
    .line 41
    const v3, 0x7f0a1c92

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Landroid/widget/ImageView;

    .line 49
    .line 50
    const v4, 0x7f0a1c87

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iget-object v4, p0, Lcom/qzone/common/activities/base/QZoneFontPanel;->L:Lcom/qzone/publish/ui/model/PersonalFontData;

    .line 58
    .line 59
    if-eqz v4, :cond_1

    .line 60
    .line 61
    iget-object v4, v4, Lcom/qzone/publish/ui/model/PersonalFontData;->hasMoreString:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    const v4, 0x7f125bb4

    .line 68
    .line 69
    .line 70
    invoke-static {v4}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 75
    .line 76
    .line 77
    :goto_0
    const/high16 v4, 0x41600000    # 14.0f

    .line 78
    .line 79
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextSize(F)V

    .line 80
    .line 81
    .line 82
    const/16 v4, 0x8

    .line 83
    .line 84
    invoke-static {v1, v4}, Lcom/qzone/common/activities/base/QZoneFontPanel;->setViewVisible(Landroid/view/View;I)V

    .line 85
    .line 86
    .line 87
    invoke-static {v2, v0}, Lcom/qzone/common/activities/base/QZoneFontPanel;->setViewVisible(Landroid/view/View;I)V

    .line 88
    .line 89
    .line 90
    invoke-static {p1, v4}, Lcom/qzone/common/activities/base/QZoneFontPanel;->setViewVisible(Landroid/view/View;I)V

    .line 91
    .line 92
    .line 93
    invoke-static {v3, v4}, Lcom/qzone/common/activities/base/QZoneFontPanel;->setViewVisible(Landroid/view/View;I)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method static bridge synthetic m(Lcom/qzone/common/activities/base/QZoneFontPanel;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/common/activities/base/QZoneFontPanel;->f0:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method private m0(I)Z
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "setSelectFont fontId = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ", old select id = "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget v1, p0, Lcom/qzone/common/activities/base/QZoneFontPanel;->R:I

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-direct {p0, v0}, Lcom/qzone/common/activities/base/QZoneFontPanel;->W(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    if-eqz p1, :cond_3

    .line 35
    .line 36
    invoke-direct {p0, p1}, Lcom/qzone/common/activities/base/QZoneFontPanel;->M(I)Lcom/qzone/publish/ui/model/PersonalFontData$FontInfo;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string/jumbo v2, "QZoneFontPanel"

    .line 41
    .line 42
    .line 43
    if-nez v1, :cond_0

    .line 44
    .line 45
    new-instance v1, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v3, "setSelectFont, getFontInfo return null, fontId = "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-static {v2, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    sget-object p1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 67
    .line 68
    invoke-direct {p0, p1}, Lcom/qzone/common/activities/base/QZoneFontPanel;->j0(Landroid/graphics/Typeface;)V

    .line 69
    .line 70
    .line 71
    :goto_0
    move p1, v0

    .line 72
    goto :goto_1

    .line 73
    :cond_0
    iget-boolean v3, p0, Lcom/qzone/common/activities/base/QZoneFontPanel;->j0:Z

    .line 74
    .line 75
    if-nez v3, :cond_1

    .line 76
    .line 77
    iget-boolean v3, v1, Lcom/qzone/publish/ui/model/PersonalFontData$FontInfo;->hasAuth:Z

    .line 78
    .line 79
    if-nez v3, :cond_1

    .line 80
    .line 81
    new-instance v1, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string/jumbo v3, "setSelectFont, no auth, fontId = "

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-static {v2, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    sget-object p1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 103
    .line 104
    invoke-direct {p0, p1}, Lcom/qzone/common/activities/base/QZoneFontPanel;->j0(Landroid/graphics/Typeface;)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_1
    iget v2, v1, Lcom/qzone/publish/ui/model/PersonalFontData$FontInfo;->fontFormatType:I

    .line 109
    .line 110
    const/4 v3, 0x3

    .line 111
    if-eq v2, v3, :cond_2

    .line 112
    .line 113
    const/4 v3, 0x4

    .line 114
    if-eq v2, v3, :cond_2

    .line 115
    .line 116
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/text/QzoneFontManager;->f()Lcom/qzone/proxy/feedcomponent/text/QzoneFontManager;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    iget v3, v1, Lcom/qzone/publish/ui/model/PersonalFontData$FontInfo;->id:I

    .line 121
    .line 122
    iget-object v1, v1, Lcom/qzone/publish/ui/model/PersonalFontData$FontInfo;->fontUrl:Ljava/lang/String;

    .line 123
    .line 124
    iget-object v4, p0, Lcom/qzone/common/activities/base/QZoneFontPanel;->o0:Lcom/qzone/proxy/feedcomponent/text/QzoneFontManager$b;

    .line 125
    .line 126
    invoke-virtual {v2, v3, v1, v4}, Lcom/qzone/proxy/feedcomponent/text/QzoneFontManager;->g(ILjava/lang/String;Lcom/qzone/proxy/feedcomponent/text/QzoneFontManager$b;)Landroid/graphics/Typeface;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    if-eqz v1, :cond_4

    .line 131
    .line 132
    invoke-direct {p0, v1}, Lcom/qzone/common/activities/base/QZoneFontPanel;->j0(Landroid/graphics/Typeface;)V

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_2
    sget-object v1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 137
    .line 138
    invoke-direct {p0, v1}, Lcom/qzone/common/activities/base/QZoneFontPanel;->j0(Landroid/graphics/Typeface;)V

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_3
    sget-object v1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 143
    .line 144
    invoke-direct {p0, v1}, Lcom/qzone/common/activities/base/QZoneFontPanel;->j0(Landroid/graphics/Typeface;)V

    .line 145
    .line 146
    .line 147
    :cond_4
    :goto_1
    const/4 v1, 0x0

    .line 148
    iput-object v1, p0, Lcom/qzone/common/activities/base/QZoneFontPanel;->e0:Ljava/lang/String;

    .line 149
    .line 150
    iput p1, p0, Lcom/qzone/common/activities/base/QZoneFontPanel;->R:I

    .line 151
    .line 152
    invoke-direct {p0, v0, v0}, Lcom/qzone/common/activities/base/QZoneFontPanel;->b0(ZZ)V

    .line 153
    .line 154
    .line 155
    const/4 p1, 0x1

    .line 156
    return p1
.end method

.method static bridge synthetic n(Lcom/qzone/common/activities/base/QZoneFontPanel;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qzone/common/activities/base/QZoneFontPanel;->j0:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic o(Lcom/qzone/common/activities/base/QZoneFontPanel;Lcom/qzone/publish/ui/model/PersonalFontData$FontInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/common/activities/base/QZoneFontPanel;->D(Lcom/qzone/publish/ui/model/PersonalFontData$FontInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private o0(I)V
    .locals 6

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/common/activities/base/QZoneFontPanel;->K(I)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    invoke-static {p1, v0}, Lcom/qzone/common/activities/base/QZoneFontPanel;->setViewVisible(Landroid/view/View;I)V

    .line 10
    .line 11
    .line 12
    const v1, 0x7f0a6818

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {p1, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    const v1, 0x7f0a1c89

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/qzone/widget/EachRadiusAsyncImageView;

    .line 30
    .line 31
    const v2, 0x7f0a1c8e

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Landroid/widget/TextView;

    .line 39
    .line 40
    const v3, 0x7f0a1c92

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Landroid/widget/ImageView;

    .line 48
    .line 49
    const v4, 0x7f0a1c87

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    const v5, 0x7f126b39

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 68
    .line 69
    .line 70
    const/high16 v4, 0x41a00000    # 20.0f

    .line 71
    .line 72
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextSize(F)V

    .line 73
    .line 74
    .line 75
    const/16 v4, 0x8

    .line 76
    .line 77
    invoke-static {v1, v4}, Lcom/qzone/common/activities/base/QZoneFontPanel;->setViewVisible(Landroid/view/View;I)V

    .line 78
    .line 79
    .line 80
    invoke-static {v2, v0}, Lcom/qzone/common/activities/base/QZoneFontPanel;->setViewVisible(Landroid/view/View;I)V

    .line 81
    .line 82
    .line 83
    invoke-static {p1, v4}, Lcom/qzone/common/activities/base/QZoneFontPanel;->setViewVisible(Landroid/view/View;I)V

    .line 84
    .line 85
    .line 86
    iget p1, p0, Lcom/qzone/common/activities/base/QZoneFontPanel;->R:I

    .line 87
    .line 88
    if-gtz p1, :cond_1

    .line 89
    .line 90
    invoke-static {v3, v0}, Lcom/qzone/common/activities/base/QZoneFontPanel;->setViewVisible(Landroid/view/View;I)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    invoke-static {v3, v4}, Lcom/qzone/common/activities/base/QZoneFontPanel;->setViewVisible(Landroid/view/View;I)V

    .line 95
    .line 96
    .line 97
    :goto_0
    return-void
.end method

.method static bridge synthetic p(Lcom/qzone/common/activities/base/QZoneFontPanel;Landroid/view/View;Lcom/qzone/publish/ui/model/PersonalFontData$FontInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/common/activities/base/QZoneFontPanel;->F(Landroid/view/View;Lcom/qzone/publish/ui/model/PersonalFontData$FontInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private p0(Landroid/view/View;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneFontPanel;->I:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/app/Activity;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getColor(I)I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method static bridge synthetic q(Lcom/qzone/common/activities/base/QZoneFontPanel;Ljava/lang/String;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/qzone/common/activities/base/QZoneFontPanel;->G(Ljava/lang/String;IZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private q0()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {p0, v0, v1}, Lcom/qzone/common/activities/base/QZoneFontPanel;->b0(ZZ)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v1}, Lcom/qzone/common/activities/base/QZoneFontPanel;->d0(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method static bridge synthetic r(Lcom/qzone/common/activities/base/QZoneFontPanel;I)Lcom/qzone/publish/ui/model/PersonalFontData$FontInfo;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/common/activities/base/QZoneFontPanel;->M(I)Lcom/qzone/publish/ui/model/PersonalFontData$FontInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private r0(Landroid/view/View;Lcom/qzone/publish/ui/model/PersonalFontData$FontInfo;Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance p3, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const v0, 0x7f125bb7

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget v0, p2, Lcom/qzone/publish/ui/model/PersonalFontData$FontInfo;->fontFileSize:I

    .line 23
    .line 24
    div-int/lit16 v0, v0, 0x400

    .line 25
    .line 26
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const v0, 0x7f125bb3

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    :cond_0
    move-object v3, p3

    .line 44
    iget-object p3, p0, Lcom/qzone/common/activities/base/QZoneFontPanel;->I:Ljava/lang/ref/WeakReference;

    .line 45
    .line 46
    invoke-virtual {p3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    move-object v0, p3

    .line 51
    check-cast v0, Landroid/app/Activity;

    .line 52
    .line 53
    iput-object p2, p0, Lcom/qzone/common/activities/base/QZoneFontPanel;->g0:Lcom/qzone/publish/ui/model/PersonalFontData$FontInfo;

    .line 54
    .line 55
    iput-object p1, p0, Lcom/qzone/common/activities/base/QZoneFontPanel;->f0:Landroid/view/View;

    .line 56
    .line 57
    iget-object p1, p0, Lcom/qzone/common/activities/base/QZoneFontPanel;->a0:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 58
    .line 59
    if-nez p1, :cond_1

    .line 60
    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const-string/jumbo p2, "DialogTitleFontLoading"

    .line 68
    .line 69
    .line 70
    const-string/jumbo p3, "\u5b57\u4f53\u4e0b\u8f7d"

    .line 71
    .line 72
    .line 73
    const-string/jumbo v1, "QZoneTextSetting"

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v1, p2, p3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    const/16 v1, 0xe6

    .line 81
    .line 82
    new-instance v4, Lcom/qzone/common/activities/base/QZoneFontPanel$c;

    .line 83
    .line 84
    invoke-direct {v4, p0}, Lcom/qzone/common/activities/base/QZoneFontPanel$c;-><init>(Lcom/qzone/common/activities/base/QZoneFontPanel;)V

    .line 85
    .line 86
    .line 87
    new-instance v5, Lcom/qzone/common/activities/base/QZoneFontPanel$d;

    .line 88
    .line 89
    invoke-direct {v5, p0}, Lcom/qzone/common/activities/base/QZoneFontPanel$d;-><init>(Lcom/qzone/common/activities/base/QZoneFontPanel;)V

    .line 90
    .line 91
    .line 92
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    iput-object p1, p0, Lcom/qzone/common/activities/base/QZoneFontPanel;->a0:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 97
    .line 98
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_1
    if-eqz p1, :cond_2

    .line 103
    .line 104
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Lcom/qzone/common/activities/base/QZoneFontPanel;->a0:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 108
    .line 109
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-nez p1, :cond_2

    .line 114
    .line 115
    iget-object p1, p0, Lcom/qzone/common/activities/base/QZoneFontPanel;->a0:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 116
    .line 117
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 118
    .line 119
    .line 120
    :cond_2
    :goto_0
    return-void
.end method

.method static bridge synthetic s(Lcom/qzone/common/activities/base/QZoneFontPanel;ILcom/qzone/publish/ui/model/PersonalFontData$FontInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/common/activities/base/QZoneFontPanel;->S(ILcom/qzone/publish/ui/model/PersonalFontData$FontInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private s0()Ljava/util/ArrayList;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/publish/ui/model/PersonalFontData$FontInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneFontPanel;->L:Lcom/qzone/publish/ui/model/PersonalFontData;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-object v0, v0, Lcom/qzone/publish/ui/model/PersonalFontData;->fontList:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/qzone/common/activities/base/QZoneFontPanel;->L:Lcom/qzone/publish/ui/model/PersonalFontData;

    .line 20
    .line 21
    iget v2, v1, Lcom/qzone/publish/ui/model/PersonalFontData;->defaultFont:I

    .line 22
    .line 23
    if-lez v2, :cond_2

    .line 24
    .line 25
    iget-object v1, v1, Lcom/qzone/publish/ui/model/PersonalFontData;->fontList:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Lcom/qzone/publish/ui/model/PersonalFontData$FontInfo;

    .line 42
    .line 43
    iget v3, v2, Lcom/qzone/publish/ui/model/PersonalFontData$FontInfo;->id:I

    .line 44
    .line 45
    iget v4, p0, Lcom/qzone/common/activities/base/QZoneFontPanel;->S:I

    .line 46
    .line 47
    if-ne v3, v4, :cond_1

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    invoke-virtual {v0, v3, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    iget-object v1, v1, Lcom/qzone/publish/ui/model/PersonalFontData;->fontList:Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 61
    .line 62
    .line 63
    :cond_3
    return-object v0

    .line 64
    :cond_4
    :goto_1
    const/4 v0, 0x0

    .line 65
    return-object v0
.end method

.method public static setViewVisible(Landroid/view/View;I)V
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-ne v0, p1, :cond_1

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method static bridge synthetic t(Lcom/qzone/common/activities/base/QZoneFontPanel;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/common/activities/base/QZoneFontPanel;->W(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private t0(Lcom/qzone/publish/ui/model/PersonalFontData$FontInfo;)V
    .locals 8

    .line 1
    invoke-static {}, Lcooperation/qzone/util/NetworkState;->isNetSupport()Z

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
    move-result-object p1

    .line 11
    const-string/jumbo v0, "NetWorkDisable"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "\u5f53\u524d\u7f51\u7edc\u4e0d\u53ef\u7528\uff0c\u8bf7\u7a0d\u5019\u518d\u8bd5"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "QZoneTextSetting"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v2, v0, v1}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p1}, Lcom/qzone/util/ToastUtil;->r(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneFontPanel;->I:Ljava/lang/ref/WeakReference;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    move-object v1, v0

    .line 35
    check-cast v1, Landroid/app/Activity;

    .line 36
    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string/jumbo v2, "FontPreviewUrl"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v3, "https://h5.qzone.qq.com/font/preview/{fontId}?actId={actId}&ruleId={ruleId}&hasAuth={hasAuth}"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v4, "H5Url"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v4, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget v2, p1, Lcom/qzone/publish/ui/model/PersonalFontData$FontInfo;->id:I

    .line 57
    .line 58
    int-to-long v2, v2

    .line 59
    const-string/jumbo v4, "{fontId}"

    .line 60
    .line 61
    .line 62
    invoke-static {v0, v4, v2, v3}, Lwo/f;->j(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const-string/jumbo v2, "{actId}"

    .line 67
    .line 68
    .line 69
    iget-object v3, p1, Lcom/qzone/publish/ui/model/PersonalFontData$FontInfo;->actId:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v0, v2, v3}, Lwo/f;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const-string/jumbo v2, "{ruleId}"

    .line 76
    .line 77
    .line 78
    iget-object v3, p1, Lcom/qzone/publish/ui/model/PersonalFontData$FontInfo;->ruleId:Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {v0, v2, v3}, Lwo/f;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iget-boolean p1, p1, Lcom/qzone/publish/ui/model/PersonalFontData$FontInfo;->hasAuth:Z

    .line 85
    .line 86
    if-eqz p1, :cond_1

    .line 87
    .line 88
    const-wide/16 v2, 0x1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    const-wide/16 v2, 0x0

    .line 92
    .line 93
    :goto_0
    const-string/jumbo p1, "{hasAuth}"

    .line 94
    .line 95
    .line 96
    invoke-static {v0, p1, v2, v3}, Lwo/f;->j(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    const/16 v3, 0x260

    .line 101
    .line 102
    const/4 v4, 0x0

    .line 103
    const/4 v5, 0x0

    .line 104
    const/4 v6, 0x0

    .line 105
    const/4 v7, 0x0

    .line 106
    invoke-static/range {v1 .. v7}, Lwo/d;->q(Landroid/content/Context;Ljava/lang/String;ILandroid/os/Bundle;Ljava/lang/String;Ljava/util/Map;Z)V

    .line 107
    .line 108
    .line 109
    :cond_2
    return-void
.end method

.method static bridge synthetic u(Lcom/qzone/common/activities/base/QZoneFontPanel;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/common/activities/base/QZoneFontPanel;->b0(ZZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private u0(Lcom/qzone/publish/ui/model/PersonalFontData$FontInfo;)V
    .locals 8

    .line 1
    invoke-static {}, Lcooperation/qzone/util/NetworkState;->isNetSupport()Z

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
    move-result-object p1

    .line 11
    const-string/jumbo v0, "NetWorkDisable"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "\u5f53\u524d\u7f51\u7edc\u4e0d\u53ef\u7528\uff0c\u8bf7\u7a0d\u5019\u518d\u8bd5"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "QZoneTextSetting"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v2, v0, v1}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p1}, Lcom/qzone/util/ToastUtil;->r(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneFontPanel;->I:Ljava/lang/ref/WeakReference;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    move-object v1, v0

    .line 35
    check-cast v1, Landroid/app/Activity;

    .line 36
    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string/jumbo v2, "FontPreviewUrlForSale"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v3, "https://h5.qzone.qq.com/font/itemPreview/{itemid}?actId={actId}&vipActId={vipActId}&ruleId={ruleId}&vipRuleId={vipRuleId}&platform=ua&hasAuth={hasAuth}"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v4, "H5Url"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v4, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    new-instance v2, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    iget v3, p1, Lcom/qzone/publish/ui/model/PersonalFontData$FontInfo;->id:I

    .line 62
    .line 63
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v3, ""

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    const-string/jumbo v3, "{itemid}"

    .line 77
    .line 78
    .line 79
    invoke-static {v0, v3, v2}, Lwo/f;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const-string/jumbo v2, "{actId}"

    .line 84
    .line 85
    .line 86
    iget-object v3, p1, Lcom/qzone/publish/ui/model/PersonalFontData$FontInfo;->actId:Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {v0, v2, v3}, Lwo/f;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    const-string/jumbo v2, "{ruleId}"

    .line 93
    .line 94
    .line 95
    iget-object v3, p1, Lcom/qzone/publish/ui/model/PersonalFontData$FontInfo;->ruleId:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {v0, v2, v3}, Lwo/f;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    const-string/jumbo v2, "{vipActId}"

    .line 102
    .line 103
    .line 104
    iget-object v3, p1, Lcom/qzone/publish/ui/model/PersonalFontData$FontInfo;->iVipActId:Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {v0, v2, v3}, Lwo/f;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    const-string/jumbo v2, "{vipRuleId}"

    .line 111
    .line 112
    .line 113
    iget-object v3, p1, Lcom/qzone/publish/ui/model/PersonalFontData$FontInfo;->iVipRuleId:Ljava/lang/String;

    .line 114
    .line 115
    invoke-static {v0, v2, v3}, Lwo/f;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iget-boolean p1, p1, Lcom/qzone/publish/ui/model/PersonalFontData$FontInfo;->hasAuth:Z

    .line 120
    .line 121
    if-eqz p1, :cond_1

    .line 122
    .line 123
    const-string/jumbo p1, "1"

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_1
    const-string/jumbo p1, "0"

    .line 128
    .line 129
    .line 130
    :goto_0
    const-string/jumbo v2, "{hasAuth}"

    .line 131
    .line 132
    .line 133
    invoke-static {v0, v2, p1}, Lwo/f;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    const/16 v3, 0x260

    .line 138
    .line 139
    const/4 v4, 0x0

    .line 140
    const/4 v5, 0x0

    .line 141
    const/4 v6, 0x0

    .line 142
    const/4 v7, 0x0

    .line 143
    invoke-static/range {v1 .. v7}, Lwo/d;->q(Landroid/content/Context;Ljava/lang/String;ILandroid/os/Bundle;Ljava/lang/String;Ljava/util/Map;Z)V

    .line 144
    .line 145
    .line 146
    :cond_2
    return-void
.end method

.method static bridge synthetic v(Lcom/qzone/common/activities/base/QZoneFontPanel;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/common/activities/base/QZoneFontPanel;->h0(IZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private v0(Lcom/qzone/publish/ui/model/PersonalFontData$FontInfo;)V
    .locals 8

    .line 1
    invoke-static {}, Lcooperation/qzone/util/NetworkState;->isNetSupport()Z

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
    move-result-object p1

    .line 11
    const-string/jumbo v0, "NetWorkDisable"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "\u5f53\u524d\u7f51\u7edc\u4e0d\u53ef\u7528\uff0c\u8bf7\u7a0d\u5019\u518d\u8bd5"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "QZoneTextSetting"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v2, v0, v1}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p1}, Lcom/qzone/util/ToastUtil;->r(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneFontPanel;->I:Ljava/lang/ref/WeakReference;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    move-object v1, v0

    .line 35
    check-cast v1, Landroid/app/Activity;

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string/jumbo v2, "FloatingViewForFontPay"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v3, "https://h5.qzone.qq.com/vip/actpay?_wv=3&actId={actId}&ruleId={ruleId}&itemid={itemid}"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v4, "H5Url"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v4, v2, v3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-object v2, p1, Lcom/qzone/publish/ui/model/PersonalFontData$FontInfo;->actId:Ljava/lang/String;

    .line 57
    .line 58
    const-string/jumbo v3, "{actId}"

    .line 59
    .line 60
    .line 61
    invoke-static {v0, v3, v2}, Lwo/f;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const-string/jumbo v2, "{ruleId}"

    .line 66
    .line 67
    .line 68
    iget-object v3, p1, Lcom/qzone/publish/ui/model/PersonalFontData$FontInfo;->ruleId:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v0, v2, v3}, Lwo/f;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iget p1, p1, Lcom/qzone/publish/ui/model/PersonalFontData$FontInfo;->id:I

    .line 75
    .line 76
    int-to-long v2, p1

    .line 77
    const-string/jumbo p1, "{itemid}"

    .line 78
    .line 79
    .line 80
    invoke-static {v0, p1, v2, v3}, Lwo/f;->j(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    new-instance p1, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v0, "startH5Pay, h5url = "

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-direct {p0, p1}, Lcom/qzone/common/activities/base/QZoneFontPanel;->W(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    const/16 v3, 0x260

    .line 106
    .line 107
    const/4 v4, 0x0

    .line 108
    const/4 v5, 0x0

    .line 109
    const/4 v6, 0x0

    .line 110
    const/4 v7, 0x0

    .line 111
    invoke-static/range {v1 .. v7}, Lwo/d;->q(Landroid/content/Context;Ljava/lang/String;ILandroid/os/Bundle;Ljava/lang/String;Ljava/util/Map;Z)V

    .line 112
    .line 113
    .line 114
    :cond_1
    return-void
.end method

.method static bridge synthetic w(Lcom/qzone/common/activities/base/QZoneFontPanel;Landroid/graphics/Typeface;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/common/activities/base/QZoneFontPanel;->j0(Landroid/graphics/Typeface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private w0(Lcom/qzone/publish/ui/model/PersonalFontData$FontInfo;)V
    .locals 3

    .line 1
    invoke-static {}, Lcooperation/qzone/util/NetworkState;->isNetSupport()Z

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
    move-result-object p1

    .line 11
    const-string/jumbo v0, "NetWorkDisable"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "\u5f53\u524d\u7f51\u7edc\u4e0d\u53ef\u7528\uff0c\u8bf7\u7a0d\u5019\u518d\u8bd5"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "QZoneTextSetting"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v2, v0, v1}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p1}, Lcom/qzone/util/ToastUtil;->r(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-object p1, p1, Lcom/qzone/publish/ui/model/PersonalFontData$FontInfo;->strJumpUrlForActivity:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneFontPanel;->I:Ljava/lang/ref/WeakReference;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Landroid/app/Activity;

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    new-instance v1, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v2, "startItemActivityH5Page, url = "

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-direct {p0, v1}, Lcom/qzone/common/activities/base/QZoneFontPanel;->W(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const/4 v1, 0x0

    .line 64
    invoke-static {p1, v0, v1}, Lwo/d;->d(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    :cond_1
    return-void
.end method

.method static bridge synthetic x(Lcom/qzone/common/activities/base/QZoneFontPanel;I)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/common/activities/base/QZoneFontPanel;->m0(I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private x0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneFontPanel;->I:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/app/Activity;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v1, Landroid/content/Intent;

    .line 12
    .line 13
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "aid"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, "jhan_ssziti"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "direct_go"

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    sget-object v2, Lcom/qzone/proxy/vipcomponent/VipComponentProxy;->g:Lcom/qzone/proxy/vipcomponent/VipComponentProxy;

    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/qzone/module/Proxy;->getUiInterface()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lcom/qzone/proxy/vipcomponent/IVipComponentUI;

    .line 39
    .line 40
    const/16 v3, 0x260

    .line 41
    .line 42
    invoke-interface {v2, v0, v1, v3}, Lcom/qzone/proxy/vipcomponent/IVipComponentUI;->goOpenYellowVip(Landroid/content/Context;Landroid/content/Intent;I)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method static bridge synthetic y(Lcom/qzone/common/activities/base/QZoneFontPanel;Landroid/view/View;Lcom/qzone/publish/ui/model/PersonalFontData$FontInfo;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/qzone/common/activities/base/QZoneFontPanel;->r0(Landroid/view/View;Lcom/qzone/publish/ui/model/PersonalFontData$FontInfo;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic z(Lcom/qzone/common/activities/base/QZoneFontPanel;Lcom/qzone/publish/ui/model/PersonalFontData$FontInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/common/activities/base/QZoneFontPanel;->t0(Lcom/qzone/publish/ui/model/PersonalFontData$FontInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected A()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    new-array v2, v1, [I

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    aput v1, v2, v3

    .line 10
    .line 11
    const-string/jumbo v1, "PersonalFont"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p0, v1, v2}, Lcom/qzone/common/event/EventCenter;->addUIObserver(Lcom/qzone/common/event/IObserver;Ljava/lang/String;[I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method protected B()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneFontPanel;->d0:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    move v2, v1

    .line 11
    :goto_0
    if-ge v2, v0, :cond_1

    .line 12
    .line 13
    iget-object v3, p0, Lcom/qzone/common/activities/base/QZoneFontPanel;->d0:Landroid/widget/LinearLayout;

    .line 14
    .line 15
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    check-cast v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 26
    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    const/high16 v5, 0x41100000    # 9.0f

    .line 30
    .line 31
    invoke-static {v5}, Lcom/qzone/util/ar;->e(F)I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    invoke-virtual {v4, v1, v1, v5, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    return-void
.end method

.method protected N(Ljava/util/ArrayList;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/publish/ui/model/PersonalFontData$FontInfo;",
            ">;)I"
        }
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    add-int/2addr v0, p1

    .line 10
    :goto_0
    return v0
.end method

.method public O()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneFontPanel;->L:Lcom/qzone/publish/ui/model/PersonalFontData;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, v0, Lcom/qzone/publish/ui/model/PersonalFontData;->newCustomFontId:I

    .line 6
    .line 7
    if-lez v1, :cond_0

    .line 8
    .line 9
    iget-wide v0, v0, Lcom/qzone/publish/ui/model/PersonalFontData;->newCustomFontIdEndTime:J

    .line 10
    .line 11
    return-wide v0

    .line 12
    :cond_0
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    return-wide v0
.end method

.method protected P(I)Landroid/view/View;
    .locals 1

    .line 1
    div-int/lit8 p1, p1, 0x4

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneFontPanel;->M:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lt p1, v0, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    return-object p1

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneFontPanel;->M:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Landroid/view/View;

    .line 20
    .line 21
    return-object p1
.end method

.method protected Q(I)I
    .locals 1

    .line 1
    div-int/lit8 p1, p1, 0x4

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneFontPanel;->M:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lt p1, v0, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    :cond_0
    return p1
.end method

.method public R()Lcom/qzone/publish/ui/model/PersonalFontData$FontInfo;
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/common/activities/base/QZoneFontPanel;->R:I

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/qzone/common/activities/base/QZoneFontPanel;->M(I)Lcom/qzone/publish/ui/model/PersonalFontData$FontInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method protected U()V
    .locals 3

    .line 1
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isDevelopLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x4

    .line 8
    const-string/jumbo v1, "begin initFontPanel"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "QZoneFontPanel"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lcom/qzone/common/activities/base/QZoneFontPanel;->V:Z

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/QZoneFontPanel;->A()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, "Normal_HandlerThread"

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Lcom/qzone/common/activities/base/QZoneFontPanel$4;

    .line 31
    .line 32
    invoke-direct {v1, p0}, Lcom/qzone/common/activities/base/QZoneFontPanel$4;-><init>(Lcom/qzone/common/activities/base/QZoneFontPanel;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 36
    .line 37
    .line 38
    const-class v0, Lcom/tencent/qzonehub/api/font/IFontManager;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lcom/tencent/qzonehub/api/font/IFontManager;

    .line 45
    .line 46
    invoke-interface {v0}, Lcom/tencent/qzonehub/api/font/IFontManager;->getETEngine()Lcom/etrump/mixlayout/ETEngine;

    .line 47
    .line 48
    .line 49
    invoke-direct {p0}, Lcom/qzone/common/activities/base/QZoneFontPanel;->V()V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public d0(Z)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/qzone/common/activities/base/QZoneFontPanel;->V:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Lcom/qzone/publish/service/PersonalFontService;->K()Lcom/qzone/publish/service/PersonalFontService;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-wide v0, p0, Lcom/qzone/common/activities/base/QZoneFontPanel;->K:J

    .line 13
    .line 14
    iget-boolean v2, p0, Lcom/qzone/common/activities/base/QZoneFontPanel;->j0:Z

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 v2, 0x1

    .line 21
    :goto_0
    const/4 v3, 0x0

    .line 22
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qzone/publish/service/PersonalFontService;->J(JLandroid/os/Handler;I)Z

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method protected e0(I)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/common/activities/base/QZoneFontPanel;->K(I)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x4

    .line 6
    invoke-static {p1, v0}, Lcom/qzone/common/activities/base/QZoneFontPanel;->setViewVisible(Landroid/view/View;I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected f0()V
    .locals 6

    .line 1
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isDevelopLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x4

    .line 8
    const-string/jumbo v1, "restoreCacheFontData"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "QZoneFontPanel"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/vas/VipMMKV;->getCommon()Lcom/tencent/mobileqq/vas/VasMMKVProxy;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "qzone_font_panel_request_key"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/vas/VasMMKVProxy;->decodeBool(Ljava/lang/String;Z)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-static {}, Lcom/qzone/publish/service/PersonalFontService;->K()Lcom/qzone/publish/service/PersonalFontService;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v3}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 40
    .line 41
    .line 42
    move-result-wide v3

    .line 43
    const/4 v5, 0x0

    .line 44
    invoke-virtual {v0, v3, v4, v5}, Lcom/qzone/publish/service/PersonalFontService;->I(JLandroid/os/Handler;)Z

    .line 45
    .line 46
    .line 47
    new-instance v0, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    iget-wide v3, p0, Lcom/qzone/common/activities/base/QZoneFontPanel;->K:J

    .line 53
    .line 54
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v3, ""

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/VipMMKV;->getCommon(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasMMKVProxy;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/vas/VasMMKVProxy;->encodeBool(Ljava/lang/String;Z)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    invoke-static {}, Lcom/qzone/publish/service/PersonalFontService;->K()Lcom/qzone/publish/service/PersonalFontService;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iget-wide v1, p0, Lcom/qzone/common/activities/base/QZoneFontPanel;->K:J

    .line 80
    .line 81
    iget-boolean v3, p0, Lcom/qzone/common/activities/base/QZoneFontPanel;->j0:Z

    .line 82
    .line 83
    if-eqz v3, :cond_2

    .line 84
    .line 85
    const/4 v3, 0x2

    .line 86
    goto :goto_0

    .line 87
    :cond_2
    const/4 v3, 0x1

    .line 88
    :goto_0
    invoke-virtual {v0, v1, v2, v3}, Lcom/qzone/publish/service/PersonalFontService;->S(JI)V

    .line 89
    .line 90
    .line 91
    :goto_1
    return-void
.end method

.method protected g(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/widget/ADView;->g(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iget p1, p0, Lcom/qzone/common/activities/base/QZoneFontPanel;->P:I

    .line 5
    .line 6
    invoke-direct {p0, p0, p1}, Lcom/qzone/common/activities/base/QZoneFontPanel;->p0(Landroid/view/View;I)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/widget/ADView;->setCircle(Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public g0()V
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "saveFontData, selFontId = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/qzone/common/activities/base/QZoneFontPanel;->R:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-direct {p0, v0}, Lcom/qzone/common/activities/base/QZoneFontPanel;->W(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v0, "Normal_HandlerThread"

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Lcom/qzone/common/activities/base/QZoneFontPanel$10;

    .line 32
    .line 33
    invoke-direct {v1, p0}, Lcom/qzone/common/activities/base/QZoneFontPanel$10;-><init>(Lcom/qzone/common/activities/base/QZoneFontPanel;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneFontPanel;->L:Lcom/qzone/publish/ui/model/PersonalFontData;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    iget v1, p0, Lcom/qzone/common/activities/base/QZoneFontPanel;->R:I

    .line 44
    .line 45
    if-ltz v1, :cond_1

    .line 46
    .line 47
    iput v1, v0, Lcom/qzone/publish/ui/model/PersonalFontData;->defaultFont:I

    .line 48
    .line 49
    invoke-static {}, Lcom/qzone/publish/service/PersonalFontService;->K()Lcom/qzone/publish/service/PersonalFontService;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    iget-wide v3, p0, Lcom/qzone/common/activities/base/QZoneFontPanel;->K:J

    .line 54
    .line 55
    iget-object v5, p0, Lcom/qzone/common/activities/base/QZoneFontPanel;->L:Lcom/qzone/publish/ui/model/PersonalFontData;

    .line 56
    .line 57
    const/4 v6, 0x1

    .line 58
    iget-boolean v0, p0, Lcom/qzone/common/activities/base/QZoneFontPanel;->j0:Z

    .line 59
    .line 60
    if-eqz v0, :cond_0

    .line 61
    .line 62
    const/4 v0, 0x2

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    const/4 v0, 0x1

    .line 65
    :goto_0
    move v7, v0

    .line 66
    invoke-virtual/range {v2 .. v7}, Lcom/qzone/publish/service/PersonalFontService;->V(JLcom/qzone/publish/ui/model/PersonalFontData;II)V

    .line 67
    .line 68
    .line 69
    :cond_1
    return-void
.end method

.method protected h(Landroid/widget/LinearLayout;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 2
    .line 3
    const/4 v1, -0x2

    .line 4
    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 5
    .line 6
    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    const v2, 0x186a0

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 13
    .line 14
    .line 15
    const/16 v1, 0xe

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 18
    .line 19
    .line 20
    const/high16 v1, 0x418c0000    # 17.5f

    .line 21
    .line 22
    invoke-static {v1}, Lcom/qzone/util/ar;->e(F)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-virtual {v0, v2, v2, v2, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 28
    .line 29
    .line 30
    const/16 v1, 0x10

    .line 31
    .line 32
    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lcom/qzone/common/activities/base/QZoneFontPanel;->d0:Landroid/widget/LinearLayout;

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method protected i0()Z
    .locals 9

    .line 1
    iget v6, p0, Lcom/qzone/common/activities/base/QZoneFontPanel;->W:I

    .line 2
    .line 3
    const/4 v7, 0x0

    .line 4
    if-gtz v6, :cond_0

    .line 5
    .line 6
    return v7

    .line 7
    :cond_0
    iput v7, p0, Lcom/qzone/common/activities/base/QZoneFontPanel;->W:I

    .line 8
    .line 9
    invoke-direct {p0, v6}, Lcom/qzone/common/activities/base/QZoneFontPanel;->M(I)Lcom/qzone/publish/ui/model/PersonalFontData$FontInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v8

    .line 13
    if-eqz v8, :cond_4

    .line 14
    .line 15
    iget-boolean v0, v8, Lcom/qzone/publish/ui/model/PersonalFontData$FontInfo;->hasAuth:Z

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const-class v0, Lcom/tencent/qzonehub/api/font/IFontManager;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/tencent/qzonehub/api/font/IFontManager;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    const/4 v3, 0x0

    .line 30
    const/4 v4, 0x1

    .line 31
    const/4 v5, 0x0

    .line 32
    move v1, v6

    .line 33
    invoke-interface/range {v0 .. v5}, Lcom/tencent/qzonehub/api/font/IFontManager;->getTrueTypeFont(ILjava/lang/String;Ljava/lang/String;ZLcooperation/qzone/font/FontInterface$TrueTypeResult;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-direct {p0, v6}, Lcom/qzone/common/activities/base/QZoneFontPanel;->J(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    invoke-static {}, Lcooperation/qzone/util/NetworkState;->isWifiConn()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v3, "onClick isWifi = "

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-direct {p0, v2}, Lcom/qzone/common/activities/base/QZoneFontPanel;->W(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    if-nez v0, :cond_2

    .line 73
    .line 74
    const/4 v0, 0x0

    .line 75
    invoke-direct {p0, v1, v8, v0}, Lcom/qzone/common/activities/base/QZoneFontPanel;->r0(Landroid/view/View;Lcom/qzone/publish/ui/model/PersonalFontData$FontInfo;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return v7

    .line 79
    :cond_2
    invoke-direct {p0, v1, v8}, Lcom/qzone/common/activities/base/QZoneFontPanel;->F(Landroid/view/View;Lcom/qzone/publish/ui/model/PersonalFontData$FontInfo;)V

    .line 80
    .line 81
    .line 82
    return v7

    .line 83
    :cond_3
    invoke-direct {p0, v6}, Lcom/qzone/common/activities/base/QZoneFontPanel;->m0(I)Z

    .line 84
    .line 85
    .line 86
    const/4 v0, 0x1

    .line 87
    return v0

    .line 88
    :cond_4
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v1, "selectfont check info not auth , font id "

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-direct {p0, v0}, Lcom/qzone/common/activities/base/QZoneFontPanel;->W(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return v7
.end method

.method public n0(I)Z
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "setSelectFontInfo, fontId = "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-direct {p0, v0}, Lcom/qzone/common/activities/base/QZoneFontPanel;->W(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    if-lez p1, :cond_0

    .line 23
    .line 24
    const-class v0, Lcom/tencent/qzonehub/api/font/IFontManager;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    move-object v1, v0

    .line 31
    check-cast v1, Lcom/tencent/qzonehub/api/font/IFontManager;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v5, 0x1

    .line 36
    const/4 v6, 0x0

    .line 37
    move v2, p1

    .line 38
    invoke-interface/range {v1 .. v6}, Lcom/tencent/qzonehub/api/font/IFontManager;->getTrueTypeFont(ILjava/lang/String;Ljava/lang/String;ZLcooperation/qzone/font/FontInterface$TrueTypeResult;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    new-instance v0, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v1, "setSelectFontInfo, font["

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v1, "] has not cache. so reset select font id -> 0"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const-string/jumbo v1, "QZoneFontPanel"

    .line 73
    .line 74
    .line 75
    invoke-static {v1, v0}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_0
    invoke-direct {p0, p1}, Lcom/qzone/common/activities/base/QZoneFontPanel;->m0(I)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    return p1
.end method

.method public onEventUIThread(Lcom/qzone/common/event/Event;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lcom/qzone/common/event/Event;->source:Lcom/qzone/common/event/EventSource;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/common/event/EventSource;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "PersonalFont"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "onEventUIThread, event = "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-direct {p0, v0}, Lcom/qzone/common/activities/base/QZoneFontPanel;->W(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget v0, p1, Lcom/qzone/common/event/Event;->what:I

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    if-eq v0, v1, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget-object p1, p1, Lcom/qzone/common/event/Event;->params:Ljava/lang/Object;

    .line 44
    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    instance-of v0, p1, [Ljava/lang/Object;

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    check-cast p1, [Ljava/lang/Object;

    .line 52
    .line 53
    array-length v0, p1

    .line 54
    const/4 v2, 0x3

    .line 55
    if-lt v0, v2, :cond_1

    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    aget-object v0, p1, v0

    .line 59
    .line 60
    check-cast v0, Ljava/lang/Long;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 63
    .line 64
    .line 65
    move-result-wide v2

    .line 66
    aget-object v0, p1, v1

    .line 67
    .line 68
    check-cast v0, Lcom/qzone/publish/ui/model/PersonalFontData;

    .line 69
    .line 70
    const/4 v1, 0x2

    .line 71
    aget-object p1, p1, v1

    .line 72
    .line 73
    check-cast p1, Ljava/lang/Integer;

    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    invoke-direct {p0, v2, v3, v0, p1}, Lcom/qzone/common/activities/base/QZoneFontPanel;->Z(JLcom/qzone/publish/ui/model/PersonalFontData;I)V

    .line 80
    .line 81
    .line 82
    :cond_1
    :goto_0
    return-void
.end method

.method public setBackgroundResId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/common/activities/base/QZoneFontPanel;->P:I

    .line 2
    .line 3
    return-void
.end method

.method public setFontItemClickListener(Lcom/qzone/common/activities/base/QZoneFontPanel$e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/common/activities/base/QZoneFontPanel;->h0:Lcom/qzone/common/activities/base/QZoneFontPanel$e;

    .line 2
    .line 3
    return-void
.end method

.method public setItemBackgroundDrawable(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/common/activities/base/QZoneFontPanel;->Q:I

    .line 2
    .line 3
    return-void
.end method

.method public setReportCallback(Lcom/qzone/common/activities/base/QZoneFontPanel$f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/common/activities/base/QZoneFontPanel;->m0:Lcom/qzone/common/activities/base/QZoneFontPanel$f;

    .line 2
    .line 3
    return-void
.end method

.method public setVisibility(I)V
    .locals 1

    .line 1
    if-nez p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneFontPanel;->m0:Lcom/qzone/common/activities/base/QZoneFontPanel$f;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/qzone/common/activities/base/QZoneFontPanel$f;->a()V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-direct {p0}, Lcom/qzone/common/activities/base/QZoneFontPanel;->q0()V

    .line 11
    .line 12
    .line 13
    :cond_1
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public y0()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/qzone/common/activities/base/QZoneFontPanel;->T:Z

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, v0}, Lcom/qzone/common/activities/base/QZoneFontPanel;->m0(I)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method
