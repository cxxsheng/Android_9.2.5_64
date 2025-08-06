.class Lcom/tencent/qidian/QidianProfileCardActivity$v;
.super Lcom/tencent/image/URLDrawableDownListener$Adapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qidian/QidianProfileCardActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "v"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/image/URLImageView;",
            ">;"
        }
    .end annotation
.end field

.field e:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/app/QQAppInterface;",
            ">;"
        }
    .end annotation
.end field

.field f:Ljava/lang/String;

.field h:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation
.end field

.field i:Z

.field m:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/qidian/QidianProfileCardActivity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/qidian/QidianProfileCardActivity;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/image/URLImageView;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Z)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/image/URLDrawableDownListener$Adapter;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qidian/QidianProfileCardActivity$v;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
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
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    aput-object p2, v2, p1

    .line 41
    .line 42
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    const/4 v0, 0x0

    .line 47
    iput-object v0, p0, Lcom/tencent/qidian/QidianProfileCardActivity$v;->d:Ljava/lang/ref/WeakReference;

    .line 48
    .line 49
    iput-object v0, p0, Lcom/tencent/qidian/QidianProfileCardActivity$v;->e:Ljava/lang/ref/WeakReference;

    .line 50
    .line 51
    const-string/jumbo v2, ""

    .line 52
    .line 53
    .line 54
    iput-object v2, p0, Lcom/tencent/qidian/QidianProfileCardActivity$v;->f:Ljava/lang/String;

    .line 55
    .line 56
    iput-object v0, p0, Lcom/tencent/qidian/QidianProfileCardActivity$v;->h:Ljava/lang/ref/WeakReference;

    .line 57
    .line 58
    iput-boolean v1, p0, Lcom/tencent/qidian/QidianProfileCardActivity$v;->i:Z

    .line 59
    .line 60
    iput-object v0, p0, Lcom/tencent/qidian/QidianProfileCardActivity$v;->m:Ljava/lang/ref/WeakReference;

    .line 61
    .line 62
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 63
    .line 64
    invoke-direct {v0, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, Lcom/tencent/qidian/QidianProfileCardActivity$v;->d:Ljava/lang/ref/WeakReference;

    .line 68
    .line 69
    iput-object p4, p0, Lcom/tencent/qidian/QidianProfileCardActivity$v;->f:Ljava/lang/String;

    .line 70
    .line 71
    new-instance p3, Ljava/lang/ref/WeakReference;

    .line 72
    .line 73
    invoke-direct {p3, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iput-object p3, p0, Lcom/tencent/qidian/QidianProfileCardActivity$v;->e:Ljava/lang/ref/WeakReference;

    .line 77
    .line 78
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 79
    .line 80
    invoke-direct {p2, p5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    iput-object p2, p0, Lcom/tencent/qidian/QidianProfileCardActivity$v;->h:Ljava/lang/ref/WeakReference;

    .line 84
    .line 85
    iput-boolean p6, p0, Lcom/tencent/qidian/QidianProfileCardActivity$v;->i:Z

    .line 86
    .line 87
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 88
    .line 89
    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    iput-object p2, p0, Lcom/tencent/qidian/QidianProfileCardActivity$v;->m:Ljava/lang/ref/WeakReference;

    .line 93
    .line 94
    return-void
.end method


# virtual methods
.method public onLoadSuccessed(Landroid/view/View;Lcom/tencent/image/URLDrawable;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/qidian/QidianProfileCardActivity$v;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/tencent/image/URLDrawableDownListener$Adapter;->onLoadSuccessed(Landroid/view/View;Lcom/tencent/image/URLDrawable;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/qidian/QidianProfileCardActivity$v;->d:Ljava/lang/ref/WeakReference;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lcom/tencent/image/URLImageView;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/qidian/QidianProfileCardActivity$v;->e:Ljava/lang/ref/WeakReference;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/qidian/QidianProfileCardActivity$v;->m:Ljava/lang/ref/WeakReference;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lcom/tencent/qidian/QidianProfileCardActivity;

    .line 42
    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    iget-object v2, p0, Lcom/tencent/qidian/QidianProfileCardActivity$v;->f:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-nez v2, :cond_2

    .line 56
    .line 57
    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    .line 58
    .line 59
    iget-boolean v3, p0, Lcom/tencent/qidian/QidianProfileCardActivity$v;->i:Z

    .line 60
    .line 61
    invoke-static {v0, p2, v3}, Lcom/tencent/qidian/QidianProfileCardActivity;->V3(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/image/URLDrawable;Z)Landroid/graphics/Bitmap;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-direct {v2, p2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 66
    .line 67
    .line 68
    iget-boolean p2, p0, Lcom/tencent/qidian/QidianProfileCardActivity$v;->i:Z

    .line 69
    .line 70
    if-eqz p2, :cond_1

    .line 71
    .line 72
    iget-object p2, v1, Lcom/tencent/qidian/QidianProfileCardActivity;->t0:Ljava/util/concurrent/ConcurrentHashMap;

    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/qidian/QidianProfileCardActivity$v;->f:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {p2, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    :cond_1
    invoke-virtual {p1, v2}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    return-void
.end method
