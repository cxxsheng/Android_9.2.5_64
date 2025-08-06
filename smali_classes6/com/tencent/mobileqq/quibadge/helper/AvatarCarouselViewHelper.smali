.class public final Lcom/tencent/mobileqq/quibadge/helper/AvatarCarouselViewHelper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/quibadge/helper/AvatarCarouselViewHelper$AvatarState;,
        Lcom/tencent/mobileqq/quibadge/helper/AvatarCarouselViewHelper$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000u\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008*\u00013\u0018\u0000 \u000b2\u00020\u0001:\u0002=\u001eB\u000f\u0012\u0006\u0010:\u001a\u000206\u00a2\u0006\u0004\u0008;\u0010<J \u0010\u0007\u001a\u00020\u00062\u0016\u0010\u0005\u001a\u0012\u0012\u0004\u0012\u00020\u00030\u0002j\u0008\u0012\u0004\u0012\u00020\u0003`\u0004H\u0002J\u001c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00082\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008H\u0002J\u001a\u0010\u000f\u001a\u00020\u00032\u0006\u0010\u000c\u001a\u00020\u00012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\rH\u0002J\u0010\u0010\u0011\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\rH\u0002J\u0010\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0013\u001a\u00020\u0012H\u0002J\u0016\u0010\u0016\u001a\u00020\u00142\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0008H\u0002J\u001e\u0010\u0017\u001a\u00020\u00142\u0006\u0010\u0013\u001a\u00020\u00122\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0008H\u0002J\u0010\u0010\u001a\u001a\u00020\u00122\u0006\u0010\u0019\u001a\u00020\u0018H\u0002J\u001c\u0010\u001d\u001a\u00020\r2\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u0006\u0010\u001c\u001a\u00020\u001bR\u001c\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00088\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001fR\u0018\u0010$\u001a\u0004\u0018\u00010!8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#R$\u0010\'\u001a\u0012\u0012\u0004\u0012\u00020\u00030\u0002j\u0008\u0012\u0004\u0012\u00020\u0003`\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008%\u0010&R$\u0010)\u001a\u0012\u0012\u0004\u0012\u00020\u00030\u0002j\u0008\u0012\u0004\u0012\u00020\u0003`\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008(\u0010&R\u0014\u0010-\u001a\u00020*8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008+\u0010,R\u0016\u0010/\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010.R\u0016\u00102\u001a\u0002008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001a\u00101R\u0014\u00105\u001a\u0002038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u00104R\u0017\u0010:\u001a\u0002068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0016\u00107\u001a\u0004\u00088\u00109\u00a8\u0006>"
    }
    d2 = {
        "Lcom/tencent/mobileqq/quibadge/helper/AvatarCarouselViewHelper;",
        "",
        "Ljava/util/ArrayList;",
        "Landroid/widget/ImageView;",
        "Lkotlin/collections/ArrayList;",
        "avatarList",
        "Landroid/view/ViewGroup;",
        "l",
        "",
        "",
        "uinList",
        "j",
        "avatar",
        "Landroid/view/View;",
        "leftView",
        "f",
        "containerViewA",
        "m",
        "",
        "index",
        "",
        "n",
        "i",
        "h",
        "",
        "dip",
        "g",
        "",
        "needAnimation",
        "k",
        "a",
        "Ljava/util/List;",
        "avatarDrawableList",
        "Lo60/m;",
        "b",
        "Lo60/m;",
        "urlDrawableDelegate",
        "c",
        "Ljava/util/ArrayList;",
        "avatarListA",
        "d",
        "avatarListB",
        "Landroid/os/Handler;",
        "e",
        "Landroid/os/Handler;",
        "handler",
        "I",
        "currentAvatarIndex",
        "Lcom/tencent/mobileqq/quibadge/helper/AvatarCarouselViewHelper$AvatarState;",
        "Lcom/tencent/mobileqq/quibadge/helper/AvatarCarouselViewHelper$AvatarState;",
        "avatarState",
        "com/tencent/mobileqq/quibadge/helper/AvatarCarouselViewHelper$changeAvatarRunnable$1",
        "Lcom/tencent/mobileqq/quibadge/helper/AvatarCarouselViewHelper$changeAvatarRunnable$1;",
        "changeAvatarRunnable",
        "Landroid/content/Context;",
        "Landroid/content/Context;",
        "getContext",
        "()Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "AvatarState",
        "QUIBadge_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final j:Lcom/tencent/mobileqq/quibadge/helper/AvatarCarouselViewHelper$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private b:Lo60/m;

.field private final c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/widget/ImageView;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/widget/ImageView;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Landroid/os/Handler;

.field private f:I

.field private g:Lcom/tencent/mobileqq/quibadge/helper/AvatarCarouselViewHelper$AvatarState;

.field private final h:Lcom/tencent/mobileqq/quibadge/helper/AvatarCarouselViewHelper$changeAvatarRunnable$1;

.field private final i:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x2f16

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/quibadge/helper/AvatarCarouselViewHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x4

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/quibadge/helper/AvatarCarouselViewHelper$a;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/quibadge/helper/AvatarCarouselViewHelper$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/mobileqq/quibadge/helper/AvatarCarouselViewHelper;->j:Lcom/tencent/mobileqq/quibadge/helper/AvatarCarouselViewHelper$a;

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/quibadge/helper/AvatarCarouselViewHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x3

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/quibadge/helper/AvatarCarouselViewHelper;->i:Landroid/content/Context;

    .line 26
    .line 27
    new-instance p1, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lcom/tencent/mobileqq/quibadge/helper/AvatarCarouselViewHelper;->c:Ljava/util/ArrayList;

    .line 33
    .line 34
    new-instance p1, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lcom/tencent/mobileqq/quibadge/helper/AvatarCarouselViewHelper;->d:Ljava/util/ArrayList;

    .line 40
    .line 41
    new-instance p1, Landroid/os/Handler;

    .line 42
    .line 43
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Lcom/tencent/mobileqq/quibadge/helper/AvatarCarouselViewHelper;->e:Landroid/os/Handler;

    .line 51
    .line 52
    sget-object p1, Lcom/tencent/mobileqq/quibadge/helper/AvatarCarouselViewHelper$AvatarState;->B:Lcom/tencent/mobileqq/quibadge/helper/AvatarCarouselViewHelper$AvatarState;

    .line 53
    .line 54
    iput-object p1, p0, Lcom/tencent/mobileqq/quibadge/helper/AvatarCarouselViewHelper;->g:Lcom/tencent/mobileqq/quibadge/helper/AvatarCarouselViewHelper$AvatarState;

    .line 55
    .line 56
    new-instance p1, Lcom/tencent/mobileqq/quibadge/helper/AvatarCarouselViewHelper$changeAvatarRunnable$1;

    .line 57
    .line 58
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/quibadge/helper/AvatarCarouselViewHelper$changeAvatarRunnable$1;-><init>(Lcom/tencent/mobileqq/quibadge/helper/AvatarCarouselViewHelper;)V

    .line 59
    .line 60
    .line 61
    iput-object p1, p0, Lcom/tencent/mobileqq/quibadge/helper/AvatarCarouselViewHelper;->h:Lcom/tencent/mobileqq/quibadge/helper/AvatarCarouselViewHelper$changeAvatarRunnable$1;

    .line 62
    .line 63
    const-class p1, Lo60/m;

    .line 64
    .line 65
    invoke-static {p1}, Lp60/c;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Lo60/m;

    .line 70
    .line 71
    iput-object p1, p0, Lcom/tencent/mobileqq/quibadge/helper/AvatarCarouselViewHelper;->b:Lo60/m;

    .line 72
    .line 73
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/mobileqq/quibadge/helper/AvatarCarouselViewHelper;)Ljava/util/List;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/quibadge/helper/AvatarCarouselViewHelper;->a:Ljava/util/List;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "avatarDrawableList"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-object p0
.end method

.method public static final synthetic b(Lcom/tencent/mobileqq/quibadge/helper/AvatarCarouselViewHelper;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/quibadge/helper/AvatarCarouselViewHelper;->f:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic c(Lcom/tencent/mobileqq/quibadge/helper/AvatarCarouselViewHelper;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/quibadge/helper/AvatarCarouselViewHelper;->e:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic d(Lcom/tencent/mobileqq/quibadge/helper/AvatarCarouselViewHelper;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/quibadge/helper/AvatarCarouselViewHelper;->f:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic e(Lcom/tencent/mobileqq/quibadge/helper/AvatarCarouselViewHelper;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/quibadge/helper/AvatarCarouselViewHelper;->n(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final f(Ljava/lang/Object;Landroid/view/View;)Landroid/widget/ImageView;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/quibadge/helper/AvatarCarouselViewHelper;->i:Landroid/content/Context;

    .line 2
    .line 3
    const v1, 0x7f061183

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    new-instance v1, Lcom/tencent/richframework/widget/RFWRoundImageView;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/tencent/mobileqq/quibadge/helper/AvatarCarouselViewHelper;->i:Landroid/content/Context;

    .line 13
    .line 14
    invoke-direct {v1, v2}, Lcom/tencent/richframework/widget/RFWRoundImageView;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    const/high16 v2, 0x42000000    # 32.0f

    .line 18
    .line 19
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/quibadge/helper/AvatarCarouselViewHelper;->g(F)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 24
    .line 25
    invoke-direct {v3, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 26
    .line 27
    .line 28
    if-eqz p2, :cond_0

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    invoke-virtual {v3, v2, p2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 36
    .line 37
    .line 38
    const/high16 p2, -0x3f800000    # -4.0f

    .line 39
    .line 40
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/quibadge/helper/AvatarCarouselViewHelper;->g(F)I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    iput p2, v3, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 45
    .line 46
    :cond_0
    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 47
    .line 48
    .line 49
    const/high16 p2, 0x3f000000    # 0.5f

    .line 50
    .line 51
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/quibadge/helper/AvatarCarouselViewHelper;->g(F)I

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    invoke-virtual {v1, p2}, Lcom/tencent/richframework/widget/RFWRoundImageView;->setBorderWidth(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v0}, Lcom/tencent/richframework/widget/RFWRoundImageView;->setBorderColor(I)V

    .line 59
    .line 60
    .line 61
    sget-object p2, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 62
    .line 63
    invoke-virtual {v1, p2}, Lcom/tencent/richframework/widget/RFWRoundImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 64
    .line 65
    .line 66
    instance-of p2, p1, Landroid/graphics/drawable/Drawable;

    .line 67
    .line 68
    if-eqz p2, :cond_1

    .line 69
    .line 70
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 71
    .line 72
    invoke-virtual {v1, p1}, Lcom/tencent/richframework/widget/RFWRoundImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    instance-of p2, p1, Landroid/graphics/Bitmap;

    .line 77
    .line 78
    if-eqz p2, :cond_2

    .line 79
    .line 80
    check-cast p1, Landroid/graphics/Bitmap;

    .line 81
    .line 82
    invoke-virtual {v1, p1}, Lcom/tencent/richframework/widget/RFWRoundImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    :goto_0
    return-object v1
.end method

.method private final g(F)I
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/biz/qui/quicommon/e;->a(F)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method private final h(ILjava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "+",
            "Landroid/widget/ImageView;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_5

    .line 10
    .line 11
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/widget/ImageView;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/quibadge/helper/AvatarCarouselViewHelper;->a:Ljava/util/List;

    .line 18
    .line 19
    const-string/jumbo v2, "avatarDrawableList"

    .line 20
    .line 21
    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    rem-int/2addr p1, v1

    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/quibadge/helper/AvatarCarouselViewHelper;->a:Ljava/util/List;

    .line 33
    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    add-int/lit8 v2, p1, 0x1

    .line 40
    .line 41
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    instance-of v1, p1, Landroid/graphics/drawable/Drawable;

    .line 46
    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 50
    .line 51
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    instance-of v1, p1, Landroid/graphics/Bitmap;

    .line 56
    .line 57
    if-eqz v1, :cond_3

    .line 58
    .line 59
    check-cast p1, Landroid/graphics/Bitmap;

    .line 60
    .line 61
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 62
    .line 63
    .line 64
    :cond_3
    :goto_1
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-eqz p1, :cond_4

    .line 69
    .line 70
    check-cast p1, Landroid/view/ViewGroup;

    .line 71
    .line 72
    new-instance v1, Landroid/transition/Fade;

    .line 73
    .line 74
    const/4 v3, 0x1

    .line 75
    invoke-direct {v1, v3}, Landroid/transition/Fade;-><init>(I)V

    .line 76
    .line 77
    .line 78
    const-wide/16 v3, 0x1f4

    .line 79
    .line 80
    invoke-virtual {v1, v3, v4}, Landroid/transition/Transition;->setDuration(J)Landroid/transition/Transition;

    .line 81
    .line 82
    .line 83
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 84
    .line 85
    invoke-static {p1, v1}, Landroid/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;Landroid/transition/Transition;)V

    .line 86
    .line 87
    .line 88
    const/4 p1, 0x0

    .line 89
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 90
    .line 91
    .line 92
    move p1, v2

    .line 93
    goto :goto_0

    .line 94
    :cond_4
    new-instance p1, Ljava/lang/NullPointerException;

    .line 95
    .line 96
    const-string/jumbo p2, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 97
    .line 98
    .line 99
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    throw p1

    .line 103
    :cond_5
    return-void
.end method

.method private final i(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Landroid/widget/ImageView;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/widget/ImageView;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    check-cast v1, Landroid/view/ViewGroup;

    .line 24
    .line 25
    new-instance v2, Landroid/transition/Fade;

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    invoke-direct {v2, v3}, Landroid/transition/Fade;-><init>(I)V

    .line 29
    .line 30
    .line 31
    const-wide/16 v3, 0x1f4

    .line 32
    .line 33
    invoke-virtual {v2, v3, v4}, Landroid/transition/Transition;->setDuration(J)Landroid/transition/Transition;

    .line 34
    .line 35
    .line 36
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 37
    .line 38
    invoke-static {v1, v2}, Landroid/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;Landroid/transition/Transition;)V

    .line 39
    .line 40
    .line 41
    const/4 v1, 0x4

    .line 42
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 47
    .line 48
    const-string/jumbo v0, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 49
    .line 50
    .line 51
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p1

    .line 55
    :cond_1
    return-void
.end method

.method private final j(Ljava/util/List;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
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
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_3

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/lang/String;

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-lez v2, :cond_0

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    const/4 v2, 0x0

    .line 31
    :goto_1
    const-string/jumbo v3, "QUIBadge_Rich"

    .line 32
    .line 33
    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    iget-object v2, p0, Lcom/tencent/mobileqq/quibadge/helper/AvatarCarouselViewHelper;->b:Lo60/m;

    .line 37
    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v2, v1}, Lo60/m;->a(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v4, "[getAvatarRedPoint] uin("

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v1, ") get fail face drawable. will use default face bitmap.)"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-static {v3, v1}, Lp60/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object v1, p0, Lcom/tencent/mobileqq/quibadge/helper/AvatarCarouselViewHelper;->b:Lo60/m;

    .line 81
    .line 82
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    invoke-interface {v1}, Lo60/m;->getDefaultFaceBitmap()Landroid/graphics/Bitmap;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    const-string/jumbo v1, "[getAvatarRedPoint] uin is empty! or urlDel is nil!"

    .line 94
    .line 95
    .line 96
    invoke-static {v3, v1}, Lp60/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_3
    return-object v0
.end method

.method private final l(Ljava/util/ArrayList;)Landroid/view/ViewGroup;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/widget/ImageView;",
            ">;)",
            "Landroid/view/ViewGroup;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/widget/LinearLayout;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/quibadge/helper/AvatarCarouselViewHelper;->i:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/quibadge/helper/AvatarCarouselViewHelper;->a:Ljava/util/List;

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    const-string/jumbo v2, "avatarDrawableList"

    .line 17
    .line 18
    .line 19
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v3, 0x1

    .line 28
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_2

    .line 33
    .line 34
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-direct {p0, v4, v2}, Lcom/tencent/mobileqq/quibadge/helper/AvatarCarouselViewHelper;->f(Ljava/lang/Object;Landroid/view/View;)Landroid/widget/ImageView;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 46
    .line 47
    .line 48
    add-int/lit8 v4, v3, 0x1

    .line 49
    .line 50
    const/4 v5, 0x2

    .line 51
    if-lt v3, v5, :cond_1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    move v3, v4

    .line 55
    goto :goto_0

    .line 56
    :cond_2
    :goto_1
    return-object v0
.end method

.method private final m(Landroid/view/View;)Landroid/view/ViewGroup;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/quibadge/helper/AvatarCarouselViewHelper;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/quibadge/helper/AvatarCarouselViewHelper;->l(Ljava/util/ArrayList;)Landroid/view/ViewGroup;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Landroid/widget/FrameLayout;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/tencent/mobileqq/quibadge/helper/AvatarCarouselViewHelper;->i:Landroid/content/Context;

    .line 10
    .line 11
    invoke-direct {v1, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    .line 15
    .line 16
    const/4 v3, -0x2

    .line 17
    invoke-direct {v2, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/mobileqq/quibadge/helper/AvatarCarouselViewHelper;->e:Landroid/os/Handler;

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/quibadge/helper/AvatarCarouselViewHelper;->h:Lcom/tencent/mobileqq/quibadge/helper/AvatarCarouselViewHelper$changeAvatarRunnable$1;

    .line 32
    .line 33
    const-wide/16 v2, 0x7d0

    .line 34
    .line 35
    invoke-virtual {p1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 36
    .line 37
    .line 38
    return-object v1
.end method

.method private final n(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/quibadge/helper/AvatarCarouselViewHelper;->a:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "avatarDrawableList"

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-lt p1, v0, :cond_1

    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/quibadge/helper/AvatarCarouselViewHelper;->g:Lcom/tencent/mobileqq/quibadge/helper/AvatarCarouselViewHelper$AvatarState;

    .line 19
    .line 20
    sget-object v1, Lcom/tencent/mobileqq/quibadge/helper/AvatarCarouselViewHelper$AvatarState;->A:Lcom/tencent/mobileqq/quibadge/helper/AvatarCarouselViewHelper$AvatarState;

    .line 21
    .line 22
    if-ne v0, v1, :cond_2

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/quibadge/helper/AvatarCarouselViewHelper;->c:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/quibadge/helper/AvatarCarouselViewHelper;->i(Ljava/util/List;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/quibadge/helper/AvatarCarouselViewHelper;->d:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/quibadge/helper/AvatarCarouselViewHelper;->h(ILjava/util/List;)V

    .line 32
    .line 33
    .line 34
    sget-object v1, Lcom/tencent/mobileqq/quibadge/helper/AvatarCarouselViewHelper$AvatarState;->B:Lcom/tencent/mobileqq/quibadge/helper/AvatarCarouselViewHelper$AvatarState;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/quibadge/helper/AvatarCarouselViewHelper;->d:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/quibadge/helper/AvatarCarouselViewHelper;->i(Ljava/util/List;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/quibadge/helper/AvatarCarouselViewHelper;->c:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/quibadge/helper/AvatarCarouselViewHelper;->h(ILjava/util/List;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    iput-object v1, p0, Lcom/tencent/mobileqq/quibadge/helper/AvatarCarouselViewHelper;->g:Lcom/tencent/mobileqq/quibadge/helper/AvatarCarouselViewHelper$AvatarState;

    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public final k(Ljava/util/List;Z)Landroid/view/View;
    .locals 5
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)",
            "Landroid/view/View;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/quibadge/helper/AvatarCarouselViewHelper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x3

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    aput-object p1, v3, v2

    .line 20
    .line 21
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v3, v1

    .line 26
    .line 27
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Landroid/view/View;

    .line 32
    .line 33
    return-object p1

    .line 34
    :cond_0
    const-string/jumbo v0, "uinList"

    .line 35
    .line 36
    .line 37
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/quibadge/helper/AvatarCarouselViewHelper;->j(Ljava/util/List;)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lcom/tencent/mobileqq/quibadge/helper/AvatarCarouselViewHelper;->a:Ljava/util/List;

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/quibadge/helper/AvatarCarouselViewHelper;->c:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/quibadge/helper/AvatarCarouselViewHelper;->l(Ljava/util/ArrayList;)Landroid/view/ViewGroup;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz p2, :cond_2

    .line 53
    .line 54
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-gt p1, v1, :cond_1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/quibadge/helper/AvatarCarouselViewHelper;->m(Landroid/view/View;)Landroid/view/ViewGroup;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    return-object p1

    .line 66
    :cond_2
    :goto_0
    return-object v0
.end method
