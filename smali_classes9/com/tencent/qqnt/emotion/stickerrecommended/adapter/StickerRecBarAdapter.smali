.class public Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/StickerRecBarAdapter;
.super Landroid/widget/BaseAdapter;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static M:I

.field public static final N:I

.field public static final P:I

.field public static final Q:I


# instance fields
.field private C:Landroid/widget/EditText;

.field private D:Ljava/lang/String;

.field private E:Ljava/lang/String;

.field private F:I

.field private G:Ljava/lang/String;

.field private H:Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/StickerRecKeywordFrom;

.field private I:Lcom/tencent/qqnt/emotion/stickerrecommended/IStickerRecManager;

.field private J:Lcom/tencent/qqnt/emotion/stickerrecommended/view/EmotionKeywordHorizonListView;

.field private K:Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/a;

.field private L:Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/g;

.field private d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/emotion/stickerrecommended/g;",
            ">;"
        }
    .end annotation
.end field

.field private e:Landroid/content/Context;

.field private f:Lcom/tencent/common/app/AppInterface;

.field private h:Lcom/tencent/aio/data/AIOContact;

.field private i:Lcom/tencent/aio/api/runtime/a;

.field private m:Landroid/view/ViewGroup;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xb9c6

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/StickerRecBarAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x16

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
    add-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    sput v1, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/StickerRecBarAdapter;->N:I

    .line 29
    .line 30
    add-int/lit8 v1, v0, 0x1

    .line 31
    .line 32
    sput v1, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/StickerRecBarAdapter;->M:I

    .line 33
    .line 34
    sput v0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/StickerRecBarAdapter;->P:I

    .line 35
    .line 36
    sput v1, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/StickerRecBarAdapter;->Q:I

    .line 37
    .line 38
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;Lcom/tencent/aio/api/runtime/a;Landroid/view/ViewGroup;Landroid/widget/EditText;Lcom/tencent/qqnt/emotion/stickerrecommended/view/EmotionKeywordHorizonListView;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/StickerRecBarAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    const/4 v3, 0x7

    .line 17
    new-array v3, v3, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v3, v1

    .line 20
    .line 21
    aput-object p1, v3, v2

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    aput-object p2, v3, p1

    .line 25
    .line 26
    const/4 p1, 0x3

    .line 27
    aput-object p3, v3, p1

    .line 28
    .line 29
    const/4 p1, 0x4

    .line 30
    aput-object p4, v3, p1

    .line 31
    .line 32
    const/4 p1, 0x5

    .line 33
    aput-object p5, v3, p1

    .line 34
    .line 35
    const/4 p1, 0x6

    .line 36
    aput-object p6, v3, p1

    .line 37
    .line 38
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    iput v1, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/StickerRecBarAdapter;->F:I

    .line 43
    .line 44
    iput-object p1, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/StickerRecBarAdapter;->e:Landroid/content/Context;

    .line 45
    .line 46
    iput-object p2, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/StickerRecBarAdapter;->f:Lcom/tencent/common/app/AppInterface;

    .line 47
    .line 48
    new-instance p1, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/StickerRecBarAdapter;->d:Ljava/util/List;

    .line 54
    .line 55
    iput-object p3, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/StickerRecBarAdapter;->i:Lcom/tencent/aio/api/runtime/a;

    .line 56
    .line 57
    iput-object p4, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/StickerRecBarAdapter;->m:Landroid/view/ViewGroup;

    .line 58
    .line 59
    invoke-virtual {p3}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput-object p1, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/StickerRecBarAdapter;->h:Lcom/tencent/aio/data/AIOContact;

    .line 72
    .line 73
    iput-object p5, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/StickerRecBarAdapter;->C:Landroid/widget/EditText;

    .line 74
    .line 75
    invoke-static {p2}, Lcom/tencent/qqnt/emotion/stickerrecommended/impl/StickerRecManagerImpl;->get(Lmqq/app/AppRuntime;)Lcom/tencent/qqnt/emotion/stickerrecommended/IStickerRecManager;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iput-object p1, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/StickerRecBarAdapter;->I:Lcom/tencent/qqnt/emotion/stickerrecommended/IStickerRecManager;

    .line 80
    .line 81
    iput-object p6, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/StickerRecBarAdapter;->J:Lcom/tencent/qqnt/emotion/stickerrecommended/view/EmotionKeywordHorizonListView;

    .line 82
    .line 83
    new-instance p1, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/a;

    .line 84
    .line 85
    invoke-direct {p1}, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/a;-><init>()V

    .line 86
    .line 87
    .line 88
    iput-object p1, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/StickerRecBarAdapter;->K:Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/a;

    .line 89
    .line 90
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/StickerRecBarAdapter;)Lcom/tencent/common/app/AppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/StickerRecBarAdapter;->f:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/StickerRecBarAdapter;)Lcom/tencent/aio/data/AIOContact;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/StickerRecBarAdapter;->h:Lcom/tencent/aio/data/AIOContact;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public c()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/StickerRecBarAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/StickerRecBarAdapter;->d:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/a;->j()V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/ZPlanStickerRecPresenter;->j()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public d()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/StickerRecBarAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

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
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/StickerRecBarAdapter;->d:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-lez v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/StickerRecBarAdapter;->f:Lcom/tencent/common/app/AppInterface;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/qqnt/emotion/stickerrecommended/impl/StickerRecManagerImpl;->get(Lmqq/app/AppRuntime;)Lcom/tencent/qqnt/emotion/stickerrecommended/IStickerRecManager;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v1, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/StickerRecBarAdapter;->d:Ljava/util/List;

    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/StickerRecBarAdapter;->D:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v3, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/StickerRecBarAdapter;->E:Ljava/lang/String;

    .line 36
    .line 37
    iget v4, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/StickerRecBarAdapter;->F:I

    .line 38
    .line 39
    invoke-interface {v0, v1, v2, v3, v4}, Lcom/tencent/qqnt/emotion/stickerrecommended/IStickerRecManager;->collectReportData(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method

.method public e(I)Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/d;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/StickerRecBarAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/d;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    sget v0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/StickerRecBarAdapter;->P:I

    .line 21
    .line 22
    if-ne p1, v0, :cond_1

    .line 23
    .line 24
    new-instance p1, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/ZPlanStickerRecPresenter;

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/StickerRecBarAdapter;->f:Lcom/tencent/common/app/AppInterface;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/StickerRecBarAdapter;->i:Lcom/tencent/aio/api/runtime/a;

    .line 29
    .line 30
    iget-object v2, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/StickerRecBarAdapter;->C:Landroid/widget/EditText;

    .line 31
    .line 32
    invoke-direct {p1, v0, v1, v2}, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/ZPlanStickerRecPresenter;-><init>(Lcom/tencent/common/app/AppInterface;Lcom/tencent/aio/api/runtime/a;Landroid/widget/EditText;)V

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    :cond_1
    new-instance p1, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/a;

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/StickerRecBarAdapter;->f:Lcom/tencent/common/app/AppInterface;

    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/StickerRecBarAdapter;->i:Lcom/tencent/aio/api/runtime/a;

    .line 41
    .line 42
    iget-object v2, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/StickerRecBarAdapter;->C:Landroid/widget/EditText;

    .line 43
    .line 44
    invoke-direct {p1, v0, v1, v2}, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/a;-><init>(Lcom/tencent/common/app/AppInterface;Lcom/tencent/aio/api/runtime/a;Landroid/widget/EditText;)V

    .line 45
    .line 46
    .line 47
    return-object p1
.end method

.method public f(ILcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/d;)Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/e;
    .locals 11

    .line 1
    sget-object v1, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/StickerRecBarAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v1, :cond_0

    .line 4
    .line 5
    const/16 v2, 0x11

    .line 6
    .line 7
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    invoke-interface {v1, v2, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/e;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    sget v1, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/StickerRecBarAdapter;->P:I

    .line 21
    .line 22
    if-ne p1, v1, :cond_1

    .line 23
    .line 24
    new-instance v0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/h;

    .line 25
    .line 26
    iget-object v6, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/StickerRecBarAdapter;->e:Landroid/content/Context;

    .line 27
    .line 28
    iget-object v7, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/StickerRecBarAdapter;->i:Lcom/tencent/aio/api/runtime/a;

    .line 29
    .line 30
    iget-object v8, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/StickerRecBarAdapter;->m:Landroid/view/ViewGroup;

    .line 31
    .line 32
    iget-object v9, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/StickerRecBarAdapter;->C:Landroid/widget/EditText;

    .line 33
    .line 34
    iget-object v10, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/StickerRecBarAdapter;->f:Lcom/tencent/common/app/AppInterface;

    .line 35
    .line 36
    move-object v4, v0

    .line 37
    move-object v5, p2

    .line 38
    invoke-direct/range {v4 .. v10}, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/h;-><init>(Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/d;Landroid/content/Context;Lcom/tencent/aio/api/runtime/a;Landroid/view/ViewGroup;Landroid/widget/EditText;Lcom/tencent/common/app/AppInterface;)V

    .line 39
    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_1
    new-instance v0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/b;

    .line 43
    .line 44
    iget-object v6, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/StickerRecBarAdapter;->e:Landroid/content/Context;

    .line 45
    .line 46
    iget-object v7, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/StickerRecBarAdapter;->i:Lcom/tencent/aio/api/runtime/a;

    .line 47
    .line 48
    iget-object v8, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/StickerRecBarAdapter;->m:Landroid/view/ViewGroup;

    .line 49
    .line 50
    iget-object v9, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/StickerRecBarAdapter;->C:Landroid/widget/EditText;

    .line 51
    .line 52
    move-object v4, v0

    .line 53
    move-object v5, p2

    .line 54
    invoke-direct/range {v4 .. v9}, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/b;-><init>(Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/d;Landroid/content/Context;Lcom/tencent/aio/api/runtime/a;Landroid/view/ViewGroup;Landroid/widget/EditText;)V

    .line 55
    .line 56
    .line 57
    return-object v0
.end method

.method public g(I)Lcom/tencent/qqnt/emotion/stickerrecommended/g;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/StickerRecBarAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/qqnt/emotion/stickerrecommended/g;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/StickerRecBarAdapter;->d:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-lt p1, v0, :cond_2

    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "get view position exception , position = "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo p1, ",size = "

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/StickerRecBarAdapter;->d:Ljava/util/List;

    .line 55
    .line 56
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const-string/jumbo v0, "StickerRecBarAdapter"

    .line 68
    .line 69
    .line 70
    const/4 v1, 0x2

    .line 71
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    const/4 p1, 0x0

    .line 75
    return-object p1

    .line 76
    :cond_2
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/StickerRecBarAdapter;->d:Ljava/util/List;

    .line 77
    .line 78
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Lcom/tencent/qqnt/emotion/stickerrecommended/g;

    .line 83
    .line 84
    return-object p1
.end method

.method public getCount()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/StickerRecBarAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/StickerRecBarAdapter;->d:Ljava/util/List;

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    return v0

    .line 30
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/StickerRecBarAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/StickerRecBarAdapter;->d:Ljava/util/List;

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

.method public getItemId(I)J
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/StickerRecBarAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Long;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    return-wide v0

    .line 24
    :cond_0
    int-to-long v0, p1

    .line 25
    return-wide v0
.end method

.method public getItemViewType(I)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/StickerRecBarAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-virtual {p0, p1}, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/StickerRecBarAdapter;->g(I)Lcom/tencent/qqnt/emotion/stickerrecommended/g;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {p1}, Lcom/tencent/qqnt/emotion/stickerrecommended/p;->a(Lcom/tencent/qqnt/emotion/stickerrecommended/g;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    sget p1, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/StickerRecBarAdapter;->P:I

    .line 35
    .line 36
    return p1

    .line 37
    :cond_1
    sget p1, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/StickerRecBarAdapter;->N:I

    .line 38
    .line 39
    return p1
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/StickerRecBarAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0xc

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
    const/4 v3, 0x4

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object p0, v3, v4

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    aput-object v5, v3, v4

    .line 26
    .line 27
    aput-object p2, v3, v1

    .line 28
    .line 29
    const/4 v1, 0x3

    .line 30
    aput-object p3, v3, v1

    .line 31
    .line 32
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Landroid/view/View;

    .line 37
    .line 38
    :goto_0
    move-object v7, p2

    .line 39
    goto/16 :goto_2

    .line 40
    .line 41
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/StickerRecBarAdapter;->d:Ljava/util/List;

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-lt p1, v0, :cond_2

    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    new-instance v0, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v2, "get view position exception , position = "

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v2, ",size = "

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget-object v2, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/StickerRecBarAdapter;->d:Ljava/util/List;

    .line 76
    .line 77
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    const-string/jumbo v2, "StickerRecBarAdapter"

    .line 89
    .line 90
    .line 91
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_1
    const/4 v0, 0x0

    .line 95
    goto :goto_0

    .line 96
    :cond_2
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/StickerRecBarAdapter;->d:Ljava/util/List;

    .line 97
    .line 98
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Lcom/tencent/qqnt/emotion/stickerrecommended/g;

    .line 103
    .line 104
    if-nez p2, :cond_3

    .line 105
    .line 106
    invoke-virtual {p0, p1}, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/StickerRecBarAdapter;->getItemViewType(I)I

    .line 107
    .line 108
    .line 109
    move-result p2

    .line 110
    invoke-virtual {p0, p2}, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/StickerRecBarAdapter;->e(I)Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/d;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    invoke-virtual {p0, p1}, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/StickerRecBarAdapter;->getItemViewType(I)I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    invoke-virtual {p0, v1, p2}, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/StickerRecBarAdapter;->f(ILcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/d;)Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/e;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-interface {v1}, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/e;->getView()Landroid/view/View;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_3
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    check-cast v1, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/e;

    .line 135
    .line 136
    invoke-interface {v1}, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/e;->getPresenter()Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/d;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    move-object v11, v2

    .line 141
    move-object v2, p2

    .line 142
    move-object p2, v11

    .line 143
    :goto_1
    iget-object v3, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/StickerRecBarAdapter;->H:Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/StickerRecKeywordFrom;

    .line 144
    .line 145
    invoke-interface {v1, v3}, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/e;->a(Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/StickerRecKeywordFrom;)V

    .line 146
    .line 147
    .line 148
    iget-object v3, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/StickerRecBarAdapter;->H:Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/StickerRecKeywordFrom;

    .line 149
    .line 150
    invoke-interface {p2, v3}, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/d;->a(Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/StickerRecKeywordFrom;)V

    .line 151
    .line 152
    .line 153
    iget-object v3, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/StickerRecBarAdapter;->D:Ljava/lang/String;

    .line 154
    .line 155
    iget v4, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/StickerRecBarAdapter;->F:I

    .line 156
    .line 157
    invoke-interface {p2, v3, v4}, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/d;->b(Ljava/lang/String;I)V

    .line 158
    .line 159
    .line 160
    invoke-interface {p2, v1, v0}, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/d;->c(Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/e;Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/c;)V

    .line 161
    .line 162
    .line 163
    move-object v0, v2

    .line 164
    move-object v7, v0

    .line 165
    :goto_2
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    invoke-virtual {p0, p1}, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/StickerRecBarAdapter;->getItemId(I)J

    .line 170
    .line 171
    .line 172
    move-result-wide v9

    .line 173
    move v6, p1

    .line 174
    move-object v8, p3

    .line 175
    invoke-virtual/range {v5 .. v10}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListGetView(ILandroid/view/View;Landroid/view/ViewGroup;J)V

    .line 176
    .line 177
    .line 178
    return-object v0
.end method

.method public getViewTypeCount()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/StickerRecBarAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget v0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/StickerRecBarAdapter;->Q:I

    .line 25
    .line 26
    return v0
.end method

.method public h()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/StickerRecBarAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/StickerRecBarAdapter;->d()V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/a;->k()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getFileThreadHandler()Lmqq/os/MqqHandler;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    new-instance v2, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/StickerRecBarAdapter$2;

    .line 29
    .line 30
    invoke-direct {v2, p0, v0}, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/StickerRecBarAdapter$2;-><init>(Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/StickerRecBarAdapter;Ljava/util/List;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    :try_start_1
    const-string/jumbo v1, "StickerRecBarAdapter"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, "reportData:"

    .line 42
    .line 43
    .line 44
    const/4 v3, 0x1

    .line 45
    invoke-static {v1, v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 46
    .line 47
    .line 48
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/StickerRecBarAdapter;->c()V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :catchall_1
    move-exception v0

    .line 53
    invoke-virtual {p0}, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/StickerRecBarAdapter;->c()V

    .line 54
    .line 55
    .line 56
    throw v0
.end method

.method public i(Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/StickerRecKeywordFrom;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/StickerRecBarAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/StickerRecBarAdapter;->H:Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/mvp/StickerRecKeywordFrom;

    .line 17
    .line 18
    return-void
.end method

.method public j(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/StickerRecBarAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/StickerRecBarAdapter;->D:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method

.method public k(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/StickerRecBarAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/StickerRecBarAdapter;->E:Ljava/lang/String;

    .line 18
    .line 19
    return-void
.end method

.method public l(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/StickerRecBarAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput p1, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/StickerRecBarAdapter;->F:I

    .line 17
    .line 18
    return-void
.end method

.method public m(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/StickerRecBarAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/StickerRecBarAdapter;->G:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method

.method public n(Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/g;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/StickerRecBarAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/StickerRecBarAdapter;->L:Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/g;

    .line 17
    .line 18
    return-void
.end method

.method public o(Z)Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/StickerRecBarAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/StickerRecBarAdapter;->L:Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/g;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/g;->D1()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v1, 0x0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    return v1

    .line 34
    :cond_1
    iget v0, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/StickerRecBarAdapter;->F:I

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    if-ne v0, v2, :cond_2

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    const-class v0, Lcom/tencent/qqnt/emotion/stickerrecommended/IRecommendEmotionService;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lcom/tencent/qqnt/emotion/stickerrecommended/IRecommendEmotionService;

    .line 47
    .line 48
    iget-object v3, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/StickerRecBarAdapter;->i:Lcom/tencent/aio/api/runtime/a;

    .line 49
    .line 50
    invoke-interface {v0, v3}, Lcom/tencent/qqnt/emotion/stickerrecommended/IRecommendEmotionService;->getSpecKeyWord(Lcom/tencent/aio/api/runtime/a;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-nez v3, :cond_4

    .line 59
    .line 60
    if-eqz p1, :cond_3

    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/StickerRecBarAdapter;->D:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_3

    .line 69
    .line 70
    move p1, v2

    .line 71
    goto :goto_0

    .line 72
    :cond_3
    move p1, v1

    .line 73
    :cond_4
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_5

    .line 78
    .line 79
    const/4 v0, 0x4

    .line 80
    new-array v0, v0, [Ljava/lang/Object;

    .line 81
    .line 82
    const-string/jumbo v3, "showEmotionKeywordLayout isNeedShow = "

    .line 83
    .line 84
    .line 85
    aput-object v3, v0, v1

    .line 86
    .line 87
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    aput-object v1, v0, v2

    .line 92
    .line 93
    const-string/jumbo v1, ", word = "

    .line 94
    .line 95
    .line 96
    const/4 v2, 0x2

    .line 97
    aput-object v1, v0, v2

    .line 98
    .line 99
    iget-object v1, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/StickerRecBarAdapter;->D:Ljava/lang/String;

    .line 100
    .line 101
    const-string/jumbo v3, "word"

    .line 102
    .line 103
    .line 104
    filled-new-array {v3}, [Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-static {v1, v3}, Lcom/tencent/util/i;->f(Ljava/lang/Object;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    const/4 v3, 0x3

    .line 117
    aput-object v1, v0, v3

    .line 118
    .line 119
    const-string/jumbo v1, "StickerRecBarAdapter"

    .line 120
    .line 121
    .line 122
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    :cond_5
    if-eqz p1, :cond_6

    .line 126
    .line 127
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/StickerRecBarAdapter;->i:Lcom/tencent/aio/api/runtime/a;

    .line 128
    .line 129
    if-eqz v0, :cond_6

    .line 130
    .line 131
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    new-instance v1, Lcom/tencent/qqnt/emotion/stickerrecommended/event/StickerRecommendEvent$ShowEmotionKeywordLayout;

    .line 136
    .line 137
    iget-object v2, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/StickerRecBarAdapter;->G:Ljava/lang/String;

    .line 138
    .line 139
    invoke-direct {v1, v2}, Lcom/tencent/qqnt/emotion/stickerrecommended/event/StickerRecommendEvent$ShowEmotionKeywordLayout;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-interface {v0, v1}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 143
    .line 144
    .line 145
    :cond_6
    return p1
.end method

.method public setData(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/emotion/stickerrecommended/g;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/StickerRecBarAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    const-string/jumbo v1, "StickerRecBarAdapter"

    .line 18
    .line 19
    .line 20
    if-eqz p1, :cond_5

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    goto/16 :goto_1

    .line 29
    .line 30
    :cond_1
    iget-object v2, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/StickerRecBarAdapter;->L:Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/g;

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-virtual {v2, v3}, Lcom/tencent/qqnt/emotion/stickerrecommended/mvvm/g;->k0(Z)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "setData"

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/StickerRecBarAdapter;->c()V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/StickerRecBarAdapter;->d:Ljava/util/List;

    .line 46
    .line 47
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/StickerRecBarAdapter;->J:Lcom/tencent/qqnt/emotion/stickerrecommended/view/EmotionKeywordHorizonListView;

    .line 51
    .line 52
    invoke-virtual {v0, v3}, Lcom/tencent/widget/HorizontalListView;->resetCurrentX(I)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/StickerRecBarAdapter;->K:Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/a;

    .line 56
    .line 57
    new-instance v2, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/StickerRecBarAdapter$a;

    .line 58
    .line 59
    invoke-direct {v2, p0}, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/StickerRecBarAdapter$a;-><init>(Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/StickerRecBarAdapter;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v2}, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/a;->l(Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/a$b;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/StickerRecBarAdapter;->K:Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/a;

    .line 66
    .line 67
    iget-object v2, p0, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/StickerRecBarAdapter;->d:Ljava/util/List;

    .line 68
    .line 69
    invoke-virtual {v0, v2}, Lcom/tencent/qqnt/emotion/stickerrecommended/adapter/a;->h(Ljava/util/List;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 73
    .line 74
    .line 75
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_4

    .line 80
    .line 81
    new-instance v0, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string/jumbo v2, "setData:"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_3

    .line 101
    .line 102
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    check-cast v2, Lcom/tencent/qqnt/emotion/stickerrecommended/g;

    .line 107
    .line 108
    if-eqz v2, :cond_2

    .line 109
    .line 110
    invoke-static {v2}, Lcom/tencent/qqnt/emotion/stickerrecommended/impl/StickerRecManagerImpl;->isStickerRecFromRemote(Lcom/tencent/qqnt/emotion/stickerrecommended/g;)Z

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    if-eqz v3, :cond_2

    .line 115
    .line 116
    const-string/jumbo v3, "thumb="

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    check-cast v2, Lcom/tencent/qqnt/emotion/stickerrecommended/o;

    .line 123
    .line 124
    invoke-virtual {v2}, Lcom/tencent/qqnt/emotion/stickerrecommended/o;->getThumbUrl()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string/jumbo v2, ","

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    if-eqz p1, :cond_4

    .line 143
    .line 144
    const/4 p1, 0x2

    .line 145
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 150
    .line 151
    .line 152
    :cond_4
    return-void

    .line 153
    :cond_5
    :goto_1
    const-string/jumbo p1, "setData data is null or empty"

    .line 154
    .line 155
    .line 156
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 157
    .line 158
    .line 159
    return-void
.end method
