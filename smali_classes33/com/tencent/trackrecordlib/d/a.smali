.class public Lcom/tencent/trackrecordlib/d/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/trackrecordlib/d/a$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a:Lcom/tencent/trackrecordlib/d/c;


# direct methods
.method constructor <init>()V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/trackrecordlib/d/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 3
    :cond_0
    invoke-static {}, Lcom/tencent/trackrecordlib/d/c$a;->a()Lcom/tencent/trackrecordlib/d/c;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/trackrecordlib/d/a;->a:Lcom/tencent/trackrecordlib/d/c;

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/trackrecordlib/d/a$1;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/trackrecordlib/d/a;-><init>()V

    sget-object v0, Lcom/tencent/trackrecordlib/d/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method static synthetic a(Lcom/tencent/trackrecordlib/d/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/trackrecordlib/d/a;->c()V

    return-void
.end method

.method public static b()Lcom/tencent/trackrecordlib/d/a;
    .locals 1

    .line 3
    invoke-static {}, Lcom/tencent/trackrecordlib/d/a$a;->a()Lcom/tencent/trackrecordlib/d/a;

    move-result-object v0

    return-object v0
.end method

.method private b(Landroid/view/View;)Z
    .locals 1

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/trackrecordlib/d/a;->e(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/tencent/trackrecordlib/d/a;->d(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private b(Lcom/tencent/trackrecordlib/d/a/b;)Z
    .locals 0
    .param p1    # Lcom/tencent/trackrecordlib/d/a/b;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_1

    .line 1
    invoke-static {p1}, Lcom/tencent/trackrecordlib/d/a/c;->a(Lcom/tencent/trackrecordlib/d/a/b;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method private c()V
    .locals 0

    .line 1
    return-void
.end method

.method private c(Landroid/view/View;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    const-string/jumbo v1, "element_exposure_page_id"

    .line 2
    invoke-static {p1, v1}, Lcom/tencent/trackrecordlib/d/a/e;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_1

    .line 3
    invoke-static {}, Lcom/tencent/trackrecordlib/g/b;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method private d(Landroid/view/View;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    new-instance v1, Landroid/graphics/Rect;

    .line 6
    .line 7
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/View;->isShown()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-static {p1}, Lcom/tencent/trackrecordlib/g/i;->h(Landroid/view/View;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    :cond_1
    return v0
.end method

.method private e(Landroid/view/View;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/trackrecordlib/d/a;->a:Lcom/tencent/trackrecordlib/d/c;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/trackrecordlib/d/c;->b(Landroid/view/View;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    xor-int/lit8 p1, p1, 0x1

    .line 8
    .line 9
    return p1
.end method


# virtual methods
.method public a()V
    .locals 7

    sget-object v0, Lcom/tencent/trackrecordlib/d/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 11
    :cond_0
    invoke-static {}, Lcom/tencent/trackrecordlib/core/RecordManager;->getInstance()Lcom/tencent/trackrecordlib/core/RecordManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/trackrecordlib/core/RecordManager;->isEnableExposure()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/tencent/trackrecordlib/d/a;->a:Lcom/tencent/trackrecordlib/d/c;

    invoke-interface {v0}, Lcom/tencent/trackrecordlib/d/c;->d()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    .line 12
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    iget-object v1, p0, Lcom/tencent/trackrecordlib/d/a;->a:Lcom/tencent/trackrecordlib/d/c;

    invoke-interface {v1}, Lcom/tencent/trackrecordlib/d/c;->d()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    .line 14
    invoke-direct {p0, v2}, Lcom/tencent/trackrecordlib/d/a;->c(Landroid/view/View;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-direct {p0, v2}, Lcom/tencent/trackrecordlib/d/a;->d(Landroid/view/View;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 15
    :cond_3
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-string/jumbo v5, "element_exposure_start_time"

    .line 17
    invoke-static {v2, v5}, Lcom/tencent/trackrecordlib/d/a/e;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    sub-long v5, v3, v5

    long-to-int v5, v5

    const-string/jumbo v6, "element_exposure_end_time"

    .line 18
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v2, v6, v3}, Lcom/tencent/trackrecordlib/d/a/e;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    const-string/jumbo v3, "element_exposure_duration"

    .line 19
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v3, v4}, Lcom/tencent/trackrecordlib/d/a/e;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    const-string/jumbo v3, "element_exposure_page_id"

    .line 20
    invoke-static {v2, v3}, Lcom/tencent/trackrecordlib/d/a/e;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string/jumbo v4, "element_exposure_page"

    .line 21
    invoke-static {v2, v4}, Lcom/tencent/trackrecordlib/d/a/e;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 22
    invoke-static {}, Lcom/tencent/trackrecordlib/core/c;->a()Lcom/tencent/trackrecordlib/core/c;

    move-result-object v6

    invoke-virtual {v6, v2, v5, v3, v4}, Lcom/tencent/trackrecordlib/core/c;->a(Landroid/view/View;ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 23
    :cond_4
    iget-object v1, p0, Lcom/tencent/trackrecordlib/d/a;->a:Lcom/tencent/trackrecordlib/d/c;

    invoke-interface {v1, v0}, Lcom/tencent/trackrecordlib/d/c;->a(Ljava/util/Collection;)V

    :cond_5
    :goto_1
    return-void
.end method

.method public a(Landroid/view/View;)V
    .locals 3

    sget-object v0, Lcom/tencent/trackrecordlib/d/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    invoke-static {}, Lcom/tencent/trackrecordlib/core/RecordManager;->getInstance()Lcom/tencent/trackrecordlib/core/RecordManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/trackrecordlib/core/RecordManager;->isEnableExposure()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 3
    :cond_1
    invoke-static {p1}, Lcom/tencent/trackrecordlib/d/a/a;->a(Ljava/lang/Object;)Lcom/tencent/trackrecordlib/d/a/b;

    move-result-object v0

    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/trackrecordlib/d/a;->a(Lcom/tencent/trackrecordlib/d/a/b;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    .line 5
    :cond_2
    invoke-direct {p0, p1}, Lcom/tencent/trackrecordlib/d/a;->b(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-string/jumbo v2, "element_exposure_start_time"

    .line 7
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p1, v2, v0}, Lcom/tencent/trackrecordlib/d/a/e;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    const-string/jumbo v0, "element_exposure_page_id"

    .line 8
    invoke-static {}, Lcom/tencent/trackrecordlib/g/b;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v0, v1}, Lcom/tencent/trackrecordlib/d/a/e;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    const-string/jumbo v0, "element_exposure_page"

    .line 9
    invoke-static {}, Lcom/tencent/trackrecordlib/g/b;->c()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v0, v1}, Lcom/tencent/trackrecordlib/d/a/e;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 10
    iget-object v0, p0, Lcom/tencent/trackrecordlib/d/a;->a:Lcom/tencent/trackrecordlib/d/c;

    invoke-interface {v0, p1}, Lcom/tencent/trackrecordlib/d/c;->a(Landroid/view/View;)V

    :cond_3
    return-void
.end method

.method public a(Lcom/tencent/trackrecordlib/d/a/b;)Z
    .locals 3
    .param p1    # Lcom/tencent/trackrecordlib/d/a/b;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    sget-object v0, Lcom/tencent/trackrecordlib/d/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    .line 24
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/trackrecordlib/d/a;->b(Lcom/tencent/trackrecordlib/d/a/b;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1
.end method
