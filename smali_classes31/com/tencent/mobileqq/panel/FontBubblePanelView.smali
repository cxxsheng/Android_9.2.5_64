.class public Lcom/tencent/mobileqq/panel/FontBubblePanelView;
.super Lcom/tencent/mobileqq/panel/RichTextPanelView;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/panel/FontBubblePanelView$f;,
        Lcom/tencent/mobileqq/panel/FontBubblePanelView$d;,
        Lcom/tencent/mobileqq/panel/FontBubblePanelView$e;,
        Lcom/tencent/mobileqq/panel/FontBubblePanelView$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/tencent/mobileqq/panel/RichTextPanelView;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static K:[Z


# instance fields
.field private C:Lcom/tencent/mobileqq/panel/FontBubbleManager;

.field private D:Lcom/tencent/aio/api/runtime/a;

.field private E:Lcom/tencent/mobileqq/panel/RichTextPanelRecyclerView;

.field private F:Lcom/tencent/mobileqq/panel/FontBubblePanelView$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/panel/FontBubblePanelView<",
            "TT;>.d;"
        }
    .end annotation
.end field

.field private G:Landroid/graphics/drawable/Drawable;

.field private H:Lcom/tencent/mobileqq/panel/f;

.field private I:Lcom/tencent/mobileqq/panel/bubble/FontBubbleEventReceiver;

.field private J:Lcom/tencent/mobileqq/app/SVIPObserver;

.field private f:I

.field private h:J

.field private i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/panel/FontBubble;",
            ">;"
        }
    .end annotation
.end field

.field private m:Lcom/tencent/mobileqq/panel/FontBubblePanelView$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/panel/FontBubblePanelView$c<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x126e6

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/panel/FontBubblePanelView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x7

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const/4 v0, 0x5

    .line 24
    new-array v0, v0, [Z

    .line 25
    .line 26
    sput-object v0, Lcom/tencent/mobileqq/panel/FontBubblePanelView;->K:[Z

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/tencent/aio/api/runtime/a;Lmqq/app/AppRuntime;Landroid/widget/EditText;Lcom/tencent/mobileqq/panel/f;Lcom/tencent/mobileqq/panel/FontBubblePanelView$c;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/tencent/aio/api/runtime/a;",
            "Lmqq/app/AppRuntime;",
            "Landroid/widget/EditText;",
            "Lcom/tencent/mobileqq/panel/f;",
            "Lcom/tencent/mobileqq/panel/FontBubblePanelView$c<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/panel/RichTextPanelView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/panel/FontBubblePanelView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x7

    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object p0, v2, v3

    .line 20
    .line 21
    aput-object p1, v2, v1

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    aput-object p2, v2, p1

    .line 25
    .line 26
    const/4 p1, 0x3

    .line 27
    aput-object p3, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x4

    .line 30
    aput-object p4, v2, p1

    .line 31
    .line 32
    const/4 p1, 0x5

    .line 33
    aput-object p5, v2, p1

    .line 34
    .line 35
    const/4 p1, 0x6

    .line 36
    aput-object p6, v2, p1

    .line 37
    .line 38
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcom/tencent/mobileqq/panel/FontBubblePanelView;->i:Ljava/util/List;

    .line 48
    .line 49
    new-instance v0, Lcom/tencent/mobileqq/panel/FontBubblePanelView$f;

    .line 50
    .line 51
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/panel/FontBubblePanelView$f;-><init>(Lcom/tencent/mobileqq/panel/FontBubblePanelView;)V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lcom/tencent/mobileqq/panel/FontBubblePanelView;->J:Lcom/tencent/mobileqq/app/SVIPObserver;

    .line 55
    .line 56
    invoke-virtual {p0, p3}, Lcom/tencent/mobileqq/panel/RichTextPanelView;->setAppRuntime(Lmqq/app/AppRuntime;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, p4}, Lcom/tencent/mobileqq/panel/RichTextPanelView;->setEditText(Landroid/widget/EditText;)V

    .line 60
    .line 61
    .line 62
    iput-object p2, p0, Lcom/tencent/mobileqq/panel/FontBubblePanelView;->D:Lcom/tencent/aio/api/runtime/a;

    .line 63
    .line 64
    iput-object p6, p0, Lcom/tencent/mobileqq/panel/FontBubblePanelView;->m:Lcom/tencent/mobileqq/panel/FontBubblePanelView$c;

    .line 65
    .line 66
    invoke-interface {p6}, Lcom/tencent/mobileqq/panel/FontBubblePanelView$c;->getType()I

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    iput p2, p0, Lcom/tencent/mobileqq/panel/FontBubblePanelView;->f:I

    .line 71
    .line 72
    check-cast p3, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 73
    .line 74
    invoke-static {p3}, Lcom/tencent/mobileqq/panel/FontBubbleManager;->j(Lcom/tencent/mobileqq/app/QQAppInterface;)Lcom/tencent/mobileqq/panel/FontBubbleManager;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    iput-object p2, p0, Lcom/tencent/mobileqq/panel/FontBubblePanelView;->C:Lcom/tencent/mobileqq/panel/FontBubbleManager;

    .line 79
    .line 80
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    const p2, 0x7f083eef

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iput-object p1, p0, Lcom/tencent/mobileqq/panel/FontBubblePanelView;->G:Landroid/graphics/drawable/Drawable;

    .line 92
    .line 93
    iput-object p5, p0, Lcom/tencent/mobileqq/panel/FontBubblePanelView;->H:Lcom/tencent/mobileqq/panel/f;

    .line 94
    .line 95
    new-instance p1, Lcom/tencent/mobileqq/panel/bubble/FontBubbleEventReceiver;

    .line 96
    .line 97
    invoke-direct {p1}, Lcom/tencent/mobileqq/panel/bubble/FontBubbleEventReceiver;-><init>()V

    .line 98
    .line 99
    .line 100
    iput-object p1, p0, Lcom/tencent/mobileqq/panel/FontBubblePanelView;->I:Lcom/tencent/mobileqq/panel/bubble/FontBubbleEventReceiver;

    .line 101
    .line 102
    invoke-direct {p0}, Lcom/tencent/mobileqq/panel/FontBubblePanelView;->q()V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/panel/FontBubblePanelView;)Lcom/tencent/mobileqq/panel/FontBubblePanelView$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/panel/FontBubblePanelView;->m:Lcom/tencent/mobileqq/panel/FontBubblePanelView$c;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/panel/FontBubblePanelView;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/panel/FontBubblePanelView;->i:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/panel/FontBubblePanelView;)Lcom/tencent/mobileqq/panel/FontBubblePanelView$d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/panel/FontBubblePanelView;->F:Lcom/tencent/mobileqq/panel/FontBubblePanelView$d;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/panel/FontBubblePanelView;)Lcom/tencent/mobileqq/panel/FontBubbleManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/panel/FontBubblePanelView;->C:Lcom/tencent/mobileqq/panel/FontBubbleManager;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/panel/FontBubblePanelView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/panel/FontBubblePanelView;->f:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic i(Lcom/tencent/mobileqq/panel/FontBubblePanelView;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/panel/FontBubblePanelView;->i:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic j(Lcom/tencent/mobileqq/panel/FontBubblePanelView;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/panel/FontBubblePanelView;->s(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static k()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    sget-object v2, Lcom/tencent/mobileqq/panel/FontBubblePanelView;->K:[Z

    .line 4
    .line 5
    array-length v3, v2

    .line 6
    if-ge v1, v3, :cond_0

    .line 7
    .line 8
    aput-boolean v0, v2, v1

    .line 9
    .line 10
    add-int/lit8 v1, v1, 0x1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    return-void
.end method

.method private l(I)I
    .locals 1

    .line 1
    const/16 v0, 0x12c

    .line 2
    .line 3
    if-eq p1, v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0x258

    .line 6
    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    const p1, 0x7f083f97

    .line 10
    .line 11
    .line 12
    return p1

    .line 13
    :cond_0
    const p1, 0x7f083f98

    .line 14
    .line 15
    .line 16
    return p1

    .line 17
    :cond_1
    const p1, 0x7f083f99

    .line 18
    .line 19
    .line 20
    return p1
.end method

.method private m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/panel/FontBubblePanelView;->r(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-class v0, Lcom/tencent/mobileqq/vas/apng/api/IVasApngFactory;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/mobileqq/vas/apng/api/IVasApngFactory;

    .line 14
    .line 15
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/vas/apng/api/IVasApngFactory;->getDynamicDrawable(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1

    .line 20
    :cond_0
    invoke-static {}, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->obtain()Lcom/tencent/image/URLDrawable$URLDrawableOptions;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/panel/FontBubblePanelView;->G:Landroid/graphics/drawable/Drawable;

    .line 25
    .line 26
    iput-object v1, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mFailedDrawable:Landroid/graphics/drawable/Drawable;

    .line 27
    .line 28
    iput-object v1, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mLoadingDrawable:Landroid/graphics/drawable/Drawable;

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    iput-boolean v1, v0, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mPlayGifImage:Z

    .line 32
    .line 33
    invoke-static {p1, v0}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLDrawable;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    return-object p1
.end method

.method private n(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 6

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x2

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo p1, "#80a8a8a8"

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const-string/jumbo v0, "#4da8a8a8"

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    .line 25
    .line 26
    sget-object v5, Landroid/graphics/drawable/GradientDrawable$Orientation;->BL_TR:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 27
    .line 28
    new-array v3, v3, [I

    .line 29
    .line 30
    aput p1, v3, v2

    .line 31
    .line 32
    aput v0, v3, v1

    .line 33
    .line 34
    invoke-direct {v4, v5, v3}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 35
    .line 36
    .line 37
    return-object v4

    .line 38
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v4, "#80"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    new-instance v4, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v5, "#4d"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    .line 83
    .line 84
    sget-object v5, Landroid/graphics/drawable/GradientDrawable$Orientation;->BL_TR:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 85
    .line 86
    new-array v3, v3, [I

    .line 87
    .line 88
    aput v0, v3, v2

    .line 89
    .line 90
    aput p1, v3, v1

    .line 91
    .line 92
    invoke-direct {v4, v5, v3}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 93
    .line 94
    .line 95
    return-object v4
.end method

.method public static o(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    if-ne p0, v0, :cond_0

    .line 3
    .line 4
    const-string/jumbo p0, "1"

    .line 5
    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string/jumbo p0, "2"

    .line 9
    .line 10
    .line 11
    :goto_0
    return-object p0
.end method

.method private q()V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/panel/FontBubblePanelView;->k()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/panel/FontBubble;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/mobileqq/panel/FontBubble;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput v1, v0, Lcom/tencent/mobileqq/panel/FontBubble;->viewType:I

    .line 11
    .line 12
    iget-object v2, p0, Lcom/tencent/mobileqq/panel/FontBubblePanelView;->i:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    new-instance v3, Lcom/tencent/mobileqq/panel/RichTextPanelRecyclerView;

    .line 26
    .line 27
    invoke-direct {v3, v0}, Lcom/tencent/mobileqq/panel/RichTextPanelRecyclerView;-><init>(Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    iput-object v3, p0, Lcom/tencent/mobileqq/panel/FontBubblePanelView;->E:Lcom/tencent/mobileqq/panel/RichTextPanelRecyclerView;

    .line 31
    .line 32
    const/4 v4, 0x2

    .line 33
    invoke-virtual {v3, v4}, Landroid/view/View;->setOverScrollMode(I)V

    .line 34
    .line 35
    .line 36
    new-instance v3, Landroid/support/v7/widget/GridLayoutManager;

    .line 37
    .line 38
    const/4 v4, 0x4

    .line 39
    invoke-direct {v3, v0, v4}, Landroid/support/v7/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/panel/FontBubblePanelView;->E:Lcom/tencent/mobileqq/panel/RichTextPanelRecyclerView;

    .line 43
    .line 44
    invoke-virtual {v0, v3}, Landroid/support/v7/widget/RecyclerView;->setLayoutManager(Landroid/support/v7/widget/RecyclerView$LayoutManager;)V

    .line 45
    .line 46
    .line 47
    new-instance v0, Lcom/tencent/mobileqq/panel/FontBubblePanelView$d;

    .line 48
    .line 49
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/panel/FontBubblePanelView$d;-><init>(Lcom/tencent/mobileqq/panel/FontBubblePanelView;)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lcom/tencent/mobileqq/panel/FontBubblePanelView;->F:Lcom/tencent/mobileqq/panel/FontBubblePanelView$d;

    .line 53
    .line 54
    iget-object v3, p0, Lcom/tencent/mobileqq/panel/FontBubblePanelView;->E:Lcom/tencent/mobileqq/panel/RichTextPanelRecyclerView;

    .line 55
    .line 56
    invoke-virtual {v3, v0}, Landroid/support/v7/widget/RecyclerView;->setAdapter(Landroid/support/v7/widget/RecyclerView$Adapter;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/panel/FontBubblePanelView;->E:Lcom/tencent/mobileqq/panel/RichTextPanelRecyclerView;

    .line 60
    .line 61
    iget-object v3, p0, Lcom/tencent/mobileqq/panel/FontBubblePanelView;->H:Lcom/tencent/mobileqq/panel/f;

    .line 62
    .line 63
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/panel/RichTextPanelRecyclerView;->setPanelExtendHelper(Lcom/tencent/mobileqq/panel/f;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 67
    .line 68
    .line 69
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 70
    .line 71
    const/4 v3, -0x1

    .line 72
    invoke-direct {v0, v3, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 73
    .line 74
    .line 75
    const/high16 v3, 0x41000000    # 8.0f

    .line 76
    .line 77
    invoke-static {v3, v2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    invoke-static {v3, v2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    const/high16 v5, 0x40400000    # 3.0f

    .line 86
    .line 87
    invoke-static {v5, v2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    iget-object v5, p0, Lcom/tencent/mobileqq/panel/FontBubblePanelView;->E:Lcom/tencent/mobileqq/panel/RichTextPanelRecyclerView;

    .line 92
    .line 93
    invoke-virtual {v5, v3, v4, v2, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 94
    .line 95
    .line 96
    iget-object v1, p0, Lcom/tencent/mobileqq/panel/FontBubblePanelView;->E:Lcom/tencent/mobileqq/panel/RichTextPanelRecyclerView;

    .line 97
    .line 98
    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method private r(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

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
    return v1

    .line 9
    :cond_0
    const-string/jumbo v0, "png"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    const-string/jumbo v0, "PNG"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    :cond_1
    const/4 v1, 0x1

    .line 28
    :cond_2
    return v1
.end method

.method private s(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/model/QueryTask;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/panel/FontBubblePanelView$a;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/panel/FontBubblePanelView$a;-><init>(Lcom/tencent/mobileqq/panel/FontBubblePanelView;)V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lcom/tencent/mobileqq/panel/FontBubblePanelView$b;

    .line 9
    .line 10
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/panel/FontBubblePanelView$b;-><init>(Lcom/tencent/mobileqq/panel/FontBubblePanelView;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/model/QueryTask;-><init>(Lcom/tencent/mobileqq/model/QueryTask$a;Lcom/tencent/mobileqq/vas/theme/api/QueryCallback;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/model/QueryTask;->a(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private u(Landroid/widget/ImageView;Lcom/tencent/mobileqq/panel/FontBubble;)V
    .locals 3
    .param p2    # Lcom/tencent/mobileqq/panel/FontBubble;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget v0, p2, Lcom/tencent/mobileqq/panel/FontBubble;->feeType:I

    .line 2
    .line 3
    iget v1, p2, Lcom/tencent/mobileqq/panel/FontBubble;->price:I

    .line 4
    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eq v0, v2, :cond_5

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    if-eq v0, v2, :cond_4

    .line 12
    .line 13
    const/4 v1, 0x4

    .line 14
    if-eq v0, v1, :cond_3

    .line 15
    .line 16
    const/4 v1, 0x5

    .line 17
    if-eq v0, v1, :cond_2

    .line 18
    .line 19
    const/16 v1, 0x15

    .line 20
    .line 21
    if-eq v0, v1, :cond_1

    .line 22
    .line 23
    const/16 v1, 0x16

    .line 24
    .line 25
    if-eq v0, v1, :cond_0

    .line 26
    .line 27
    const v0, 0x7f083efc

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const v0, 0x7f083fd7

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const v0, 0x7f083fd8

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    const v0, 0x7f083fe2

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_3
    const v0, 0x7f083fec

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_4
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/panel/FontBubblePanelView;->l(I)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    goto :goto_0

    .line 52
    :cond_5
    const v0, 0x7f083370

    .line 53
    .line 54
    .line 55
    :goto_0
    iget-boolean p2, p2, Lcom/tencent/mobileqq/panel/FontBubble;->isQualified:Z

    .line 56
    .line 57
    if-eqz p2, :cond_6

    .line 58
    .line 59
    const v0, 0x7f083ef3

    .line 60
    .line 61
    .line 62
    :cond_6
    const/4 p2, 0x0

    .line 63
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    const/high16 v0, 0x41200000    # 10.0f

    .line 90
    .line 91
    invoke-static {v0, p2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 96
    .line 97
    mul-int/2addr p2, v1

    .line 98
    div-int/2addr p2, v2

    .line 99
    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 100
    .line 101
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/panel/FontBubblePanelView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/panel/FontBubblePanelView;->f:I

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    if-ne v0, v1, :cond_1

    .line 23
    .line 24
    const v0, 0x7f124bd3

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const v0, 0x7f124bd2

    .line 29
    .line 30
    .line 31
    :goto_0
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0
.end method

.method public c(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/panel/FontBubblePanelView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget p1, p0, Lcom/tencent/mobileqq/panel/FontBubblePanelView;->f:I

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/panel/FontBubblePanelView;->C:Lcom/tencent/mobileqq/panel/FontBubbleManager;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/panel/FontBubbleManager;->k()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/panel/bubble/d;->k(ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/mobileqq/panel/FontBubblePanelView;->I:Lcom/tencent/mobileqq/panel/bubble/FontBubbleEventReceiver;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/mobileqq/panel/bubble/FontBubbleEventReceiver;->d()V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/mobileqq/panel/RichTextPanelView;->d:Lmqq/app/AppRuntime;

    .line 35
    .line 36
    check-cast p1, Lcom/tencent/common/app/AppInterface;

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/panel/FontBubblePanelView;->J:Lcom/tencent/mobileqq/app/SVIPObserver;

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 41
    .line 42
    .line 43
    sget-object p1, Lcom/tencent/mobileqq/panel/FontBubblePanelView;->K:[Z

    .line 44
    .line 45
    iget v0, p0, Lcom/tencent/mobileqq/panel/FontBubblePanelView;->f:I

    .line 46
    .line 47
    aget-boolean v1, p1, v0

    .line 48
    .line 49
    if-nez v1, :cond_2

    .line 50
    .line 51
    const/4 v1, 0x1

    .line 52
    aput-boolean v1, p1, v0

    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/mobileqq/panel/RichTextPanelView;->d:Lmqq/app/AppRuntime;

    .line 55
    .line 56
    check-cast p1, Lcom/tencent/common/app/AppInterface;

    .line 57
    .line 58
    sget-object v0, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->SVIP_HANDLER:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Lcom/tencent/mobileqq/vas/svip/api/ISVIPHandler;

    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/mobileqq/panel/FontBubblePanelView;->m:Lcom/tencent/mobileqq/panel/FontBubblePanelView$c;

    .line 67
    .line 68
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/panel/FontBubblePanelView$c;->d(Lcom/tencent/mobileqq/vas/svip/api/ISVIPHandler;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/panel/FontBubblePanelView;->I:Lcom/tencent/mobileqq/panel/bubble/FontBubbleEventReceiver;

    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/tencent/mobileqq/panel/bubble/FontBubbleEventReceiver;->e()V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lcom/tencent/mobileqq/panel/RichTextPanelView;->d:Lmqq/app/AppRuntime;

    .line 78
    .line 79
    check-cast p1, Lcom/tencent/common/app/AppInterface;

    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/mobileqq/panel/FontBubblePanelView;->J:Lcom/tencent/mobileqq/app/SVIPObserver;

    .line 82
    .line 83
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    :goto_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    sget-object v2, Lcom/tencent/mobileqq/panel/FontBubblePanelView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    const/4 v3, 0x6

    .line 17
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    goto/16 :goto_7

    .line 27
    .line 28
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    new-instance v3, Lcom/google/gson/JsonObject;

    .line 33
    .line 34
    invoke-direct {v3}, Lcom/google/gson/JsonObject;-><init>()V

    .line 35
    .line 36
    .line 37
    iget-object v4, v0, Lcom/tencent/mobileqq/panel/FontBubblePanelView;->H:Lcom/tencent/mobileqq/panel/f;

    .line 38
    .line 39
    iget-object v4, v4, Lcom/tencent/mobileqq/panel/f;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 40
    .line 41
    iget-object v5, v0, Lcom/tencent/mobileqq/panel/RichTextPanelView;->d:Lmqq/app/AppRuntime;

    .line 42
    .line 43
    invoke-virtual {v5}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-static {v4, v5}, Lcom/tencent/mobileqq/vip/r;->a(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    const-string/jumbo v5, "user_type"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v5, v4}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const v4, 0x7f0a1ca2

    .line 58
    .line 59
    .line 60
    const/16 v5, 0x27

    .line 61
    .line 62
    const/4 v6, 0x1

    .line 63
    const-wide/16 v7, 0x1000

    .line 64
    .line 65
    const-wide/16 v9, 0x40

    .line 66
    .line 67
    const/4 v11, 0x3

    .line 68
    if-ne v2, v4, :cond_7

    .line 69
    .line 70
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Lcom/tencent/mobileqq/panel/FontBubble;

    .line 75
    .line 76
    iget v4, v2, Lcom/tencent/mobileqq/panel/FontBubble;->viewType:I

    .line 77
    .line 78
    if-ne v4, v6, :cond_5

    .line 79
    .line 80
    iget-object v4, v0, Lcom/tencent/mobileqq/panel/RichTextPanelView;->e:Landroid/widget/EditText;

    .line 81
    .line 82
    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-lez v4, :cond_2

    .line 91
    .line 92
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 93
    .line 94
    .line 95
    move-result-wide v4

    .line 96
    iget-wide v6, v0, Lcom/tencent/mobileqq/panel/FontBubblePanelView;->h:J

    .line 97
    .line 98
    const-wide/16 v8, 0x3e8

    .line 99
    .line 100
    add-long/2addr v6, v8

    .line 101
    cmp-long v6, v6, v4

    .line 102
    .line 103
    if-gez v6, :cond_1

    .line 104
    .line 105
    iget-object v6, v0, Lcom/tencent/mobileqq/panel/FontBubblePanelView;->C:Lcom/tencent/mobileqq/panel/FontBubbleManager;

    .line 106
    .line 107
    iget-object v7, v0, Lcom/tencent/mobileqq/panel/FontBubblePanelView;->D:Lcom/tencent/aio/api/runtime/a;

    .line 108
    .line 109
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    invoke-virtual {v6, v2, v7, v8}, Lcom/tencent/mobileqq/panel/FontBubbleManager;->w(Lcom/tencent/mobileqq/panel/FontBubble;Lcom/tencent/aio/api/runtime/a;Landroid/content/Context;)V

    .line 114
    .line 115
    .line 116
    :cond_1
    iput-wide v4, v0, Lcom/tencent/mobileqq/panel/FontBubblePanelView;->h:J

    .line 117
    .line 118
    :cond_2
    iget v4, v0, Lcom/tencent/mobileqq/panel/FontBubblePanelView;->f:I

    .line 119
    .line 120
    if-ne v4, v11, :cond_3

    .line 121
    .line 122
    iget v4, v2, Lcom/tencent/mobileqq/panel/FontBubble;->fontId:I

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_3
    iget v4, v2, Lcom/tencent/mobileqq/panel/FontBubble;->bubbleId:I

    .line 126
    .line 127
    :goto_0
    const-string/jumbo v5, "pri_obj_id"

    .line 128
    .line 129
    .line 130
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    invoke-virtual {v3, v5, v6}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 135
    .line 136
    .line 137
    iget v5, v0, Lcom/tencent/mobileqq/panel/FontBubblePanelView;->f:I

    .line 138
    .line 139
    if-ne v5, v11, :cond_4

    .line 140
    .line 141
    iget v2, v2, Lcom/tencent/mobileqq/panel/FontBubble;->fontId:I

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_4
    iget v2, v2, Lcom/tencent/mobileqq/panel/FontBubble;->bubbleId:I

    .line 145
    .line 146
    :goto_1
    iget-object v6, v0, Lcom/tencent/mobileqq/panel/FontBubblePanelView;->C:Lcom/tencent/mobileqq/panel/FontBubbleManager;

    .line 147
    .line 148
    invoke-virtual {v6}, Lcom/tencent/mobileqq/panel/FontBubbleManager;->k()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    invoke-static {v5, v2, v6, v3}, Lcom/tencent/mobileqq/panel/bubble/d;->e(IILjava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    iget-object v2, v0, Lcom/tencent/mobileqq/panel/RichTextPanelView;->d:Lmqq/app/AppRuntime;

    .line 160
    .line 161
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    const-string/jumbo v6, "aio_iconA"

    .line 166
    .line 167
    .line 168
    const-string/jumbo v7, "Clickitem"

    .line 169
    .line 170
    .line 171
    const-string/jumbo v8, ""

    .line 172
    .line 173
    .line 174
    const/4 v9, 0x1

    .line 175
    const/4 v10, 0x0

    .line 176
    const/4 v11, 0x0

    .line 177
    const-string/jumbo v12, ""

    .line 178
    .line 179
    .line 180
    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v13

    .line 184
    iget v2, v0, Lcom/tencent/mobileqq/panel/FontBubblePanelView;->f:I

    .line 185
    .line 186
    invoke-static {v2}, Lcom/tencent/mobileqq/panel/FontBubblePanelView;->o(I)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v14

    .line 190
    invoke-static/range {v5 .. v14}, Lcom/tencent/mobileqq/vas/webview/util/VasWebviewUtil;->reportCommercialDrainage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    goto/16 :goto_7

    .line 194
    .line 195
    :cond_5
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 196
    .line 197
    .line 198
    move-result-object v15

    .line 199
    iget-object v2, v0, Lcom/tencent/mobileqq/panel/FontBubblePanelView;->m:Lcom/tencent/mobileqq/panel/FontBubblePanelView$c;

    .line 200
    .line 201
    invoke-interface {v2, v15}, Lcom/tencent/mobileqq/panel/FontBubblePanelView$c;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    invoke-static {v2, v5}, Lcom/tencent/mobileqq/vas/webview/util/VasWebviewUtil;->addEntryParamToUrl(Ljava/lang/String;I)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v16

    .line 209
    iget v2, v0, Lcom/tencent/mobileqq/panel/FontBubblePanelView;->f:I

    .line 210
    .line 211
    if-ne v2, v11, :cond_6

    .line 212
    .line 213
    move-wide/from16 v17, v7

    .line 214
    .line 215
    goto :goto_2

    .line 216
    :cond_6
    move-wide/from16 v17, v9

    .line 217
    .line 218
    :goto_2
    const/16 v19, 0x0

    .line 219
    .line 220
    const/16 v20, 0x0

    .line 221
    .line 222
    const/16 v21, -0x1

    .line 223
    .line 224
    invoke-static/range {v15 .. v21}, Lcom/tencent/mobileqq/vas/webview/util/VasWebviewUtil;->openQQBrowserWithoutAD(Landroid/content/Context;Ljava/lang/String;JLandroid/content/Intent;ZI)V

    .line 225
    .line 226
    .line 227
    iget v2, v0, Lcom/tencent/mobileqq/panel/FontBubblePanelView;->f:I

    .line 228
    .line 229
    iget-object v4, v0, Lcom/tencent/mobileqq/panel/FontBubblePanelView;->C:Lcom/tencent/mobileqq/panel/FontBubbleManager;

    .line 230
    .line 231
    invoke-virtual {v4}, Lcom/tencent/mobileqq/panel/FontBubbleManager;->k()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    invoke-static {v2, v4, v3}, Lcom/tencent/mobileqq/panel/bubble/d;->i(ILjava/lang/String;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    iget-object v2, v0, Lcom/tencent/mobileqq/panel/RichTextPanelView;->d:Lmqq/app/AppRuntime;

    .line 243
    .line 244
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    const-string/jumbo v4, "aio_iconA"

    .line 249
    .line 250
    .line 251
    const-string/jumbo v5, "ClickPlus"

    .line 252
    .line 253
    .line 254
    const-string/jumbo v6, ""

    .line 255
    .line 256
    .line 257
    const/4 v7, 0x1

    .line 258
    const/4 v8, 0x0

    .line 259
    const/4 v9, 0x0

    .line 260
    const-string/jumbo v10, ""

    .line 261
    .line 262
    .line 263
    const-string/jumbo v11, ""

    .line 264
    .line 265
    .line 266
    iget v2, v0, Lcom/tencent/mobileqq/panel/FontBubblePanelView;->f:I

    .line 267
    .line 268
    invoke-static {v2}, Lcom/tencent/mobileqq/panel/FontBubblePanelView;->o(I)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v12

    .line 272
    invoke-static/range {v3 .. v12}, Lcom/tencent/mobileqq/vas/webview/util/VasWebviewUtil;->reportCommercialDrainage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    goto/16 :goto_7

    .line 276
    .line 277
    :cond_7
    const v4, 0x7f0a1ca3

    .line 278
    .line 279
    .line 280
    if-ne v2, v4, :cond_c

    .line 281
    .line 282
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 283
    .line 284
    .line 285
    move-result-object v12

    .line 286
    iget-object v2, v0, Lcom/tencent/mobileqq/panel/FontBubblePanelView;->m:Lcom/tencent/mobileqq/panel/FontBubblePanelView$c;

    .line 287
    .line 288
    invoke-interface {v2, v12}, Lcom/tencent/mobileqq/panel/FontBubblePanelView$c;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    invoke-static {v2, v5}, Lcom/tencent/mobileqq/vas/webview/util/VasWebviewUtil;->addEntryParamToUrl(Ljava/lang/String;I)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    const-class v4, Lcom/tencent/mobileqq/vas/api/IUrlEnterIdApi;

    .line 297
    .line 298
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 299
    .line 300
    .line 301
    move-result-object v4

    .line 302
    check-cast v4, Lcom/tencent/mobileqq/vas/api/IUrlEnterIdApi;

    .line 303
    .line 304
    const/16 v5, 0x402

    .line 305
    .line 306
    const-string/jumbo v13, "outside"

    .line 307
    .line 308
    .line 309
    invoke-interface {v4, v2, v5, v13}, Lcom/tencent/mobileqq/vas/api/IUrlEnterIdApi;->addEntryParamToUrl(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v13

    .line 313
    const-class v2, Lcom/tencent/mobileqq/vas/api/IVasGXHToggle;

    .line 314
    .line 315
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    check-cast v2, Lcom/tencent/mobileqq/vas/api/IVasGXHToggle;

    .line 320
    .line 321
    new-instance v4, Lcom/tencent/mobileqq/vas/api/h$a;

    .line 322
    .line 323
    iget v5, v0, Lcom/tencent/mobileqq/panel/FontBubblePanelView;->f:I

    .line 324
    .line 325
    if-ne v5, v11, :cond_8

    .line 326
    .line 327
    const-string/jumbo v5, "fontMall"

    .line 328
    .line 329
    .line 330
    goto :goto_3

    .line 331
    :cond_8
    const-string/jumbo v5, "bubbleMall"

    .line 332
    .line 333
    .line 334
    :goto_3
    invoke-direct {v4, v12, v13, v5}, Lcom/tencent/mobileqq/vas/api/h$a;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    iget v5, v0, Lcom/tencent/mobileqq/panel/FontBubblePanelView;->f:I

    .line 338
    .line 339
    if-ne v5, v11, :cond_9

    .line 340
    .line 341
    move-wide v14, v7

    .line 342
    goto :goto_4

    .line 343
    :cond_9
    move-wide v14, v9

    .line 344
    :goto_4
    invoke-virtual {v4, v14, v15}, Lcom/tencent/mobileqq/vas/api/h$a;->c(J)Lcom/tencent/mobileqq/vas/api/h$a;

    .line 345
    .line 346
    .line 347
    move-result-object v4

    .line 348
    invoke-virtual {v4}, Lcom/tencent/mobileqq/vas/api/h$a;->a()Lcom/tencent/mobileqq/vas/api/h;

    .line 349
    .line 350
    .line 351
    move-result-object v4

    .line 352
    invoke-interface {v2, v4}, Lcom/tencent/mobileqq/vas/api/IVasGXHToggle;->interceptUrl(Lcom/tencent/mobileqq/vas/api/h;)Z

    .line 353
    .line 354
    .line 355
    move-result v2

    .line 356
    if-eqz v2, :cond_a

    .line 357
    .line 358
    const-string/jumbo v2, "AIOFontBubble_FontBubblePanelView"

    .line 359
    .line 360
    .line 361
    const-string/jumbo v4, "[fontbubble_item_preview_add] fontMall or bubbleMall"

    .line 362
    .line 363
    .line 364
    invoke-static {v2, v6, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 365
    .line 366
    .line 367
    goto :goto_6

    .line 368
    :cond_a
    iget v2, v0, Lcom/tencent/mobileqq/panel/FontBubblePanelView;->f:I

    .line 369
    .line 370
    if-ne v2, v11, :cond_b

    .line 371
    .line 372
    move-wide v14, v7

    .line 373
    goto :goto_5

    .line 374
    :cond_b
    move-wide v14, v9

    .line 375
    :goto_5
    const/16 v16, 0x0

    .line 376
    .line 377
    const/16 v17, 0x0

    .line 378
    .line 379
    const/16 v18, -0x1

    .line 380
    .line 381
    invoke-static/range {v12 .. v18}, Lcom/tencent/mobileqq/vas/webview/util/VasWebviewUtil;->openQQBrowserWithoutAD(Landroid/content/Context;Ljava/lang/String;JLandroid/content/Intent;ZI)V

    .line 382
    .line 383
    .line 384
    :goto_6
    iget v2, v0, Lcom/tencent/mobileqq/panel/FontBubblePanelView;->f:I

    .line 385
    .line 386
    iget-object v4, v0, Lcom/tencent/mobileqq/panel/FontBubblePanelView;->C:Lcom/tencent/mobileqq/panel/FontBubbleManager;

    .line 387
    .line 388
    invoke-virtual {v4}, Lcom/tencent/mobileqq/panel/FontBubbleManager;->k()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v4

    .line 392
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v3

    .line 396
    invoke-static {v2, v4, v3}, Lcom/tencent/mobileqq/panel/bubble/d;->i(ILjava/lang/String;Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    iget-object v2, v0, Lcom/tencent/mobileqq/panel/RichTextPanelView;->d:Lmqq/app/AppRuntime;

    .line 400
    .line 401
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v3

    .line 405
    const-string/jumbo v4, "aio_iconA"

    .line 406
    .line 407
    .line 408
    const-string/jumbo v5, "ClickPlus"

    .line 409
    .line 410
    .line 411
    const-string/jumbo v6, ""

    .line 412
    .line 413
    .line 414
    const/4 v7, 0x1

    .line 415
    const/4 v8, 0x0

    .line 416
    const/4 v9, 0x0

    .line 417
    const-string/jumbo v10, ""

    .line 418
    .line 419
    .line 420
    const-string/jumbo v11, ""

    .line 421
    .line 422
    .line 423
    iget v2, v0, Lcom/tencent/mobileqq/panel/FontBubblePanelView;->f:I

    .line 424
    .line 425
    invoke-static {v2}, Lcom/tencent/mobileqq/panel/FontBubblePanelView;->o(I)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v12

    .line 429
    invoke-static/range {v3 .. v12}, Lcom/tencent/mobileqq/vas/webview/util/VasWebviewUtil;->reportCommercialDrainage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    :cond_c
    :goto_7
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 437
    .line 438
    .line 439
    return-void
.end method

.method public t()V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/panel/FontBubblePanelView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/panel/RichTextPanelView;->d:Lmqq/app/AppRuntime;

    .line 17
    .line 18
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string/jumbo v2, "aio_iconA"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, "PanelPageView"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v4, ""

    .line 29
    .line 30
    .line 31
    const/4 v5, 0x1

    .line 32
    const/4 v6, 0x0

    .line 33
    const/4 v7, 0x0

    .line 34
    const-string/jumbo v8, ""

    .line 35
    .line 36
    .line 37
    const-string/jumbo v9, ""

    .line 38
    .line 39
    .line 40
    iget v0, p0, Lcom/tencent/mobileqq/panel/FontBubblePanelView;->f:I

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/mobileqq/panel/FontBubblePanelView;->o(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v10

    .line 46
    invoke-static/range {v1 .. v10}, Lcom/tencent/mobileqq/vas/webview/util/VasWebviewUtil;->reportCommercialDrainage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public v(Lcom/tencent/mobileqq/panel/FontBubblePanelView$e;Lcom/tencent/mobileqq/panel/FontBubble;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/panel/FontBubblePanelView<",
            "TT;>.e;",
            "Lcom/tencent/mobileqq/panel/FontBubble;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/panel/FontBubblePanelView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p1, Lcom/tencent/mobileqq/panel/FontBubblePanelView$e;->d:Landroid/widget/ImageView;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {}, Lcom/tencent/mobileqq/utils/ViewUtils;->getScreenWidth()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    div-int/lit8 v1, v1, 0x4

    .line 27
    .line 28
    const/high16 v2, 0x40a00000    # 5.0f

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    sub-int/2addr v1, v2

    .line 39
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 40
    .line 41
    iget-object v0, p1, Lcom/tencent/mobileqq/panel/FontBubblePanelView$e;->e:Landroid/widget/ImageView;

    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v1, p1, Lcom/tencent/mobileqq/panel/FontBubblePanelView$e;->d:Landroid/widget/ImageView;

    .line 48
    .line 49
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 54
    .line 55
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 56
    .line 57
    iget v0, p2, Lcom/tencent/mobileqq/panel/FontBubble;->viewType:I

    .line 58
    .line 59
    const-string/jumbo v1, "user_type"

    .line 60
    .line 61
    .line 62
    const/4 v2, 0x1

    .line 63
    const/16 v3, 0x8

    .line 64
    .line 65
    const/4 v4, 0x0

    .line 66
    if-ne v0, v2, :cond_4

    .line 67
    .line 68
    :try_start_0
    iget-object v0, p2, Lcom/tencent/mobileqq/panel/FontBubble;->picUrl:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_1

    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/mobileqq/panel/FontBubblePanelView;->m:Lcom/tencent/mobileqq/panel/FontBubblePanelView$c;

    .line 77
    .line 78
    invoke-interface {v0, p2}, Lcom/tencent/mobileqq/panel/FontBubblePanelView$c;->e(Lcom/tencent/mobileqq/panel/FontBubble;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    goto :goto_0

    .line 83
    :cond_1
    iget-object v0, p2, Lcom/tencent/mobileqq/panel/FontBubble;->picUrl:Ljava/lang/String;

    .line 84
    .line 85
    :goto_0
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/panel/FontBubblePanelView;->m(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    new-instance v5, Lcom/google/gson/JsonObject;

    .line 90
    .line 91
    invoke-direct {v5}, Lcom/google/gson/JsonObject;-><init>()V

    .line 92
    .line 93
    .line 94
    iget-object v6, p0, Lcom/tencent/mobileqq/panel/FontBubblePanelView;->H:Lcom/tencent/mobileqq/panel/f;

    .line 95
    .line 96
    iget-object v6, v6, Lcom/tencent/mobileqq/panel/f;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 97
    .line 98
    iget-object v7, p0, Lcom/tencent/mobileqq/panel/RichTextPanelView;->d:Lmqq/app/AppRuntime;

    .line 99
    .line 100
    invoke-virtual {v7}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    invoke-static {v6, v7}, Lcom/tencent/mobileqq/vip/r;->a(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    invoke-virtual {v5, v1, v6}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    const-string/jumbo v1, "pri_obj_id"

    .line 112
    .line 113
    .line 114
    iget v6, p0, Lcom/tencent/mobileqq/panel/FontBubblePanelView;->f:I

    .line 115
    .line 116
    const/4 v7, 0x3

    .line 117
    if-ne v6, v7, :cond_2

    .line 118
    .line 119
    iget v6, p2, Lcom/tencent/mobileqq/panel/FontBubble;->fontId:I

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_2
    iget v6, p2, Lcom/tencent/mobileqq/panel/FontBubble;->bubbleId:I

    .line 123
    .line 124
    :goto_1
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    invoke-virtual {v5, v1, v6}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 129
    .line 130
    .line 131
    iget v1, p0, Lcom/tencent/mobileqq/panel/FontBubblePanelView;->f:I

    .line 132
    .line 133
    if-ne v1, v7, :cond_3

    .line 134
    .line 135
    iget v6, p2, Lcom/tencent/mobileqq/panel/FontBubble;->fontId:I

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_3
    iget v6, p2, Lcom/tencent/mobileqq/panel/FontBubble;->bubbleId:I

    .line 139
    .line 140
    :goto_2
    iget-object v7, p0, Lcom/tencent/mobileqq/panel/FontBubblePanelView;->C:Lcom/tencent/mobileqq/panel/FontBubbleManager;

    .line 141
    .line 142
    invoke-virtual {v7}, Lcom/tencent/mobileqq/panel/FontBubbleManager;->k()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    invoke-static {v1, v6, v7, v5}, Lcom/tencent/mobileqq/panel/bubble/d;->f(IILjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 151
    .line 152
    .line 153
    goto :goto_3

    .line 154
    :catch_0
    move-exception v0

    .line 155
    const-string/jumbo v1, "AIOFontBubble_FontBubblePanelView"

    .line 156
    .line 157
    .line 158
    const-string/jumbo v5, "updateView: "

    .line 159
    .line 160
    .line 161
    invoke-static {v1, v2, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 162
    .line 163
    .line 164
    const/4 v0, 0x0

    .line 165
    :goto_3
    iget-object v1, p1, Lcom/tencent/mobileqq/panel/FontBubblePanelView$e;->d:Landroid/widget/ImageView;

    .line 166
    .line 167
    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 168
    .line 169
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 170
    .line 171
    .line 172
    iget-object v1, p1, Lcom/tencent/mobileqq/panel/FontBubblePanelView$e;->d:Landroid/widget/ImageView;

    .line 173
    .line 174
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 175
    .line 176
    .line 177
    iget-object v0, p1, Lcom/tencent/mobileqq/panel/FontBubblePanelView$e;->i:Landroid/widget/ImageView;

    .line 178
    .line 179
    invoke-direct {p0, v0, p2}, Lcom/tencent/mobileqq/panel/FontBubblePanelView;->u(Landroid/widget/ImageView;Lcom/tencent/mobileqq/panel/FontBubble;)V

    .line 180
    .line 181
    .line 182
    const v0, 0x3f333333    # 0.7f

    .line 183
    .line 184
    .line 185
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    iget-object v1, p1, Lcom/tencent/mobileqq/panel/FontBubblePanelView$e;->h:Landroid/widget/TextView;

    .line 194
    .line 195
    invoke-virtual {v1, v4, v0, v4, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 196
    .line 197
    .line 198
    iget-object v0, p1, Lcom/tencent/mobileqq/panel/FontBubblePanelView$e;->h:Landroid/widget/TextView;

    .line 199
    .line 200
    iget-object v1, p2, Lcom/tencent/mobileqq/panel/FontBubble;->name:Ljava/lang/String;

    .line 201
    .line 202
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 203
    .line 204
    .line 205
    iget-object v0, p1, Lcom/tencent/mobileqq/panel/FontBubblePanelView$e;->f:Landroid/widget/ImageView;

    .line 206
    .line 207
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 208
    .line 209
    .line 210
    iget-object v0, p1, Lcom/tencent/mobileqq/panel/FontBubblePanelView$e;->d:Landroid/widget/ImageView;

    .line 211
    .line 212
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 213
    .line 214
    .line 215
    goto :goto_4

    .line 216
    :cond_4
    iget-object v0, p1, Lcom/tencent/mobileqq/panel/FontBubblePanelView$e;->f:Landroid/widget/ImageView;

    .line 217
    .line 218
    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    .line 219
    .line 220
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 221
    .line 222
    .line 223
    iget-object v0, p1, Lcom/tencent/mobileqq/panel/FontBubblePanelView$e;->f:Landroid/widget/ImageView;

    .line 224
    .line 225
    const v2, 0x7f083efd

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 229
    .line 230
    .line 231
    iget-object v0, p1, Lcom/tencent/mobileqq/panel/FontBubblePanelView$e;->f:Landroid/widget/ImageView;

    .line 232
    .line 233
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 234
    .line 235
    .line 236
    iget-object v0, p1, Lcom/tencent/mobileqq/panel/FontBubblePanelView$e;->d:Landroid/widget/ImageView;

    .line 237
    .line 238
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 239
    .line 240
    .line 241
    iget-object v0, p1, Lcom/tencent/mobileqq/panel/FontBubblePanelView$e;->i:Landroid/widget/ImageView;

    .line 242
    .line 243
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 244
    .line 245
    .line 246
    iget-object v0, p1, Lcom/tencent/mobileqq/panel/FontBubblePanelView$e;->h:Landroid/widget/TextView;

    .line 247
    .line 248
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 249
    .line 250
    .line 251
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 252
    .line 253
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 254
    .line 255
    .line 256
    iget-object v2, p0, Lcom/tencent/mobileqq/panel/FontBubblePanelView;->H:Lcom/tencent/mobileqq/panel/f;

    .line 257
    .line 258
    iget-object v2, v2, Lcom/tencent/mobileqq/panel/f;->i:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 259
    .line 260
    iget-object v3, p0, Lcom/tencent/mobileqq/panel/RichTextPanelView;->d:Lmqq/app/AppRuntime;

    .line 261
    .line 262
    invoke-virtual {v3}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/vip/r;->a(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    iget v1, p0, Lcom/tencent/mobileqq/panel/FontBubblePanelView;->f:I

    .line 274
    .line 275
    iget-object v2, p0, Lcom/tencent/mobileqq/panel/FontBubblePanelView;->C:Lcom/tencent/mobileqq/panel/FontBubbleManager;

    .line 276
    .line 277
    invoke-virtual {v2}, Lcom/tencent/mobileqq/panel/FontBubbleManager;->k()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-static {v1, v2, v0}, Lcom/tencent/mobileqq/panel/bubble/d;->j(ILjava/lang/String;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    :goto_4
    iget-object v0, p1, Lcom/tencent/mobileqq/panel/FontBubblePanelView$e;->d:Landroid/widget/ImageView;

    .line 289
    .line 290
    invoke-virtual {v0, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    iget-object v0, p1, Lcom/tencent/mobileqq/panel/FontBubblePanelView$e;->e:Landroid/widget/ImageView;

    .line 294
    .line 295
    iget-object p2, p2, Lcom/tencent/mobileqq/panel/FontBubble;->itemBgColor:Ljava/lang/String;

    .line 296
    .line 297
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/panel/FontBubblePanelView;->n(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 298
    .line 299
    .line 300
    move-result-object p2

    .line 301
    invoke-virtual {v0, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 302
    .line 303
    .line 304
    iget-object p2, p1, Lcom/tencent/mobileqq/panel/FontBubblePanelView$e;->d:Landroid/widget/ImageView;

    .line 305
    .line 306
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 307
    .line 308
    .line 309
    iget-object p1, p1, Lcom/tencent/mobileqq/panel/FontBubblePanelView$e;->f:Landroid/widget/ImageView;

    .line 310
    .line 311
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 312
    .line 313
    .line 314
    return-void
.end method
