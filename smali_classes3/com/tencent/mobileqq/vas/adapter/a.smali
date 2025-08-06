.class public Lcom/tencent/mobileqq/vas/adapter/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vas/VasResEngine/VasResAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/vas/adapter/a$c;
    }
.end annotation


# instance fields
.field protected a:Lcom/tencent/mobileqq/vas/VasResEngine/VasResController;

.field protected b:I

.field private c:J

.field private d:Lcom/etrump/mixlayout/ETTextView;

.field private e:F

.field private f:Z

.field private g:I

.field private h:I

.field protected i:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lmqq/app/AppRuntime;",
            ">;"
        }
    .end annotation
.end field

.field protected j:Lcom/tencent/mobileqq/vas/font/api/IFontManagerService;

.field private k:Lcom/tencent/mobileqq/vas/adapter/a$c;

.field private l:Ljava/util/Observer;

.field private m:Lcom/etrump/mixlayout/ETTextView$e;


# direct methods
.method public constructor <init>(Lcom/tencent/common/app/AppInterface;II)V
    .locals 2

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/mobileqq/vas/adapter/a;->c:J

    const/4 v0, 0x1

    .line 14
    iput v0, p0, Lcom/tencent/mobileqq/vas/adapter/a;->g:I

    .line 15
    iput v0, p0, Lcom/tencent/mobileqq/vas/adapter/a;->h:I

    .line 16
    new-instance v0, Lcom/tencent/mobileqq/vas/adapter/a$c;

    invoke-direct {v0, p0, p0}, Lcom/tencent/mobileqq/vas/adapter/a$c;-><init>(Lcom/tencent/mobileqq/vas/adapter/a;Lcom/tencent/mobileqq/vas/adapter/a;)V

    iput-object v0, p0, Lcom/tencent/mobileqq/vas/adapter/a;->k:Lcom/tencent/mobileqq/vas/adapter/a$c;

    .line 17
    new-instance v0, Lcom/tencent/mobileqq/vas/adapter/a$a;

    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/vas/adapter/a$a;-><init>(Lcom/tencent/mobileqq/vas/adapter/a;)V

    iput-object v0, p0, Lcom/tencent/mobileqq/vas/adapter/a;->l:Ljava/util/Observer;

    .line 18
    new-instance v0, Lcom/tencent/mobileqq/vas/adapter/a$b;

    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/vas/adapter/a$b;-><init>(Lcom/tencent/mobileqq/vas/adapter/a;)V

    iput-object v0, p0, Lcom/tencent/mobileqq/vas/adapter/a;->m:Lcom/etrump/mixlayout/ETTextView$e;

    .line 19
    new-instance v0, Lcom/tencent/mobileqq/vas/VasResEngine/VasRes;

    invoke-direct {v0, p1, p2}, Lcom/tencent/mobileqq/vas/VasResEngine/VasRes;-><init>(Lmqq/app/AppRuntime;I)V

    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/VasResEngine/VasRes;->getVasResController()Lcom/tencent/mobileqq/vas/VasResEngine/VasResController;

    move-result-object p2

    iput-object p2, p0, Lcom/tencent/mobileqq/vas/adapter/a;->a:Lcom/tencent/mobileqq/vas/VasResEngine/VasResController;

    .line 21
    iput p3, p0, Lcom/tencent/mobileqq/vas/adapter/a;->b:I

    .line 22
    invoke-static {}, Lcom/etrump/mixlayout/m;->e()Lcom/etrump/mixlayout/m;

    move-result-object p2

    iget-object p3, p0, Lcom/tencent/mobileqq/vas/adapter/a;->l:Ljava/util/Observer;

    invoke-virtual {p2, p3}, Ljava/util/Observable;->addObserver(Ljava/util/Observer;)V

    .line 23
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/vas/VasResEngine/VasRes;->setAdapter(Lcom/tencent/mobileqq/vas/VasResEngine/VasResAdapter;)V

    .line 24
    new-instance p2, Lmqq/util/WeakReference;

    invoke-direct {p2, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/tencent/mobileqq/vas/adapter/a;->i:Lmqq/util/WeakReference;

    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/vas/VasResEngine/VasRes;Lmqq/app/AppRuntime;I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/mobileqq/vas/adapter/a;->c:J

    const/4 v0, 0x1

    .line 3
    iput v0, p0, Lcom/tencent/mobileqq/vas/adapter/a;->g:I

    .line 4
    iput v0, p0, Lcom/tencent/mobileqq/vas/adapter/a;->h:I

    .line 5
    new-instance v0, Lcom/tencent/mobileqq/vas/adapter/a$c;

    invoke-direct {v0, p0, p0}, Lcom/tencent/mobileqq/vas/adapter/a$c;-><init>(Lcom/tencent/mobileqq/vas/adapter/a;Lcom/tencent/mobileqq/vas/adapter/a;)V

    iput-object v0, p0, Lcom/tencent/mobileqq/vas/adapter/a;->k:Lcom/tencent/mobileqq/vas/adapter/a$c;

    .line 6
    new-instance v0, Lcom/tencent/mobileqq/vas/adapter/a$a;

    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/vas/adapter/a$a;-><init>(Lcom/tencent/mobileqq/vas/adapter/a;)V

    iput-object v0, p0, Lcom/tencent/mobileqq/vas/adapter/a;->l:Ljava/util/Observer;

    .line 7
    new-instance v0, Lcom/tencent/mobileqq/vas/adapter/a$b;

    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/vas/adapter/a$b;-><init>(Lcom/tencent/mobileqq/vas/adapter/a;)V

    iput-object v0, p0, Lcom/tencent/mobileqq/vas/adapter/a;->m:Lcom/etrump/mixlayout/ETTextView$e;

    .line 8
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/VasResEngine/VasRes;->getVasResController()Lcom/tencent/mobileqq/vas/VasResEngine/VasResController;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/vas/adapter/a;->a:Lcom/tencent/mobileqq/vas/VasResEngine/VasResController;

    .line 9
    new-instance p1, Lmqq/util/WeakReference;

    invoke-direct {p1, p2}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/vas/adapter/a;->i:Lmqq/util/WeakReference;

    .line 10
    iput p3, p0, Lcom/tencent/mobileqq/vas/adapter/a;->b:I

    .line 11
    invoke-static {}, Lcom/etrump/mixlayout/m;->e()Lcom/etrump/mixlayout/m;

    move-result-object p1

    iget-object p2, p0, Lcom/tencent/mobileqq/vas/adapter/a;->l:Ljava/util/Observer;

    invoke-virtual {p1, p2}, Ljava/util/Observable;->addObserver(Ljava/util/Observer;)V

    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/vas/adapter/a;)Lcom/etrump/mixlayout/ETTextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/vas/adapter/a;->d:Lcom/etrump/mixlayout/ETTextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/vas/adapter/a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/vas/adapter/a;->h:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/vas/adapter/a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/vas/adapter/a;->g:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/vas/adapter/a;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/vas/adapter/a;->h:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/vas/adapter/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vas/adapter/a;->g()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adapter/a;->a:Lcom/tencent/mobileqq/vas/VasResEngine/VasResController;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/VasResEngine/VasResController;->getUIHanlder()Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0x2713

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/vas/toggle/VasNormalToggle;->VAS_BUG_113811566_11_29:Lcom/tencent/mobileqq/vas/IConfigProxy;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/vas/IConfigProxy;->isEnable(Z)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adapter/a;->j:Lcom/tencent/mobileqq/vas/font/api/IFontManagerService;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/adapter/a;->k:Lcom/tencent/mobileqq/vas/adapter/a$c;

    .line 26
    .line 27
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/vas/font/api/IFontManagerService;->removeFontLoadCallback(Lcom/tencent/mobileqq/vas/font/api/FontLoadCallback;)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/vas/adapter/a;->j:Lcom/tencent/mobileqq/vas/font/api/IFontManagerService;

    .line 32
    .line 33
    :cond_0
    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/etrump/mixlayout/m;->e()Lcom/etrump/mixlayout/m;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/adapter/a;->l:Ljava/util/Observer;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/util/Observable;->deleteObserver(Ljava/util/Observer;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adapter/a;->d:Lcom/etrump/mixlayout/ETTextView;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/etrump/mixlayout/ETTextView;->setTextAnimationListener(Lcom/etrump/mixlayout/ETTextView$e;)V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lcom/tencent/mobileqq/vas/adapter/a;->d:Lcom/etrump/mixlayout/ETTextView;

    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adapter/a;->j:Lcom/tencent/mobileqq/vas/font/api/IFontManagerService;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/adapter/a;->k:Lcom/tencent/mobileqq/vas/adapter/a$c;

    .line 25
    .line 26
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/vas/font/api/IFontManagerService;->removeFontLoadCallback(Lcom/tencent/mobileqq/vas/font/api/FontLoadCallback;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iput-object v1, p0, Lcom/tencent/mobileqq/vas/adapter/a;->j:Lcom/tencent/mobileqq/vas/font/api/IFontManagerService;

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adapter/a;->i:Lmqq/util/WeakReference;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    iput-object v1, p0, Lcom/tencent/mobileqq/vas/adapter/a;->i:Lmqq/util/WeakReference;

    .line 36
    .line 37
    :cond_2
    return-void
.end method

.method public downloadDone(ILandroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    new-instance p2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "downloadDone type = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string/jumbo p2, "SignatureFontAdapter"

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method protected f(II)Lcom/etrump/mixlayout/k;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adapter/a;->i:Lmqq/util/WeakReference;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lmqq/app/AppRuntime;

    .line 12
    .line 13
    instance-of v2, v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 14
    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    const-class v1, Lcom/tencent/mobileqq/vas/font/api/IFontManagerService;

    .line 18
    .line 19
    const-string/jumbo v2, ""

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    move-object v2, v1

    .line 27
    check-cast v2, Lcom/tencent/mobileqq/vas/font/api/IFontManagerService;

    .line 28
    .line 29
    iput-object v2, p0, Lcom/tencent/mobileqq/vas/adapter/a;->j:Lcom/tencent/mobileqq/vas/font/api/IFontManagerService;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/adapter/a;->k:Lcom/tencent/mobileqq/vas/adapter/a$c;

    .line 32
    .line 33
    invoke-interface {v2, v1}, Lcom/tencent/mobileqq/vas/font/api/IFontManagerService;->addFontLoadCallback(Lcom/tencent/mobileqq/vas/font/api/FontLoadCallback;)V

    .line 34
    .line 35
    .line 36
    const/4 v5, 0x0

    .line 37
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    const/4 v7, 0x0

    .line 44
    move v3, p1

    .line 45
    move v4, p2

    .line 46
    invoke-interface/range {v2 .. v7}, Lcom/tencent/mobileqq/vas/font/api/IFontManagerService;->getFontInfo(IIZLjava/lang/String;I)Lcom/etrump/mixlayout/k;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    return-object p1

    .line 51
    :cond_1
    return-object v1
.end method

.method protected h(Lcom/etrump/mixlayout/ETTextView;Lcom/etrump/mixlayout/k;F)V
    .locals 7

    .line 1
    iget v1, p2, Lcom/etrump/mixlayout/k;->a:I

    .line 2
    .line 3
    if-nez v1, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    invoke-virtual {p1, p2, v0, v1}, Lcom/etrump/mixlayout/ETTextView;->setFont(IJ)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p2, Lcom/etrump/mixlayout/k;->f:Lcom/etrump/mixlayout/ETFont;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0, p3}, Lcom/etrump/mixlayout/ETFont;->setSize(F)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    new-instance v6, Lcom/etrump/mixlayout/ETFont;

    .line 23
    .line 24
    iget-object v2, p2, Lcom/etrump/mixlayout/k;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget v4, p2, Lcom/etrump/mixlayout/k;->c:I

    .line 27
    .line 28
    iget-object v5, p2, Lcom/etrump/mixlayout/k;->d:Landroid/graphics/Typeface;

    .line 29
    .line 30
    move-object v0, v6

    .line 31
    move v3, p3

    .line 32
    invoke-direct/range {v0 .. v5}, Lcom/etrump/mixlayout/ETFont;-><init>(ILjava/lang/String;FILandroid/graphics/Typeface;)V

    .line 33
    .line 34
    .line 35
    iput-object v6, p2, Lcom/etrump/mixlayout/k;->f:Lcom/etrump/mixlayout/ETFont;

    .line 36
    .line 37
    :goto_0
    iget-object p2, p1, Lcom/etrump/mixlayout/ETTextView;->W:Lcom/etrump/mixlayout/ETFont;

    .line 38
    .line 39
    if-eqz p2, :cond_2

    .line 40
    .line 41
    invoke-virtual {v0, p2}, Lcom/etrump/mixlayout/ETFont;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    if-nez p2, :cond_3

    .line 46
    .line 47
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 48
    .line 49
    .line 50
    move-result-wide p2

    .line 51
    iput-wide p2, p0, Lcom/tencent/mobileqq/vas/adapter/a;->c:J

    .line 52
    .line 53
    :cond_3
    iget-boolean p2, p0, Lcom/tencent/mobileqq/vas/adapter/a;->f:Z

    .line 54
    .line 55
    iput-boolean p2, p1, Lcom/etrump/mixlayout/ETTextView;->o0:Z

    .line 56
    .line 57
    iget-wide p2, p0, Lcom/tencent/mobileqq/vas/adapter/a;->c:J

    .line 58
    .line 59
    iput-wide p2, v0, Lcom/etrump/mixlayout/ETFont;->mAnimationId:J

    .line 60
    .line 61
    invoke-virtual {p1, v0, p2, p3}, Lcom/etrump/mixlayout/ETTextView;->setFont(Lcom/etrump/mixlayout/ETFont;J)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/AnimationTextView;->requestLayout()V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public i(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/vas/adapter/a;->g:I

    .line 2
    .line 3
    return-void
.end method

.method public j(Lcom/etrump/mixlayout/ETTextView;FZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/adapter/a;->d:Lcom/etrump/mixlayout/ETTextView;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/vas/adapter/a;->e:F

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/mobileqq/vas/adapter/a;->f:Z

    .line 6
    .line 7
    iget-object p2, p0, Lcom/tencent/mobileqq/vas/adapter/a;->m:Lcom/etrump/mixlayout/ETTextView$e;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lcom/etrump/mixlayout/ETTextView;->setTextAnimationListener(Lcom/etrump/mixlayout/ETTextView$e;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public k(II)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/adapter/a;->d:Lcom/etrump/mixlayout/ETTextView;

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    invoke-virtual {p1, p2, v0, v1}, Lcom/etrump/mixlayout/ETTextView;->setFont(IJ)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adapter/a;->a:Lcom/tencent/mobileqq/vas/VasResEngine/VasResController;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/vas/VasResEngine/VasResController;->update(I)V

    .line 17
    .line 18
    .line 19
    iput p2, p0, Lcom/tencent/mobileqq/vas/adapter/a;->b:I

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/adapter/a;->load()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public load()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/util/g;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/adapter/a;->a:Lcom/tencent/mobileqq/vas/VasResEngine/VasResController;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/VasResEngine/VasResController;->getId()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget v1, p0, Lcom/tencent/mobileqq/vas/adapter/a;->b:I

    .line 14
    .line 15
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/vas/adapter/a;->f(II)Lcom/etrump/mixlayout/k;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-static {}, Lcom/etrump/mixlayout/m;->e()Lcom/etrump/mixlayout/m;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/adapter/a;->a:Lcom/tencent/mobileqq/vas/VasResEngine/VasResController;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/tencent/mobileqq/vas/VasResEngine/VasResController;->getId()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    iget v2, p0, Lcom/tencent/mobileqq/vas/adapter/a;->b:I

    .line 31
    .line 32
    invoke-virtual {v0, v1, v2}, Lcom/etrump/mixlayout/m;->d(II)Lcom/etrump/mixlayout/k;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :goto_0
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/adapter/a;->d:Lcom/etrump/mixlayout/ETTextView;

    .line 39
    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    iget v2, p0, Lcom/tencent/mobileqq/vas/adapter/a;->e:F

    .line 43
    .line 44
    invoke-virtual {p0, v1, v0, v2}, Lcom/tencent/mobileqq/vas/adapter/a;->h(Lcom/etrump/mixlayout/ETTextView;Lcom/etrump/mixlayout/k;F)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method
