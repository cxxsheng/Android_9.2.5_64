.class public Lcom/tencent/mobileqq/hotchat/anim/HeartLayout;
.super Landroid/widget/RelativeLayout;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/hotchat/anim/HeartLayout$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static J:I

.field public static K:[Landroid/graphics/Bitmap;

.field public static final L:[I


# instance fields
.field public C:Ljava/util/concurrent/atomic/AtomicInteger;

.field private D:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/util/Pair<",
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/image/URLDrawable;",
            ">;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public E:F

.field public F:F

.field public G:Z

.field public H:F

.field public I:Z

.field public d:I

.field public e:I

.field public f:Landroid/graphics/Rect;

.field public h:Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator;

.field public i:Ljava/util/Random;

.field public m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x12324

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/hotchat/anim/HeartLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x1d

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
    sput v0, Lcom/tencent/mobileqq/hotchat/anim/HeartLayout;->J:I

    .line 26
    .line 27
    const/16 v1, 0x9

    .line 28
    .line 29
    new-array v1, v1, [I

    .line 30
    .line 31
    const-string/jumbo v2, "#c797ff"

    .line 32
    .line 33
    .line 34
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    aput v2, v1, v0

    .line 39
    .line 40
    const-string/jumbo v0, "#80b9f4"

    .line 41
    .line 42
    .line 43
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    const/4 v2, 0x1

    .line 48
    aput v0, v1, v2

    .line 49
    .line 50
    const-string/jumbo v0, "#67d0d7"

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    const/4 v2, 0x2

    .line 58
    aput v0, v1, v2

    .line 59
    .line 60
    const-string/jumbo v0, "#67d78e"

    .line 61
    .line 62
    .line 63
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    const/4 v2, 0x3

    .line 68
    aput v0, v1, v2

    .line 69
    .line 70
    const-string/jumbo v0, "#b5e255"

    .line 71
    .line 72
    .line 73
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    const/4 v2, 0x4

    .line 78
    aput v0, v1, v2

    .line 79
    .line 80
    const-string/jumbo v0, "#f2c64f"

    .line 81
    .line 82
    .line 83
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    const/4 v2, 0x5

    .line 88
    aput v0, v1, v2

    .line 89
    .line 90
    const-string/jumbo v0, "#f6a455"

    .line 91
    .line 92
    .line 93
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    const/4 v2, 0x6

    .line 98
    aput v0, v1, v2

    .line 99
    .line 100
    const-string/jumbo v0, "#ff96b9"

    .line 101
    .line 102
    .line 103
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    const/4 v2, 0x7

    .line 108
    aput v0, v1, v2

    .line 109
    .line 110
    const-string/jumbo v0, "#ff6a6a"

    .line 111
    .line 112
    .line 113
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    const/16 v2, 0x8

    .line 118
    .line 119
    aput v0, v1, v2

    .line 120
    .line 121
    sput-object v1, Lcom/tencent/mobileqq/hotchat/anim/HeartLayout;->L:[I

    .line 122
    .line 123
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    sget-object v0, Lcom/tencent/mobileqq/hotchat/anim/HeartLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iput-boolean v1, p0, Lcom/tencent/mobileqq/hotchat/anim/HeartLayout;->m:Z

    .line 3
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lcom/tencent/mobileqq/hotchat/anim/HeartLayout;->C:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 4
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/hotchat/anim/HeartLayout;->D:Ljava/util/ArrayList;

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/hotchat/anim/HeartLayout;->G:Z

    .line 6
    iput-boolean v0, p0, Lcom/tencent/mobileqq/hotchat/anim/HeartLayout;->I:Z

    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/hotchat/anim/HeartLayout;->l()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 8
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/mobileqq/hotchat/anim/HeartLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Lcom/tencent/mobileqq/hotchat/anim/HeartLayout;->m:Z

    .line 10
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lcom/tencent/mobileqq/hotchat/anim/HeartLayout;->C:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 11
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/hotchat/anim/HeartLayout;->D:Ljava/util/ArrayList;

    .line 12
    iput-boolean p2, p0, Lcom/tencent/mobileqq/hotchat/anim/HeartLayout;->G:Z

    .line 13
    iput-boolean p2, p0, Lcom/tencent/mobileqq/hotchat/anim/HeartLayout;->I:Z

    .line 14
    invoke-virtual {p0}, Lcom/tencent/mobileqq/hotchat/anim/HeartLayout;->l()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 5

    .line 15
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/mobileqq/hotchat/anim/HeartLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v3, 0x3

    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p0, v4, v2

    aput-object p1, v4, v1

    const/4 p1, 0x2

    aput-object p2, v4, p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v4, v3

    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 16
    :cond_0
    iput-boolean v1, p0, Lcom/tencent/mobileqq/hotchat/anim/HeartLayout;->m:Z

    .line 17
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lcom/tencent/mobileqq/hotchat/anim/HeartLayout;->C:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 18
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/hotchat/anim/HeartLayout;->D:Ljava/util/ArrayList;

    .line 19
    iput-boolean v2, p0, Lcom/tencent/mobileqq/hotchat/anim/HeartLayout;->G:Z

    .line 20
    iput-boolean v2, p0, Lcom/tencent/mobileqq/hotchat/anim/HeartLayout;->I:Z

    .line 21
    invoke-virtual {p0}, Lcom/tencent/mobileqq/hotchat/anim/HeartLayout;->l()V

    return-void
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/hotchat/anim/HeartLayout;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/hotchat/anim/HeartLayout;->D:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method private i(FF)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/hotchat/anim/HeartLayout;->f:Landroid/graphics/Rect;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 7
    .line 8
    int-to-float v1, v1

    .line 9
    cmpl-float v1, p1, v1

    .line 10
    .line 11
    if-ltz v1, :cond_1

    .line 12
    .line 13
    iget v1, v0, Landroid/graphics/Rect;->right:I

    .line 14
    .line 15
    int-to-float v1, v1

    .line 16
    cmpg-float p1, p1, v1

    .line 17
    .line 18
    if-gtz p1, :cond_1

    .line 19
    .line 20
    iget p1, v0, Landroid/graphics/Rect;->top:I

    .line 21
    .line 22
    int-to-float p1, p1

    .line 23
    cmpl-float p1, p2, p1

    .line 24
    .line 25
    if-ltz p1, :cond_1

    .line 26
    .line 27
    iget p1, v0, Landroid/graphics/Rect;->bottom:I

    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method private k(Ljava/lang/String;Landroid/graphics/Bitmap;)Lcom/tencent/image/URLDrawable;
    .locals 9

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return-object p1

    .line 9
    :cond_0
    const-string/jumbo v0, "vas_fd_bug_fix"

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/vas/VasToggle;->isEnable(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/hotchat/anim/HeartLayout;->D:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_3

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Landroid/util/Pair;

    .line 36
    .line 37
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v2, Lmqq/util/WeakReference;

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Lcom/tencent/image/URLDrawable;

    .line 46
    .line 47
    if-nez v2, :cond_2

    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 54
    .line 55
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 62
    .line 63
    .line 64
    return-object v2

    .line 65
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v1, "praise?seed="

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Lcom/tencent/mobileqq/hotchat/anim/HeartLayout;->C:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    new-instance v5, Landroid/graphics/drawable/BitmapDrawable;

    .line 90
    .line 91
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-direct {v5, v0, p2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 96
    .line 97
    .line 98
    const/4 p2, 0x3

    .line 99
    new-array v6, p2, [I

    .line 100
    .line 101
    fill-array-data v6, :array_0

    .line 102
    .line 103
    .line 104
    new-instance v8, Landroid/os/Bundle;

    .line 105
    .line 106
    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string/jumbo p2, "key_use_cache"

    .line 110
    .line 111
    .line 112
    const/4 v0, 0x0

    .line 113
    invoke-virtual {v8, p2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 114
    .line 115
    .line 116
    sget-object p2, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 117
    .line 118
    invoke-virtual {p2}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    const-string/jumbo v7, "-praise-"

    .line 123
    .line 124
    .line 125
    move-object v3, p1

    .line 126
    invoke-static/range {v2 .. v8}, Lcom/tencent/mobileqq/vas/VasApngUtil;->getApngDrawable(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;[ILjava/lang/String;Landroid/os/Bundle;)Lcom/tencent/image/URLDrawable;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    return-object p1

    .line 131
    :array_0
    .array-data 4
        0xe
        0x9
        0xf
    .end array-data
.end method


# virtual methods
.method public a(Landroid/view/animation/Animation;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/hotchat/anim/HeartLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public b(Landroid/view/animation/Animation;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/hotchat/anim/HeartLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public clearAnimation()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/hotchat/anim/HeartLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Landroid/widget/RelativeLayout;->clearAnimation()V

    .line 17
    .line 18
    .line 19
    iget-boolean v0, p0, Lcom/tencent/mobileqq/hotchat/anim/HeartLayout;->m:Z

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    const/4 v0, 0x0

    .line 25
    :goto_0
    invoke-super {p0}, Landroid/widget/RelativeLayout;->getChildCount()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-ge v0, v1, :cond_2

    .line 30
    .line 31
    invoke-super {p0, v0}, Landroid/widget/RelativeLayout;->getChildAt(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Landroid/view/View;->clearAnimation()V

    .line 36
    .line 37
    .line 38
    add-int/lit8 v0, v0, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    invoke-super {p0}, Landroid/widget/RelativeLayout;->removeAllViews()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public d(Landroid/graphics/Bitmap;FF)V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/hotchat/anim/HeartLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    const/4 v4, 0x0

    .line 41
    const-wide/16 v8, -0x1

    .line 42
    .line 43
    const/4 v10, 0x0

    .line 44
    move-object v3, p0

    .line 45
    move-object v5, p1

    .line 46
    move v6, p2

    .line 47
    move v7, p3

    .line 48
    invoke-virtual/range {v3 .. v10}, Lcom/tencent/mobileqq/hotchat/anim/HeartLayout;->f(Lcom/tencent/mobileqq/profile/like/d;Landroid/graphics/Bitmap;FFJI)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public e(Lcom/tencent/mobileqq/profile/like/d;Landroid/graphics/Bitmap;FF)V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/hotchat/anim/HeartLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x5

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
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    const/4 p1, 0x4

    .line 33
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v2, p1

    .line 38
    .line 39
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    const-wide/16 v8, -0x1

    .line 44
    .line 45
    const/4 v10, 0x0

    .line 46
    move-object v3, p0

    .line 47
    move-object v4, p1

    .line 48
    move-object v5, p2

    .line 49
    move v6, p3

    .line 50
    move v7, p4

    .line 51
    invoke-virtual/range {v3 .. v10}, Lcom/tencent/mobileqq/hotchat/anim/HeartLayout;->f(Lcom/tencent/mobileqq/profile/like/d;Landroid/graphics/Bitmap;FFJI)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public f(Lcom/tencent/mobileqq/profile/like/d;Landroid/graphics/Bitmap;FFJI)V
    .locals 10

    .line 1
    move-object v9, p0

    .line 2
    move-object v0, p1

    .line 3
    move-object v1, p2

    .line 4
    sget-object v2, Lcom/tencent/mobileqq/hotchat/anim/HeartLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v2, :cond_0

    .line 7
    .line 8
    const/16 v3, 0x10

    .line 9
    .line 10
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    const/4 v4, 0x7

    .line 17
    new-array v4, v4, [Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    aput-object v9, v4, v5

    .line 21
    .line 22
    const/4 v5, 0x1

    .line 23
    aput-object v0, v4, v5

    .line 24
    .line 25
    const/4 v0, 0x2

    .line 26
    aput-object v1, v4, v0

    .line 27
    .line 28
    const/4 v0, 0x3

    .line 29
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    aput-object v1, v4, v0

    .line 34
    .line 35
    const/4 v0, 0x4

    .line 36
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    aput-object v1, v4, v0

    .line 41
    .line 42
    const/4 v0, 0x5

    .line 43
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    aput-object v1, v4, v0

    .line 48
    .line 49
    const/4 v0, 0x6

    .line 50
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    aput-object v1, v4, v0

    .line 55
    .line 56
    invoke-interface {v2, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_0
    iget-boolean v2, v9, Lcom/tencent/mobileqq/hotchat/anim/HeartLayout;->m:Z

    .line 61
    .line 62
    if-nez v2, :cond_1

    .line 63
    .line 64
    return-void

    .line 65
    :cond_1
    iget-object v2, v9, Lcom/tencent/mobileqq/hotchat/anim/HeartLayout;->h:Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator;

    .line 66
    .line 67
    if-eqz v2, :cond_7

    .line 68
    .line 69
    if-nez v1, :cond_2

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_2
    const/4 v2, 0x0

    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    iget-object v3, v0, Lcom/tencent/mobileqq/profile/like/d;->j:Landroid/graphics/Bitmap;

    .line 76
    .line 77
    if-ne v1, v3, :cond_3

    .line 78
    .line 79
    iget-object v2, v0, Lcom/tencent/mobileqq/profile/like/d;->l:Ljava/lang/String;

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_3
    iget-object v3, v0, Lcom/tencent/mobileqq/profile/like/d;->h:Landroid/graphics/Bitmap;

    .line 83
    .line 84
    if-ne v1, v3, :cond_4

    .line 85
    .line 86
    iget-object v2, v0, Lcom/tencent/mobileqq/profile/like/d;->k:Ljava/lang/String;

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_4
    move-object v3, v2

    .line 90
    :goto_0
    new-instance v4, Lcom/tencent/image/URLImageView;

    .line 91
    .line 92
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-direct {v4, v0}, Lcom/tencent/image/URLImageView;-><init>(Landroid/content/Context;)V

    .line 97
    .line 98
    .line 99
    invoke-direct {p0, v2, v3}, Lcom/tencent/mobileqq/hotchat/anim/HeartLayout;->k(Ljava/lang/String;Landroid/graphics/Bitmap;)Lcom/tencent/image/URLDrawable;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    if-eqz v0, :cond_5

    .line 104
    .line 105
    invoke-virtual {v4, v0}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_5
    invoke-virtual {v4, p2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 110
    .line 111
    .line 112
    :goto_1
    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 113
    .line 114
    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 115
    .line 116
    .line 117
    sget-object v1, Lcom/tencent/mobileqq/vas/util/VasPadUtils;->INSTANCE:Lcom/tencent/mobileqq/vas/util/VasPadUtils;

    .line 118
    .line 119
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/vas/util/VasPadUtils;->isPadSplitLandscape(Landroid/content/Context;)Z

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    if-eqz v3, :cond_6

    .line 128
    .line 129
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/vas/util/VasPadUtils;->getSplitLeftWidth(Landroid/content/Context;)I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    int-to-float v1, v1

    .line 138
    sub-float v1, p3, v1

    .line 139
    .line 140
    move v3, v1

    .line 141
    goto :goto_2

    .line 142
    :cond_6
    move v3, p3

    .line 143
    :goto_2
    iget-object v1, v9, Lcom/tencent/mobileqq/hotchat/anim/HeartLayout;->h:Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator;

    .line 144
    .line 145
    new-instance v8, Lcom/tencent/mobileqq/hotchat/anim/HeartLayout$1;

    .line 146
    .line 147
    invoke-direct {v8, p0, v0, v2}, Lcom/tencent/mobileqq/hotchat/anim/HeartLayout$1;-><init>(Lcom/tencent/mobileqq/hotchat/anim/HeartLayout;Lcom/tencent/image/URLDrawable;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    move-object v0, v1

    .line 151
    move-object v1, v4

    .line 152
    move v2, v3

    .line 153
    move v3, p4

    .line 154
    move-object v4, p0

    .line 155
    move-wide v5, p5

    .line 156
    move/from16 v7, p7

    .line 157
    .line 158
    invoke-virtual/range {v0 .. v8}, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator;->h(Landroid/view/View;FFLandroid/view/ViewGroup;JILjava/lang/Runnable;)V

    .line 159
    .line 160
    .line 161
    :cond_7
    :goto_3
    return-void
.end method

.method public g(Landroid/graphics/Bitmap;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/hotchat/ui/a;FFII)V
    .locals 13

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/hotchat/anim/HeartLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/16 v2, 0x8

    .line 14
    .line 15
    new-array v2, v2, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    aput-object p0, v2, v3

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    aput-object p1, v2, v3

    .line 22
    .line 23
    const/4 v3, 0x2

    .line 24
    aput-object p2, v2, v3

    .line 25
    .line 26
    const/4 v3, 0x3

    .line 27
    aput-object p3, v2, v3

    .line 28
    .line 29
    const/4 v3, 0x4

    .line 30
    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    aput-object v4, v2, v3

    .line 35
    .line 36
    const/4 v3, 0x5

    .line 37
    invoke-static/range {p5 .. p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    aput-object v4, v2, v3

    .line 42
    .line 43
    const/4 v3, 0x6

    .line 44
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    aput-object v4, v2, v3

    .line 49
    .line 50
    const/4 v3, 0x7

    .line 51
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    aput-object v4, v2, v3

    .line 56
    .line 57
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_0
    const/4 v5, 0x0

    .line 62
    move-object v4, p0

    .line 63
    move-object v6, p1

    .line 64
    move-object v7, p2

    .line 65
    move-object/from16 v8, p3

    .line 66
    .line 67
    move/from16 v9, p4

    .line 68
    .line 69
    move/from16 v10, p5

    .line 70
    .line 71
    move/from16 v11, p6

    .line 72
    .line 73
    move/from16 v12, p7

    .line 74
    .line 75
    invoke-virtual/range {v4 .. v12}, Lcom/tencent/mobileqq/hotchat/anim/HeartLayout;->h(Lcom/tencent/mobileqq/profile/like/d;Landroid/graphics/Bitmap;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/hotchat/ui/a;FFII)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public h(Lcom/tencent/mobileqq/profile/like/d;Landroid/graphics/Bitmap;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/hotchat/ui/a;FFII)V
    .locals 12

    .line 1
    move-object v11, p0

    .line 2
    move-object v0, p1

    .line 3
    move-object v1, p2

    .line 4
    move-object v2, p3

    .line 5
    move-object/from16 v3, p4

    .line 6
    .line 7
    sget-object v4, Lcom/tencent/mobileqq/hotchat/anim/HeartLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    if-eqz v4, :cond_0

    .line 11
    .line 12
    const/16 v6, 0x14

    .line 13
    .line 14
    invoke-interface {v4, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v7

    .line 18
    if-eqz v7, :cond_0

    .line 19
    .line 20
    const/16 v7, 0x9

    .line 21
    .line 22
    new-array v7, v7, [Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v8, 0x0

    .line 25
    aput-object v11, v7, v8

    .line 26
    .line 27
    aput-object v0, v7, v5

    .line 28
    .line 29
    const/4 v0, 0x2

    .line 30
    aput-object v1, v7, v0

    .line 31
    .line 32
    const/4 v0, 0x3

    .line 33
    aput-object v2, v7, v0

    .line 34
    .line 35
    const/4 v0, 0x4

    .line 36
    aput-object v3, v7, v0

    .line 37
    .line 38
    const/4 v0, 0x5

    .line 39
    invoke-static/range {p5 .. p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    aput-object v1, v7, v0

    .line 44
    .line 45
    const/4 v0, 0x6

    .line 46
    invoke-static/range {p6 .. p6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    aput-object v1, v7, v0

    .line 51
    .line 52
    const/4 v0, 0x7

    .line 53
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    aput-object v1, v7, v0

    .line 58
    .line 59
    const/16 v0, 0x8

    .line 60
    .line 61
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    aput-object v1, v7, v0

    .line 66
    .line 67
    invoke-interface {v4, v6, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_0
    iget-boolean v4, v11, Lcom/tencent/mobileqq/hotchat/anim/HeartLayout;->m:Z

    .line 72
    .line 73
    if-eqz v4, :cond_5

    .line 74
    .line 75
    iget-object v4, v11, Lcom/tencent/mobileqq/hotchat/anim/HeartLayout;->h:Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator;

    .line 76
    .line 77
    if-nez v4, :cond_1

    .line 78
    .line 79
    goto/16 :goto_2

    .line 80
    .line 81
    :cond_1
    new-instance v4, Landroid/widget/RelativeLayout;

    .line 82
    .line 83
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    invoke-direct {v4, v6}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 88
    .line 89
    .line 90
    new-instance v6, Lcom/tencent/mobileqq/hotchat/ui/PayLikeFloatViewBuilder$AnimationView;

    .line 91
    .line 92
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    invoke-direct {v6, v7, p3, v3}, Lcom/tencent/mobileqq/hotchat/ui/PayLikeFloatViewBuilder$AnimationView;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/hotchat/ui/a;)V

    .line 97
    .line 98
    .line 99
    new-instance v2, Lcom/tencent/image/URLImageView;

    .line 100
    .line 101
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-direct {v2, v3}, Lcom/tencent/image/URLImageView;-><init>(Landroid/content/Context;)V

    .line 106
    .line 107
    .line 108
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 109
    .line 110
    const/4 v7, -0x2

    .line 111
    invoke-direct {v3, v7, v7}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 112
    .line 113
    .line 114
    const/16 v7, 0xd

    .line 115
    .line 116
    invoke-virtual {v3, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 117
    .line 118
    .line 119
    new-instance v8, Landroid/widget/RelativeLayout$LayoutParams;

    .line 120
    .line 121
    const/4 v9, -0x1

    .line 122
    invoke-direct {v8, v9, v9}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v8, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v4, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v4, v6, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 132
    .line 133
    .line 134
    const/4 v3, 0x0

    .line 135
    if-eqz v0, :cond_3

    .line 136
    .line 137
    iget-object v6, v0, Lcom/tencent/mobileqq/profile/like/d;->j:Landroid/graphics/Bitmap;

    .line 138
    .line 139
    if-ne v1, v6, :cond_2

    .line 140
    .line 141
    iget-object v3, v0, Lcom/tencent/mobileqq/profile/like/d;->l:Ljava/lang/String;

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_2
    iget-object v6, v0, Lcom/tencent/mobileqq/profile/like/d;->h:Landroid/graphics/Bitmap;

    .line 145
    .line 146
    if-ne v1, v6, :cond_3

    .line 147
    .line 148
    iget-object v3, v0, Lcom/tencent/mobileqq/profile/like/d;->k:Ljava/lang/String;

    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_3
    move-object v6, v3

    .line 152
    :goto_0
    invoke-direct {p0, v3, v6}, Lcom/tencent/mobileqq/hotchat/anim/HeartLayout;->k(Ljava/lang/String;Landroid/graphics/Bitmap;)Lcom/tencent/image/URLDrawable;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    if-eqz v0, :cond_4

    .line 157
    .line 158
    invoke-virtual {v2, v0}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_4
    const-string/jumbo v6, "HeartLayout"

    .line 163
    .line 164
    .line 165
    const-string/jumbo v7, "addHeartWithDrawable apng.so load fail."

    .line 166
    .line 167
    .line 168
    invoke-static {v6, v5, v7}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v2, p2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 172
    .line 173
    .line 174
    :goto_1
    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 175
    .line 176
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 177
    .line 178
    .line 179
    iget-object v1, v11, Lcom/tencent/mobileqq/hotchat/anim/HeartLayout;->h:Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator;

    .line 180
    .line 181
    const-wide/16 v7, -0x1

    .line 182
    .line 183
    const/4 v9, 0x0

    .line 184
    new-instance v10, Lcom/tencent/mobileqq/hotchat/anim/HeartLayout$2;

    .line 185
    .line 186
    invoke-direct {v10, p0, v0, v3}, Lcom/tencent/mobileqq/hotchat/anim/HeartLayout$2;-><init>(Lcom/tencent/mobileqq/hotchat/anim/HeartLayout;Lcom/tencent/image/URLDrawable;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    move-object v0, v1

    .line 190
    move-object v1, v4

    .line 191
    move/from16 v2, p5

    .line 192
    .line 193
    move/from16 v3, p6

    .line 194
    .line 195
    move/from16 v4, p7

    .line 196
    .line 197
    move/from16 v5, p8

    .line 198
    .line 199
    move-object v6, p0

    .line 200
    invoke-virtual/range {v0 .. v10}, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator;->f(Landroid/view/View;FFIILandroid/view/ViewGroup;JILjava/lang/Runnable;)V

    .line 201
    .line 202
    .line 203
    :cond_5
    :goto_2
    return-void
.end method

.method public j()Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$a;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/hotchat/anim/HeartLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$a;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/hotchat/anim/HeartLayout;->h:Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator;->c()Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$a;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 v0, 0x0

    .line 29
    :goto_0
    return-object v0
.end method

.method public l()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/hotchat/anim/HeartLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    mul-int/lit8 v0, v0, 0x5

    .line 29
    .line 30
    int-to-float v0, v0

    .line 31
    iput v0, p0, Lcom/tencent/mobileqq/hotchat/anim/HeartLayout;->H:F

    .line 32
    .line 33
    new-instance v0, Ljava/util/Random;

    .line 34
    .line 35
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36
    .line 37
    .line 38
    move-result-wide v1

    .line 39
    invoke-direct {v0, v1, v2}, Ljava/util/Random;-><init>(J)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/tencent/mobileqq/hotchat/anim/HeartLayout;->i:Ljava/util/Random;

    .line 43
    .line 44
    new-instance v0, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator;

    .line 45
    .line 46
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator;-><init>(Lcom/tencent/mobileqq/hotchat/anim/HeartLayout;)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lcom/tencent/mobileqq/hotchat/anim/HeartLayout;->h:Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator;

    .line 50
    .line 51
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator;->e(Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator$c;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method protected onMeasure(II)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/hotchat/anim/HeartLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0, p1, p2}, Landroid/widget/RelativeLayout;->onMeasure(II)V

    .line 38
    .line 39
    .line 40
    invoke-super {p0}, Landroid/widget/RelativeLayout;->getMeasuredWidth()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    iput p1, p0, Lcom/tencent/mobileqq/hotchat/anim/HeartLayout;->d:I

    .line 45
    .line 46
    invoke-super {p0}, Landroid/widget/RelativeLayout;->getMeasuredHeight()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    iput p1, p0, Lcom/tencent/mobileqq/hotchat/anim/HeartLayout;->e:I

    .line 51
    .line 52
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/hotchat/anim/HeartLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/hotchat/anim/HeartLayout;->I:Z

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    return p1

    .line 33
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/hotchat/anim/HeartLayout;->m:Z

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    return v1

    .line 39
    :cond_2
    invoke-super {p0}, Landroid/widget/RelativeLayout;->isEnabled()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_3

    .line 44
    .line 45
    return v1

    .line 46
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    const/4 v2, 0x1

    .line 51
    if-eqz v0, :cond_5

    .line 52
    .line 53
    if-eq v0, v2, :cond_4

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_4
    iget-boolean v0, p0, Lcom/tencent/mobileqq/hotchat/anim/HeartLayout;->G:Z

    .line 57
    .line 58
    if-eqz v0, :cond_6

    .line 59
    .line 60
    iput-boolean v1, p0, Lcom/tencent/mobileqq/hotchat/anim/HeartLayout;->G:Z

    .line 61
    .line 62
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    iget v3, p0, Lcom/tencent/mobileqq/hotchat/anim/HeartLayout;->E:F

    .line 71
    .line 72
    sub-float/2addr v0, v3

    .line 73
    float-to-double v3, v0

    .line 74
    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    .line 75
    .line 76
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->pow(DD)D

    .line 77
    .line 78
    .line 79
    move-result-wide v3

    .line 80
    iget v0, p0, Lcom/tencent/mobileqq/hotchat/anim/HeartLayout;->F:F

    .line 81
    .line 82
    sub-float/2addr v1, v0

    .line 83
    float-to-double v0, v1

    .line 84
    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->pow(DD)D

    .line 85
    .line 86
    .line 87
    move-result-wide v0

    .line 88
    add-double/2addr v3, v0

    .line 89
    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    .line 90
    .line 91
    .line 92
    move-result-wide v0

    .line 93
    double-to-float v0, v0

    .line 94
    iget v1, p0, Lcom/tencent/mobileqq/hotchat/anim/HeartLayout;->H:F

    .line 95
    .line 96
    cmpg-float v0, v0, v1

    .line 97
    .line 98
    if-gtz v0, :cond_6

    .line 99
    .line 100
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/hotchat/anim/HeartLayout;->i(FF)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    iput v0, p0, Lcom/tencent/mobileqq/hotchat/anim/HeartLayout;->E:F

    .line 117
    .line 118
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    iput p1, p0, Lcom/tencent/mobileqq/hotchat/anim/HeartLayout;->F:F

    .line 123
    .line 124
    iput-boolean v2, p0, Lcom/tencent/mobileqq/hotchat/anim/HeartLayout;->G:Z

    .line 125
    .line 126
    :cond_6
    :goto_0
    return v2
.end method

.method public setAnimator(Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/hotchat/anim/HeartLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/hotchat/anim/HeartLayout;->h:Lcom/tencent/mobileqq/hotchat/anim/HeartAnimator;

    .line 18
    .line 19
    return-void
.end method

.method public setCanDoAnim(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/hotchat/anim/HeartLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/hotchat/anim/HeartLayout;->m:Z

    .line 17
    .line 18
    if-nez p1, :cond_4

    .line 19
    .line 20
    invoke-super {p0}, Landroid/widget/RelativeLayout;->getChildCount()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    add-int/lit8 p1, p1, -0x1

    .line 25
    .line 26
    :goto_0
    if-ltz p1, :cond_4

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const v1, 0x7f0a527d

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Ljava/lang/Boolean;

    .line 43
    .line 44
    if-eqz v1, :cond_3

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_2

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 54
    .line 55
    .line 56
    invoke-super {p0, v0}, Landroid/widget/RelativeLayout;->removeView(Landroid/view/View;)V

    .line 57
    .line 58
    .line 59
    :cond_3
    :goto_1
    add-int/lit8 p1, p1, -0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_4
    return-void
.end method

.method public setHeartListener(Lcom/tencent/mobileqq/hotchat/anim/HeartLayout$a;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/hotchat/anim/HeartLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public setListenTouchEvent(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/hotchat/anim/HeartLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/hotchat/anim/HeartLayout;->I:Z

    .line 18
    .line 19
    return-void
.end method

.method public setRandom(Ljava/util/Random;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/hotchat/anim/HeartLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/hotchat/anim/HeartLayout;->i:Ljava/util/Random;

    .line 18
    .line 19
    return-void
.end method

.method public setSpecialHeart(ILjava/util/Set;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/hotchat/anim/HeartLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/hotchat/anim/HeartLayout;->m:Z

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    if-ltz p1, :cond_2

    .line 23
    .line 24
    sput p1, Lcom/tencent/mobileqq/hotchat/anim/HeartLayout;->J:I

    .line 25
    .line 26
    :cond_2
    if-eqz p2, :cond_4

    .line 27
    .line 28
    invoke-interface {p2}, Ljava/util/Set;->size()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-lez p1, :cond_4

    .line 33
    .line 34
    invoke-interface {p2}, Ljava/util/Set;->size()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    new-array p1, p1, [Landroid/graphics/Bitmap;

    .line 39
    .line 40
    sput-object p1, Lcom/tencent/mobileqq/hotchat/anim/HeartLayout;->K:[Landroid/graphics/Bitmap;

    .line 41
    .line 42
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const/4 p2, 0x0

    .line 47
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_4

    .line 52
    .line 53
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-nez v1, :cond_3

    .line 64
    .line 65
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/hotchat/anim/HeartLayout;->K:[Landroid/graphics/Bitmap;

    .line 66
    .line 67
    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    aput-object v0, v1, p2
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    .line 73
    :catch_0
    :cond_3
    add-int/lit8 p2, p2, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_4
    return-void
.end method

.method public setTouchScope(F)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/hotchat/anim/HeartLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x2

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
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/hotchat/anim/HeartLayout;->H:F

    .line 31
    .line 32
    return-void
.end method

.method public setValidRect(Landroid/graphics/Rect;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/hotchat/anim/HeartLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/hotchat/anim/HeartLayout;->f:Landroid/graphics/Rect;

    .line 18
    .line 19
    return-void
.end method
