.class public Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendView;
.super Landroid/widget/LinearLayout;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/avatar/listener/DecodeTaskCompletionListener;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static K:Landroid/graphics/Bitmap;

.field private static final L:I

.field private static final M:I

.field private static final N:I

.field private static final P:I


# instance fields
.field private C:Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid$d;

.field private D:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

.field private E:Ljava/util/Hashtable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Hashtable<",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field private F:Lcom/tencent/mobileqq/app/QQAppInterface;

.field G:Lcom/tencent/mobileqq/app/activateFriends/ActivateFriendsManager;

.field private H:Landroid/view/View$OnClickListener;

.field I:Lcom/tencent/mobileqq/app/ar;

.field J:Lcom/tencent/mobileqq/app/activateFriends/b;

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
            "Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendViewItem;",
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
    const v0, 0x11103

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0xc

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
    sput-object v0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendView;->K:Landroid/graphics/Bitmap;

    .line 26
    .line 27
    const/high16 v0, 0x42aa0000    # 85.0f

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    sput v0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendView;->L:I

    .line 34
    .line 35
    const/high16 v0, 0x428c0000    # 70.0f

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    sput v1, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendView;->M:I

    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    sput v0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendView;->N:I

    .line 48
    .line 49
    const/high16 v0, 0x42500000    # 52.0f

    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    sput v0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendView;->P:I

    .line 56
    .line 57
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x2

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
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendView;->d:Ljava/util/ArrayList;

    .line 25
    .line 26
    new-instance p1, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendView;->e:Ljava/util/ArrayList;

    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendView;->f:Z

    .line 35
    .line 36
    const/4 p2, 0x0

    .line 37
    iput p2, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendView;->h:I

    .line 38
    .line 39
    iput-boolean p2, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendView;->i:Z

    .line 40
    .line 41
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendView;->m:Z

    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendView;->C:Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid$d;

    .line 45
    .line 46
    new-instance p1, Ljava/util/Hashtable;

    .line 47
    .line 48
    invoke-direct {p1}, Ljava/util/Hashtable;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendView;->E:Ljava/util/Hashtable;

    .line 52
    .line 53
    new-instance p1, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendView$a;

    .line 54
    .line 55
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendView$a;-><init>(Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendView;)V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendView;->H:Landroid/view/View$OnClickListener;

    .line 59
    .line 60
    new-instance p1, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendView$b;

    .line 61
    .line 62
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendView$b;-><init>(Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendView;)V

    .line 63
    .line 64
    .line 65
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendView;->I:Lcom/tencent/mobileqq/app/ar;

    .line 66
    .line 67
    new-instance p1, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendView$c;

    .line 68
    .line 69
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendView$c;-><init>(Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendView;)V

    .line 70
    .line 71
    .line 72
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendView;->J:Lcom/tencent/mobileqq/app/activateFriends/b;

    .line 73
    .line 74
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendView;)Lcom/tencent/mobileqq/app/QQAppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendView;->F:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendView;)Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid$d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendView;->C:Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid$d;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendView;->h:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendView;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendView;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendView;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendView;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendView;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendView;->h:I

    .line 2
    .line 3
    return-void
.end method

.method private h(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendView;->D:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendView;->D:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendView;->D:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-interface {v0, p1, v1, v1, v2}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->requestDecodeFace(Ljava/lang/String;IZB)Z

    .line 23
    .line 24
    .line 25
    :cond_1
    sget-object p1, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendView;->K:Landroid/graphics/Bitmap;

    .line 26
    .line 27
    return-object p1
.end method


# virtual methods
.method public g(I)Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendViewItem;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendViewItem;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendViewItem;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-boolean v2, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendView;->i:Z

    .line 27
    .line 28
    iget-boolean v3, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendView;->m:Z

    .line 29
    .line 30
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendViewItem;-><init>(Landroid/content/Context;ZZ)V

    .line 31
    .line 32
    .line 33
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 34
    .line 35
    const/4 v2, -0x2

    .line 36
    invoke-direct {v1, p1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 40
    .line 41
    .line 42
    return-object v0
.end method

.method public onDecodeTaskCompleted(IILjava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0xb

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
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendView;->D:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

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
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendView;->E:Ljava/util/Hashtable;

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
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendView;->e:Ljava/util/ArrayList;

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
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendView;->d:Ljava/util/ArrayList;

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
    iget-object p3, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendView;->E:Ljava/util/Hashtable;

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
    iget-object p3, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendView;->e:Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p3

    .line 98
    check-cast p3, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendViewItem;

    .line 99
    .line 100
    invoke-virtual {p3, p2}, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendViewItem;->setHead(Landroid/graphics/Bitmap;)V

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
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendView;->E:Ljava/util/Hashtable;

    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/util/Hashtable;->clear()V

    .line 109
    .line 110
    .line 111
    :cond_4
    return-void
.end method

.method public setCheckAbilityEnable(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendView;->f:Z

    .line 17
    .line 18
    return-void
.end method

.method public setData(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/util/ArrayList;)V
    .locals 9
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
    sget-object v0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendView;->F:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 17
    .line 18
    sget-object p1, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendView;->K:Landroid/graphics/Bitmap;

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
    sput-object p1, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendView;->K:Landroid/graphics/Bitmap;

    .line 27
    .line 28
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendView;->d:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendView;->e:Ljava/util/ArrayList;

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
    check-cast v0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendViewItem;

    .line 50
    .line 51
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendView;->e:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendView;->d:Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendView;->D:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 66
    .line 67
    if-nez p1, :cond_3

    .line 68
    .line 69
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendView;->F:Lcom/tencent/mobileqq/app/QQAppInterface;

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
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendView;->F:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 83
    .line 84
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarService;->getInstance(Lcom/tencent/common/app/AppInterface;)Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendView;->D:Lcom/tencent/mobileqq/app/face/IFaceDecoder;

    .line 89
    .line 90
    invoke-interface {p1, p0}, Lcom/tencent/mobileqq/app/face/IFaceDecoder;->setDecodeTaskCompletionListener(Lcom/tencent/mobileqq/avatar/listener/DecodeTaskCompletionListener;)V

    .line 91
    .line 92
    .line 93
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendView;->F:Lcom/tencent/mobileqq/app/QQAppInterface;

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
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendView;->G:Lcom/tencent/mobileqq/app/activateFriends/ActivateFriendsManager;

    .line 104
    .line 105
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendView;->F:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 106
    .line 107
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendView;->I:Lcom/tencent/mobileqq/app/ar;

    .line 108
    .line 109
    invoke-virtual {p1, p2}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 110
    .line 111
    .line 112
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendView;->F:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 113
    .line 114
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendView;->J:Lcom/tencent/mobileqq/app/activateFriends/b;

    .line 115
    .line 116
    invoke-virtual {p1, p2}, Lmqq/app/AppRuntime;->registObserver(Lmqq/observer/BusinessObserver;)V

    .line 117
    .line 118
    .line 119
    const/4 p1, 0x0

    .line 120
    iput p1, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendView;->h:I

    .line 121
    .line 122
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendView;->d:Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 125
    .line 126
    .line 127
    move-result p2

    .line 128
    const/4 v0, 0x2

    .line 129
    if-eq p2, v0, :cond_7

    .line 130
    .line 131
    const/4 v0, 0x3

    .line 132
    if-eq p2, v0, :cond_6

    .line 133
    .line 134
    const/4 v0, 0x4

    .line 135
    if-eq p2, v0, :cond_5

    .line 136
    .line 137
    const/4 v0, 0x5

    .line 138
    if-eq p2, v0, :cond_4

    .line 139
    .line 140
    const/4 v0, -0x2

    .line 141
    goto :goto_1

    .line 142
    :cond_4
    sget v0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendView;->P:I

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_5
    sget v0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendView;->N:I

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_6
    sget v0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendView;->M:I

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_7
    sget v0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendView;->L:I

    .line 152
    .line 153
    :goto_1
    move v1, p1

    .line 154
    :goto_2
    if-ge v1, p2, :cond_f

    .line 155
    .line 156
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendView;->g(I)Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendViewItem;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendView;->d:Ljava/util/ArrayList;

    .line 161
    .line 162
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    check-cast v3, Lcom/tencent/mobileqq/data/ActivateFriendItem;

    .line 167
    .line 168
    iget-object v3, v3, Lcom/tencent/mobileqq/data/ActivateFriendItem;->birthdayDesc:Ljava/lang/String;

    .line 169
    .line 170
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendViewItem;->setBirthday(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendView;->d:Ljava/util/ArrayList;

    .line 174
    .line 175
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    check-cast v3, Lcom/tencent/mobileqq/data/ActivateFriendItem;

    .line 180
    .line 181
    iget-wide v3, v3, Lcom/tencent/mobileqq/data/ActivateFriendItem;->uin:J

    .line 182
    .line 183
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendView;->d:Ljava/util/ArrayList;

    .line 188
    .line 189
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    check-cast v4, Lcom/tencent/mobileqq/data/ActivateFriendItem;

    .line 194
    .line 195
    iget-object v4, v4, Lcom/tencent/mobileqq/data/ActivateFriendItem;->nickName:Ljava/lang/String;

    .line 196
    .line 197
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 198
    .line 199
    .line 200
    move-result v4

    .line 201
    const/4 v5, 0x1

    .line 202
    if-nez v4, :cond_8

    .line 203
    .line 204
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendView;->d:Ljava/util/ArrayList;

    .line 205
    .line 206
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    check-cast v4, Lcom/tencent/mobileqq/data/ActivateFriendItem;

    .line 211
    .line 212
    iget-object v4, v4, Lcom/tencent/mobileqq/data/ActivateFriendItem;->nickName:Ljava/lang/String;

    .line 213
    .line 214
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendViewItem;->setNickName(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    goto :goto_3

    .line 218
    :cond_8
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendView;->F:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 219
    .line 220
    invoke-static {v4, v3, v5}, Lcom/tencent/mobileqq/utils/ac;->g(Lmqq/app/AppRuntime;Ljava/lang/String;Z)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendViewItem;->setNickName(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    :goto_3
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendView;->h(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendViewItem;->setHead(Landroid/graphics/Bitmap;)V

    .line 232
    .line 233
    .line 234
    iget-boolean v3, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendView;->f:Z

    .line 235
    .line 236
    if-eqz v3, :cond_9

    .line 237
    .line 238
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendView;->H:Landroid/view/View$OnClickListener;

    .line 239
    .line 240
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 241
    .line 242
    .line 243
    :cond_9
    iget-boolean v3, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendView;->f:Z

    .line 244
    .line 245
    if-eqz v3, :cond_e

    .line 246
    .line 247
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    const v4, 0x7f120144

    .line 252
    .line 253
    .line 254
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    iget-object v6, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendView;->d:Ljava/util/ArrayList;

    .line 259
    .line 260
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v6

    .line 264
    check-cast v6, Lcom/tencent/mobileqq/data/ActivateFriendItem;

    .line 265
    .line 266
    iget-object v6, v6, Lcom/tencent/mobileqq/data/ActivateFriendItem;->birthdayDesc:Ljava/lang/String;

    .line 267
    .line 268
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v3

    .line 272
    if-nez v3, :cond_d

    .line 273
    .line 274
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendView;->G:Lcom/tencent/mobileqq/app/activateFriends/ActivateFriendsManager;

    .line 275
    .line 276
    iget-object v6, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendView;->d:Ljava/util/ArrayList;

    .line 277
    .line 278
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v6

    .line 282
    check-cast v6, Lcom/tencent/mobileqq/data/ActivateFriendItem;

    .line 283
    .line 284
    iget-wide v6, v6, Lcom/tencent/mobileqq/data/ActivateFriendItem;->uin:J

    .line 285
    .line 286
    iget-object v8, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendView;->d:Ljava/util/ArrayList;

    .line 287
    .line 288
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v8

    .line 292
    check-cast v8, Lcom/tencent/mobileqq/data/ActivateFriendItem;

    .line 293
    .line 294
    iget v8, v8, Lcom/tencent/mobileqq/data/ActivateFriendItem;->type:I

    .line 295
    .line 296
    invoke-virtual {v3, v6, v7, v8}, Lcom/tencent/mobileqq/app/activateFriends/ActivateFriendsManager;->x(JI)Z

    .line 297
    .line 298
    .line 299
    move-result v3

    .line 300
    if-eqz v3, :cond_a

    .line 301
    .line 302
    goto :goto_5

    .line 303
    :cond_a
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendView;->G:Lcom/tencent/mobileqq/app/activateFriends/ActivateFriendsManager;

    .line 304
    .line 305
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendView;->d:Ljava/util/ArrayList;

    .line 306
    .line 307
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    check-cast v4, Lcom/tencent/mobileqq/data/ActivateFriendItem;

    .line 312
    .line 313
    iget-wide v6, v4, Lcom/tencent/mobileqq/data/ActivateFriendItem;->uin:J

    .line 314
    .line 315
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendView;->d:Ljava/util/ArrayList;

    .line 316
    .line 317
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    check-cast v4, Lcom/tencent/mobileqq/data/ActivateFriendItem;

    .line 322
    .line 323
    iget v4, v4, Lcom/tencent/mobileqq/data/ActivateFriendItem;->type:I

    .line 324
    .line 325
    invoke-virtual {v3, v6, v7, v4}, Lcom/tencent/mobileqq/app/activateFriends/ActivateFriendsManager;->y(JI)Z

    .line 326
    .line 327
    .line 328
    move-result v3

    .line 329
    if-nez v3, :cond_c

    .line 330
    .line 331
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendView;->G:Lcom/tencent/mobileqq/app/activateFriends/ActivateFriendsManager;

    .line 332
    .line 333
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendView;->d:Ljava/util/ArrayList;

    .line 334
    .line 335
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v4

    .line 339
    check-cast v4, Lcom/tencent/mobileqq/data/ActivateFriendItem;

    .line 340
    .line 341
    iget-wide v6, v4, Lcom/tencent/mobileqq/data/ActivateFriendItem;->uin:J

    .line 342
    .line 343
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendView;->d:Ljava/util/ArrayList;

    .line 344
    .line 345
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v4

    .line 349
    check-cast v4, Lcom/tencent/mobileqq/data/ActivateFriendItem;

    .line 350
    .line 351
    iget v4, v4, Lcom/tencent/mobileqq/data/ActivateFriendItem;->type:I

    .line 352
    .line 353
    invoke-virtual {v3, v6, v7, v4}, Lcom/tencent/mobileqq/app/activateFriends/ActivateFriendsManager;->z(JI)Z

    .line 354
    .line 355
    .line 356
    move-result v3

    .line 357
    if-eqz v3, :cond_b

    .line 358
    .line 359
    goto :goto_4

    .line 360
    :cond_b
    iget v3, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendView;->h:I

    .line 361
    .line 362
    add-int/2addr v3, v5

    .line 363
    iput v3, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendView;->h:I

    .line 364
    .line 365
    invoke-virtual {v2, v5}, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendViewItem;->setChecked(Z)V

    .line 366
    .line 367
    .line 368
    goto :goto_6

    .line 369
    :cond_c
    :goto_4
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendViewItem;->setChecked(Z)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 373
    .line 374
    .line 375
    move-result-object v3

    .line 376
    const v4, 0x7f120147

    .line 377
    .line 378
    .line 379
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v3

    .line 383
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendViewItem;->setBirthday(Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    goto :goto_6

    .line 387
    :cond_d
    :goto_5
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendViewItem;->setChecked(Z)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 391
    .line 392
    .line 393
    move-result-object v3

    .line 394
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v3

    .line 398
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendViewItem;->setBirthday(Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    :cond_e
    :goto_6
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendView;->e:Ljava/util/ArrayList;

    .line 402
    .line 403
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    add-int/lit8 v1, v1, 0x1

    .line 407
    .line 408
    goto/16 :goto_2

    .line 409
    .line 410
    :cond_f
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendView;->C:Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid$d;

    .line 411
    .line 412
    if-eqz p1, :cond_10

    .line 413
    .line 414
    iget p2, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendView;->h:I

    .line 415
    .line 416
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid$d;->M(I)V

    .line 417
    .line 418
    .line 419
    :cond_10
    return-void
.end method

.method public setGridCallBack(Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid$d;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendView;->C:Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendGrid$d;

    .line 17
    .line 18
    return-void
.end method

.method public setSkinable(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendView;->i:Z

    .line 17
    .line 18
    return-void
.end method

.method public setTextScrolling(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/activateFriend/ActivateFriendView;->m:Z

    .line 17
    .line 18
    return-void
.end method
