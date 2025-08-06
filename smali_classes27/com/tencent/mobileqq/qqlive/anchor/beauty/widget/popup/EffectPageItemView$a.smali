.class Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqlive/anchor/beauty/utils/AEMetaDataUtils$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;->t(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;Ljava/lang/String;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView$a;->b:Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView$a;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public static synthetic d(Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView$a;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView$a;->j(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView$a;->h()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView$a;->k()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView$a;->i()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic h()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView$a;->b:Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;->b(Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;)Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView$h;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView$a;->b:Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;->b(Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;)Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView$h;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView$a;->b:Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;

    .line 16
    .line 17
    invoke-static {v1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;->a(Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;)Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v2, 0x1

    .line 26
    const/16 v3, 0x64

    .line 27
    .line 28
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView$h;->a(III)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method private synthetic i()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView$a;->b:Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;->b(Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;)Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView$h;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView$a;->b:Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;->b(Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;)Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView$h;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView$a;->b:Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;

    .line 16
    .line 17
    invoke-static {v1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;->a(Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;)Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v2, 0x2

    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView$h;->a(III)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method private synthetic j(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView$a;->b:Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;->b(Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;)Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView$h;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView$a;->b:Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;->b(Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;)Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView$h;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView$a;->b:Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;

    .line 16
    .line 17
    invoke-static {v1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;->a(Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;)Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v2, 0x3

    .line 26
    invoke-interface {v0, v1, v2, p1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView$h;->a(III)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method private synthetic k()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView$a;->b:Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;->b(Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;)Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView$h;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView$a;->b:Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;->b(Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;)Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView$h;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView$a;->b:Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;

    .line 16
    .line 17
    invoke-static {v1}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;->a(Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView;)Lcom/tencent/mobileqq/qqlive/anchor/beauty/model/CategoryItem$a;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v2, 0x3

    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView$h;->a(III)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    new-instance v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/d;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/d;-><init>(Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView$a;I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public b(Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    new-instance p2, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/b;

    .line 21
    .line 22
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/b;-><init>(Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView$a;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public c(Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyProcessor;->n()Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyProcessor;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView$a;->a:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p1, p2, v0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/BeautyProcessor;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    new-instance p2, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/c;

    .line 30
    .line 31
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/c;-><init>(Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView$a;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public onDownloadStart()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/a;

    .line 21
    .line 22
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/a;-><init>(Lcom/tencent/mobileqq/qqlive/anchor/beauty/widget/popup/EffectPageItemView$a;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 26
    .line 27
    .line 28
    return-void
.end method
