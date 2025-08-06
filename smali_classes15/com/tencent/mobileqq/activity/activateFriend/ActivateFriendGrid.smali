.class public Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid;
.super Landroid/widget/FrameLayout;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/avatar/listener/DecodeTaskCompletionListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid$e;,
        Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid$d;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static M:Landroid/graphics/Bitmap;

.field private static N:I

.field private static P:I


# instance fields
.field private C:I

.field private D:I

.field private E:Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid$d;

.field private F:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

.field private G:Ljava/util/Hashtable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Hashtable<",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field private H:Lcom/tencent/mobileqq/app/QQAppInterface;

.field I:Lcom/tencent/mobileqq/app/activateFriends/ActivateFriendsManager;

.field private J:Landroid/view/View$OnClickListener;

.field K:Lcom/tencent/mobileqq/app/ar;

.field L:Lcom/tencent/mobileqq/app/activateFriends/b;

.field private d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/ActivateFriendItem;",
            ">;"
        }
    .end annotation
.end field

.field private e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGridItem;",
            ">;"
        }
    .end annotation
.end field

.field private f:Z

.field private h:I

.field private i:Z

.field private m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x110fd

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    const/16 v1, 0xf

    .line 11
    .line 12
    if-eqz v0, :cond_0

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
    const/4 v0, 0x0

    .line 25
    sput-object v0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid;->M:Landroid/graphics/Bitmap;

    .line 26
    .line 27
    sput v1, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid;->N:I

    .line 28
    .line 29
    const/16 v0, 0xe

    .line 30
    .line 31
    sput v0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid;->P:I

    .line 32
    .line 33
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x3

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid;->d:Ljava/util/ArrayList;

    .line 25
    .line 26
    new-instance p1, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid;->e:Ljava/util/ArrayList;

    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid;->f:Z

    .line 35
    .line 36
    const/4 p2, 0x0

    .line 37
    iput p2, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid;->h:I

    .line 38
    .line 39
    iput-boolean p2, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid;->i:Z

    .line 40
    .line 41
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid;->m:Z

    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid;->E:Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid$d;

    .line 45
    .line 46
    new-instance p1, Ljava/util/Hashtable;

    .line 47
    .line 48
    invoke-direct {p1}, Ljava/util/Hashtable;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid;->G:Ljava/util/Hashtable;

    .line 52
    .line 53
    new-instance p1, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid$a;

    .line 54
    .line 55
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid$a;-><init>(Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid;)V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid;->J:Landroid/view/View$OnClickListener;

    .line 59
    .line 60
    new-instance p1, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid$b;

    .line 61
    .line 62
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid$b;-><init>(Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid;)V

    .line 63
    .line 64
    .line 65
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid;->K:Lcom/tencent/mobileqq/app/ar;

    .line 66
    .line 67
    new-instance p1, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid$c;

    .line 68
    .line 69
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid$c;-><init>(Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid;)V

    .line 70
    .line 71
    .line 72
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid;->L:Lcom/tencent/mobileqq/app/activateFriends/b;

    .line 73
    .line 74
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid;)Lcom/tencent/mobileqq/app/QQAppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid;->H:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid;)Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid$d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid;->E:Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid$d;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid;->h:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid;)Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid$e;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid;->h:I

    .line 2
    .line 3
    return-void
.end method

.method private k(II)I
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    if-ge p2, v0, :cond_0

    .line 3
    .line 4
    return p2

    .line 5
    :cond_0
    if-ge p1, v0, :cond_1

    .line 6
    .line 7
    return v0

    .line 8
    :cond_1
    sub-int/2addr p2, v0

    .line 9
    return p2
.end method

.method private l(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid;->F:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-interface {v0, v1, p1}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->getBitmapFromCache(ILjava/lang/String;)Landroid/graphics/Bitmap;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid;->F:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->isPausing()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid;->F:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-interface {v0, p1, v1, v1, v2}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->requestDecodeFace(Ljava/lang/String;IZB)Z

    .line 23
    .line 24
    .line 25
    :cond_1
    sget-object p1, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid;->M:Landroid/graphics/Bitmap;

    .line 26
    .line 27
    return-object p1
.end method

.method private m(I)I
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x0

    .line 8
    if-lez p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid;->e:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGridItem;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    :cond_0
    mul-int/lit8 v0, v0, 0x2

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    sget v1, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid;->N:I

    .line 29
    .line 30
    int-to-float v1, v1

    .line 31
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    const/4 v1, 0x1

    .line 36
    mul-int/2addr v1, p1

    .line 37
    add-int/2addr v0, v1

    .line 38
    return v0
.end method


# virtual methods
.method public h()Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGridItem;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGridItem;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGridItem;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-boolean v2, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid;->i:Z

    .line 27
    .line 28
    iget-boolean v3, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid;->m:Z

    .line 29
    .line 30
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGridItem;-><init>(Landroid/content/Context;ZZ)V

    .line 31
    .line 32
    .line 33
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 34
    .line 35
    const/4 v2, -0x2

    .line 36
    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 40
    .line 41
    .line 42
    return-object v0
.end method

.method public i()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid;->F:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->destory()V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid;->F:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 26
    .line 27
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid;->H:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid;->K:Lcom/tencent/mobileqq/app/ar;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid;->H:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid;->L:Lcom/tencent/mobileqq/app/activateFriends/b;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lmqq/app/AppRuntime;->unRegistObserver(Lmqq/observer/BusinessObserver;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    return-void
.end method

.method public j()[J
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, [J

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid;->h:I

    .line 21
    .line 22
    new-array v0, v0, [J

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    move v2, v1

    .line 26
    :goto_0
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid;->e:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-ge v1, v3, :cond_2

    .line 33
    .line 34
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid;->e:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGridItem;

    .line 41
    .line 42
    iget-boolean v3, v3, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGridItem;->m:Z

    .line 43
    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid;->d:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Lcom/tencent/mobileqq/data/ActivateFriendItem;

    .line 53
    .line 54
    iget-wide v3, v3, Lcom/tencent/mobileqq/data/ActivateFriendItem;->uin:J

    .line 55
    .line 56
    aput-wide v3, v0, v2

    .line 57
    .line 58
    add-int/lit8 v2, v2, 0x1

    .line 59
    .line 60
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    return-object v0
.end method

.method public onDecodeTaskCompleted(IILjava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0xe

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x5

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v3, v1

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 v1, 0x1

    .line 24
    aput-object p1, v3, v1

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v3, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    aput-object p3, v3, p1

    .line 35
    .line 36
    const/4 p1, 0x4

    .line 37
    aput-object p4, v3, p1

    .line 38
    .line 39
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid;->F:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 44
    .line 45
    invoke-interface {p2}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->isPausing()Z

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    if-nez p2, :cond_4

    .line 50
    .line 51
    if-eqz p4, :cond_1

    .line 52
    .line 53
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid;->G:Ljava/util/Hashtable;

    .line 54
    .line 55
    invoke-virtual {p2, p3, p4}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    :cond_1
    if-gtz p1, :cond_4

    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid;->e:Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    :goto_0
    if-ge v1, p1, :cond_3

    .line 67
    .line 68
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid;->d:Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    check-cast p2, Lcom/tencent/mobileqq/data/ActivateFriendItem;

    .line 75
    .line 76
    iget-wide p2, p2, Lcom/tencent/mobileqq/data/ActivateFriendItem;->uin:J

    .line 77
    .line 78
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    iget-object p3, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid;->G:Ljava/util/Hashtable;

    .line 83
    .line 84
    invoke-virtual {p3, p2}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    check-cast p2, Landroid/graphics/Bitmap;

    .line 89
    .line 90
    if-eqz p2, :cond_2

    .line 91
    .line 92
    iget-object p3, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid;->e:Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p3

    .line 98
    check-cast p3, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGridItem;

    .line 99
    .line 100
    invoke-virtual {p3, p2}, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGridItem;->setHead(Landroid/graphics/Bitmap;)V

    .line 101
    .line 102
    .line 103
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid;->G:Ljava/util/Hashtable;

    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/util/Hashtable;->clear()V

    .line 109
    .line 110
    .line 111
    :cond_4
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x2

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/16 v6, 0xd

    .line 12
    .line 13
    invoke-interface {v1, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v7

    .line 17
    if-eqz v7, :cond_0

    .line 18
    .line 19
    const/4 v7, 0x6

    .line 20
    new-array v7, v7, [Ljava/lang/Object;

    .line 21
    .line 22
    aput-object v0, v7, v4

    .line 23
    .line 24
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    aput-object v4, v7, v3

    .line 29
    .line 30
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    aput-object v3, v7, v5

    .line 35
    .line 36
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    aput-object v3, v7, v2

    .line 41
    .line 42
    const/4 v2, 0x4

    .line 43
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    aput-object v3, v7, v2

    .line 48
    .line 49
    const/4 v2, 0x5

    .line 50
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    aput-object v3, v7, v2

    .line 55
    .line 56
    invoke-interface {v1, v6, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_0
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid;->e:Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-le v1, v2, :cond_1

    .line 67
    .line 68
    move v2, v5

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    move v2, v3

    .line 71
    :goto_0
    move v6, v4

    .line 72
    move v7, v6

    .line 73
    :goto_1
    if-ge v6, v1, :cond_6

    .line 74
    .line 75
    invoke-direct {v0, v6, v1}, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid;->k(II)I

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    iget-object v9, v0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid;->e:Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    check-cast v9, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGridItem;

    .line 86
    .line 87
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    .line 88
    .line 89
    .line 90
    move-result v10

    .line 91
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    .line 92
    .line 93
    .line 94
    move-result v11

    .line 95
    div-int/lit8 v12, v6, 0x3

    .line 96
    .line 97
    rem-int/lit8 v13, v6, 0x3

    .line 98
    .line 99
    if-nez v13, :cond_4

    .line 100
    .line 101
    iget-object v7, v0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid;->e:Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    if-lez v7, :cond_2

    .line 108
    .line 109
    iget-object v7, v0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid;->e:Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    check-cast v7, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGridItem;

    .line 116
    .line 117
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    goto :goto_2

    .line 122
    :cond_2
    move v7, v4

    .line 123
    :goto_2
    mul-int/2addr v7, v8

    .line 124
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 125
    .line 126
    .line 127
    move-result-object v14

    .line 128
    sget v15, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid;->P:I

    .line 129
    .line 130
    int-to-float v15, v15

    .line 131
    invoke-static {v14, v15}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 132
    .line 133
    .line 134
    move-result v14

    .line 135
    add-int/lit8 v15, v8, -0x1

    .line 136
    .line 137
    mul-int/2addr v14, v15

    .line 138
    add-int/2addr v14, v7

    .line 139
    iget v4, v0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid;->C:I

    .line 140
    .line 141
    if-le v14, v4, :cond_3

    .line 142
    .line 143
    sub-int/2addr v4, v7

    .line 144
    add-int/lit8 v8, v8, 0x2

    .line 145
    .line 146
    div-int v7, v4, v8

    .line 147
    .line 148
    sput v7, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid;->P:I

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_3
    sub-int/2addr v4, v7

    .line 152
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    sget v8, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid;->P:I

    .line 157
    .line 158
    int-to-float v8, v8

    .line 159
    invoke-static {v7, v8}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 160
    .line 161
    .line 162
    move-result v7

    .line 163
    mul-int/2addr v7, v15

    .line 164
    sub-int/2addr v4, v7

    .line 165
    div-int/lit8 v7, v4, 0x2

    .line 166
    .line 167
    :cond_4
    :goto_3
    if-le v2, v3, :cond_5

    .line 168
    .line 169
    mul-int v4, v12, v10

    .line 170
    .line 171
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    sget v14, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid;->N:I

    .line 176
    .line 177
    int-to-float v14, v14

    .line 178
    invoke-static {v8, v14}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 179
    .line 180
    .line 181
    move-result v8

    .line 182
    mul-int/2addr v12, v8

    .line 183
    add-int/2addr v4, v12

    .line 184
    goto :goto_4

    .line 185
    :cond_5
    iget v4, v0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid;->D:I

    .line 186
    .line 187
    div-int/2addr v4, v5

    .line 188
    div-int/lit8 v8, v10, 0x2

    .line 189
    .line 190
    sub-int/2addr v4, v8

    .line 191
    :goto_4
    mul-int v8, v13, v11

    .line 192
    .line 193
    add-int/2addr v8, v7

    .line 194
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 195
    .line 196
    .line 197
    move-result-object v12

    .line 198
    sget v14, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid;->P:I

    .line 199
    .line 200
    int-to-float v14, v14

    .line 201
    invoke-static {v12, v14}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 202
    .line 203
    .line 204
    move-result v12

    .line 205
    mul-int/2addr v13, v12

    .line 206
    add-int/2addr v8, v13

    .line 207
    add-int/2addr v11, v8

    .line 208
    add-int/2addr v10, v4

    .line 209
    invoke-virtual {v9, v8, v4, v11, v10}, Landroid/view/View;->layout(IIII)V

    .line 210
    .line 211
    .line 212
    add-int/lit8 v6, v6, 0x1

    .line 213
    .line 214
    const/4 v4, 0x0

    .line 215
    goto/16 :goto_1

    .line 216
    .line 217
    :cond_6
    return-void
.end method

.method protected onMeasure(II)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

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
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    iput p1, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid;->C:I

    .line 45
    .line 46
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid;->m(I)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    iput p1, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid;->D:I

    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    iget p2, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid;->D:I

    .line 57
    .line 58
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public setCheckAbilityEnable(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid;->f:Z

    .line 17
    .line 18
    return-void
.end method

.method public setData(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/util/ArrayList;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/app/QQAppInterface;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/ActivateFriendItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid;->H:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 17
    .line 18
    sget-object p1, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid;->M:Landroid/graphics/Bitmap;

    .line 19
    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->getDefaultFaceBitmap()Landroid/graphics/Bitmap;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    sput-object p1, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid;->M:Landroid/graphics/Bitmap;

    .line 27
    .line 28
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid;->d:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid;->e:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGridItem;

    .line 50
    .line 51
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid;->e:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid;->d:Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid;->F:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 66
    .line 67
    if-nez p1, :cond_3

    .line 68
    .line 69
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid;->H:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 70
    .line 71
    const-class p2, Lcom/tencent/mobileqq/avatar/api/IQQAvatarService;

    .line 72
    .line 73
    const-string/jumbo v0, ""

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, p2, v0}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Lcom/tencent/mobileqq/avatar/api/IQQAvatarService;

    .line 81
    .line 82
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid;->H:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 83
    .line 84
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarService;->getInstance(Lcom/tencent/common/app/AppInterface;)Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid;->F:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 89
    .line 90
    invoke-interface {p1, p0}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->setDecodeTaskCompletionListener(Lcom/tencent/mobileqq/avatar/listener/DecodeTaskCompletionListener;)V

    .line 91
    .line 92
    .line 93
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid;->H:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 94
    .line 95
    sget p2, Lcom/tencent/mobileqq/app/QQManagerFactory;->MGR_ACTVATE_FRIENDS:I

    .line 96
    .line 97
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, Lcom/tencent/mobileqq/app/activateFriends/ActivateFriendsManager;

    .line 102
    .line 103
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid;->I:Lcom/tencent/mobileqq/app/activateFriends/ActivateFriendsManager;

    .line 104
    .line 105
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid;->H:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 106
    .line 107
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid;->K:Lcom/tencent/mobileqq/app/ar;

    .line 108
    .line 109
    invoke-virtual {p1, p2}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 110
    .line 111
    .line 112
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid;->H:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 113
    .line 114
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid;->L:Lcom/tencent/mobileqq/app/activateFriends/b;

    .line 115
    .line 116
    invoke-virtual {p1, p2}, Lmqq/app/AppRuntime;->registObserver(Lmqq/observer/BusinessObserver;)V

    .line 117
    .line 118
    .line 119
    const/4 p1, 0x0

    .line 120
    iput p1, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid;->h:I

    .line 121
    .line 122
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid;->d:Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 125
    .line 126
    .line 127
    move-result p2

    .line 128
    move v0, p1

    .line 129
    :goto_1
    if-ge v0, p2, :cond_b

    .line 130
    .line 131
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid;->h()Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGridItem;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGridItem;->setIndex(I)V

    .line 136
    .line 137
    .line 138
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid;->d:Ljava/util/ArrayList;

    .line 139
    .line 140
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    check-cast v2, Lcom/tencent/mobileqq/data/ActivateFriendItem;

    .line 145
    .line 146
    iget-object v2, v2, Lcom/tencent/mobileqq/data/ActivateFriendItem;->birthdayDesc:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGridItem;->setBirthday(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGridItem;->setCheckViewGone()V

    .line 152
    .line 153
    .line 154
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid;->d:Ljava/util/ArrayList;

    .line 155
    .line 156
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    check-cast v2, Lcom/tencent/mobileqq/data/ActivateFriendItem;

    .line 161
    .line 162
    iget-wide v2, v2, Lcom/tencent/mobileqq/data/ActivateFriendItem;->uin:J

    .line 163
    .line 164
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid;->d:Ljava/util/ArrayList;

    .line 169
    .line 170
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    check-cast v3, Lcom/tencent/mobileqq/data/ActivateFriendItem;

    .line 175
    .line 176
    iget-object v3, v3, Lcom/tencent/mobileqq/data/ActivateFriendItem;->nickName:Ljava/lang/String;

    .line 177
    .line 178
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    const/4 v4, 0x1

    .line 183
    if-nez v3, :cond_4

    .line 184
    .line 185
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid;->d:Ljava/util/ArrayList;

    .line 186
    .line 187
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    check-cast v3, Lcom/tencent/mobileqq/data/ActivateFriendItem;

    .line 192
    .line 193
    iget-object v3, v3, Lcom/tencent/mobileqq/data/ActivateFriendItem;->nickName:Ljava/lang/String;

    .line 194
    .line 195
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGridItem;->setNickName(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_4
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid;->H:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 200
    .line 201
    invoke-static {v3, v2, v4}, Lcom/tencent/mobileqq/utils/ac;->g(Lmqq/app/AppRuntime;Ljava/lang/String;Z)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGridItem;->setNickName(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    :goto_2
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid;->l(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGridItem;->setHead(Landroid/graphics/Bitmap;)V

    .line 213
    .line 214
    .line 215
    iget-boolean v2, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid;->f:Z

    .line 216
    .line 217
    if-eqz v2, :cond_5

    .line 218
    .line 219
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid;->J:Landroid/view/View$OnClickListener;

    .line 220
    .line 221
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 222
    .line 223
    .line 224
    :cond_5
    iget-boolean v2, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid;->f:Z

    .line 225
    .line 226
    if-eqz v2, :cond_a

    .line 227
    .line 228
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    const v3, 0x7f120144

    .line 233
    .line 234
    .line 235
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid;->d:Ljava/util/ArrayList;

    .line 240
    .line 241
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    check-cast v5, Lcom/tencent/mobileqq/data/ActivateFriendItem;

    .line 246
    .line 247
    iget-object v5, v5, Lcom/tencent/mobileqq/data/ActivateFriendItem;->birthdayDesc:Ljava/lang/String;

    .line 248
    .line 249
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v2

    .line 253
    if-nez v2, :cond_9

    .line 254
    .line 255
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid;->I:Lcom/tencent/mobileqq/app/activateFriends/ActivateFriendsManager;

    .line 256
    .line 257
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid;->d:Ljava/util/ArrayList;

    .line 258
    .line 259
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    check-cast v5, Lcom/tencent/mobileqq/data/ActivateFriendItem;

    .line 264
    .line 265
    iget-wide v5, v5, Lcom/tencent/mobileqq/data/ActivateFriendItem;->uin:J

    .line 266
    .line 267
    iget-object v7, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid;->d:Ljava/util/ArrayList;

    .line 268
    .line 269
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v7

    .line 273
    check-cast v7, Lcom/tencent/mobileqq/data/ActivateFriendItem;

    .line 274
    .line 275
    iget v7, v7, Lcom/tencent/mobileqq/data/ActivateFriendItem;->type:I

    .line 276
    .line 277
    invoke-virtual {v2, v5, v6, v7}, Lcom/tencent/mobileqq/app/activateFriends/ActivateFriendsManager;->x(JI)Z

    .line 278
    .line 279
    .line 280
    move-result v2

    .line 281
    if-eqz v2, :cond_6

    .line 282
    .line 283
    goto :goto_4

    .line 284
    :cond_6
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid;->I:Lcom/tencent/mobileqq/app/activateFriends/ActivateFriendsManager;

    .line 285
    .line 286
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid;->d:Ljava/util/ArrayList;

    .line 287
    .line 288
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    check-cast v3, Lcom/tencent/mobileqq/data/ActivateFriendItem;

    .line 293
    .line 294
    iget-wide v5, v3, Lcom/tencent/mobileqq/data/ActivateFriendItem;->uin:J

    .line 295
    .line 296
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid;->d:Ljava/util/ArrayList;

    .line 297
    .line 298
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    check-cast v3, Lcom/tencent/mobileqq/data/ActivateFriendItem;

    .line 303
    .line 304
    iget v3, v3, Lcom/tencent/mobileqq/data/ActivateFriendItem;->type:I

    .line 305
    .line 306
    invoke-virtual {v2, v5, v6, v3}, Lcom/tencent/mobileqq/app/activateFriends/ActivateFriendsManager;->y(JI)Z

    .line 307
    .line 308
    .line 309
    move-result v2

    .line 310
    if-nez v2, :cond_8

    .line 311
    .line 312
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid;->I:Lcom/tencent/mobileqq/app/activateFriends/ActivateFriendsManager;

    .line 313
    .line 314
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid;->d:Ljava/util/ArrayList;

    .line 315
    .line 316
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    check-cast v3, Lcom/tencent/mobileqq/data/ActivateFriendItem;

    .line 321
    .line 322
    iget-wide v5, v3, Lcom/tencent/mobileqq/data/ActivateFriendItem;->uin:J

    .line 323
    .line 324
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid;->d:Ljava/util/ArrayList;

    .line 325
    .line 326
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    check-cast v3, Lcom/tencent/mobileqq/data/ActivateFriendItem;

    .line 331
    .line 332
    iget v3, v3, Lcom/tencent/mobileqq/data/ActivateFriendItem;->type:I

    .line 333
    .line 334
    invoke-virtual {v2, v5, v6, v3}, Lcom/tencent/mobileqq/app/activateFriends/ActivateFriendsManager;->z(JI)Z

    .line 335
    .line 336
    .line 337
    move-result v2

    .line 338
    if-eqz v2, :cond_7

    .line 339
    .line 340
    goto :goto_3

    .line 341
    :cond_7
    iget v2, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid;->h:I

    .line 342
    .line 343
    add-int/2addr v2, v4

    .line 344
    iput v2, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid;->h:I

    .line 345
    .line 346
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGridItem;->setChecked(Z)V

    .line 347
    .line 348
    .line 349
    goto :goto_5

    .line 350
    :cond_8
    :goto_3
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGridItem;->setChecked(Z)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    const v3, 0x7f120147

    .line 358
    .line 359
    .line 360
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGridItem;->setBirthday(Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    goto :goto_5

    .line 368
    :cond_9
    :goto_4
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGridItem;->setChecked(Z)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGridItem;->setBirthday(Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    :cond_a
    :goto_5
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid;->e:Ljava/util/ArrayList;

    .line 383
    .line 384
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    add-int/lit8 v0, v0, 0x1

    .line 388
    .line 389
    goto/16 :goto_1

    .line 390
    .line 391
    :cond_b
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid;->E:Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid$d;

    .line 392
    .line 393
    if-eqz p1, :cond_c

    .line 394
    .line 395
    iget p2, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid;->h:I

    .line 396
    .line 397
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid$d;->M(I)V

    .line 398
    .line 399
    .line 400
    :cond_c
    return-void
.end method

.method public setGridCallBack(Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid$d;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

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
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid;->E:Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid$d;

    .line 17
    .line 18
    return-void
.end method

.method public setGridItemClickCallBack(Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid$e;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public setSkinable(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid;->i:Z

    .line 17
    .line 18
    return-void
.end method

.method public setTextScrolling(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid;->m:Z

    .line 17
    .line 18
    return-void
.end method
