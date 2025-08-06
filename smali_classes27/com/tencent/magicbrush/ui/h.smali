.class public final Lcom/tencent/magicbrush/ui/h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/magicbrush/ui/g$c;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public final synthetic a:Lcom/tencent/magicbrush/ui/g;


# direct methods
.method public constructor <init>(Lcom/tencent/magicbrush/ui/g;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/magicbrush/ui/h;->a:Lcom/tencent/magicbrush/ui/g;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/magicbrush/ui/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;II)V
    .locals 6

    sget-object v0, Lcom/tencent/magicbrush/ui/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x3

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    new-array v5, v5, [Ljava/lang/Object;

    aput-object p0, v5, v3

    aput-object p1, v5, v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v5, v1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v5, v4

    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v0, "surface"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v0, v4, [Ljava/lang/Object;

    aput-object p1, v0, v3

    .line 20
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v0, v2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v0, v1

    const-string/jumbo v1, "MagicBrushView"

    const-string/jumbo v4, "onSurfaceSizeChanged %s, %d, %d"

    invoke-static {v1, v4, v0}, Lcom/tencent/luggage/wxa/p8/f;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    iget-object v0, p0, Lcom/tencent/magicbrush/ui/h;->a:Lcom/tencent/magicbrush/ui/g;

    invoke-virtual {v0}, Lcom/tencent/magicbrush/ui/g;->getSurfaceListener()Lcom/tencent/luggage/wxa/w8/c;

    move-result-object v0

    new-instance v1, Lcom/tencent/magicbrush/ui/h$f;

    invoke-direct {v1, p1, p2, p3}, Lcom/tencent/magicbrush/ui/h$f;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/w8/c;->b(Lkotlin/jvm/functions/Function1;)V

    .line 22
    :try_start_0
    instance-of v0, p1, Landroid/view/Surface;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    const-string/jumbo v4, "magicbrush"

    if-eqz v0, :cond_2

    :try_start_1
    iget-object v0, p0, Lcom/tencent/magicbrush/ui/h;->a:Lcom/tencent/magicbrush/ui/g;

    invoke-static {v0}, Lcom/tencent/magicbrush/ui/g;->a(Lcom/tencent/magicbrush/ui/g;)Lcom/tencent/magicbrush/b;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    .line 23
    :goto_0
    iget-object v0, p0, Lcom/tencent/magicbrush/ui/h;->a:Lcom/tencent/magicbrush/ui/g;

    invoke-virtual {v0}, Lcom/tencent/magicbrush/ui/g;->getVirtualElementId()I

    move-result v0

    .line 24
    move-object v2, p1

    check-cast v2, Landroid/view/Surface;

    .line 25
    invoke-virtual {v1, v0, v2, p2, p3}, Lcom/tencent/magicbrush/MBRuntime;->a(ILandroid/view/Surface;II)V

    goto :goto_2

    .line 26
    :cond_2
    instance-of v0, p1, Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/tencent/magicbrush/ui/h;->a:Lcom/tencent/magicbrush/ui/g;

    invoke-static {v0}, Lcom/tencent/magicbrush/ui/g;->a(Lcom/tencent/magicbrush/ui/g;)Lcom/tencent/magicbrush/b;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object v1, v0

    .line 27
    :goto_1
    iget-object v0, p0, Lcom/tencent/magicbrush/ui/h;->a:Lcom/tencent/magicbrush/ui/g;

    invoke-virtual {v0}, Lcom/tencent/magicbrush/ui/g;->getVirtualElementId()I

    move-result v0

    .line 28
    move-object v2, p1

    check-cast v2, Landroid/graphics/SurfaceTexture;

    .line 29
    invoke-virtual {v1, v0, v2, p2, p3}, Lcom/tencent/magicbrush/MBRuntime;->a(ILandroid/graphics/SurfaceTexture;II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    :goto_2
    iget-object v0, p0, Lcom/tencent/magicbrush/ui/h;->a:Lcom/tencent/magicbrush/ui/g;

    invoke-virtual {v0}, Lcom/tencent/magicbrush/ui/g;->getSurfaceListener()Lcom/tencent/luggage/wxa/w8/c;

    move-result-object v0

    new-instance v1, Lcom/tencent/magicbrush/ui/h$g;

    invoke-direct {v1, p1, p2, p3}, Lcom/tencent/magicbrush/ui/h$g;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/w8/c;->b(Lkotlin/jvm/functions/Function1;)V

    return-void

    .line 31
    :cond_4
    :try_start_2
    new-instance v0, Ljava/lang/RuntimeException;

    const-string/jumbo v1, "SurfaceType invalid. [%s]"

    new-array v4, v2, [Ljava/lang/Object;

    aput-object p1, v4, v3

    invoke-static {v4, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "format(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    .line 32
    iget-object v1, p0, Lcom/tencent/magicbrush/ui/h;->a:Lcom/tencent/magicbrush/ui/g;

    invoke-virtual {v1}, Lcom/tencent/magicbrush/ui/g;->getSurfaceListener()Lcom/tencent/luggage/wxa/w8/c;

    move-result-object v1

    new-instance v2, Lcom/tencent/magicbrush/ui/h$g;

    invoke-direct {v2, p1, p2, p3}, Lcom/tencent/magicbrush/ui/h$g;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/w8/c;->b(Lkotlin/jvm/functions/Function1;)V

    throw v0
.end method

.method public a(Ljava/lang/Object;IIZZ)V
    .locals 12

    move-object v1, p0

    move-object v2, p1

    move v9, p2

    move v10, p3

    sget-object v0, Lcom/tencent/magicbrush/ui/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v11, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x6

    new-array v6, v6, [Ljava/lang/Object;

    aput-object v1, v6, v4

    aput-object v2, v6, v11

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v6, v5

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v6, v3

    const/4 v2, 0x4

    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v6, v2

    const/4 v2, 0x5

    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v6, v2

    invoke-interface {v0, v5, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v0, "surface"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v0, v3, [Ljava/lang/Object;

    aput-object v2, v0, v4

    .line 1
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v11

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v5

    const-string/jumbo v3, "MagicBrushView"

    const-string/jumbo v5, "onSurfaceAvailable %s, %d, %d"

    invoke-static {v3, v5, v0}, Lcom/tencent/luggage/wxa/p8/f;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, v1, Lcom/tencent/magicbrush/ui/h;->a:Lcom/tencent/magicbrush/ui/g;

    invoke-virtual {v0}, Lcom/tencent/magicbrush/ui/g;->getSurfaceListener()Lcom/tencent/luggage/wxa/w8/c;

    move-result-object v0

    new-instance v3, Lcom/tencent/magicbrush/ui/h$a;

    invoke-direct {v3, p1, p2, p3}, Lcom/tencent/magicbrush/ui/h$a;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v0, v3}, Lcom/tencent/luggage/wxa/w8/c;->b(Lkotlin/jvm/functions/Function1;)V

    .line 3
    :try_start_0
    instance-of v0, v2, Landroid/view/Surface;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x0

    const-string/jumbo v5, "magicbrush"

    if-eqz v0, :cond_2

    :try_start_1
    iget-object v0, v1, Lcom/tencent/magicbrush/ui/h;->a:Lcom/tencent/magicbrush/ui/g;

    invoke-static {v0}, Lcom/tencent/magicbrush/ui/g;->a(Lcom/tencent/magicbrush/ui/g;)Lcom/tencent/magicbrush/b;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v3, v0

    .line 4
    :goto_0
    iget-object v0, v1, Lcom/tencent/magicbrush/ui/h;->a:Lcom/tencent/magicbrush/ui/g;

    invoke-virtual {v0}, Lcom/tencent/magicbrush/ui/g;->getVirtualElementId()I

    move-result v4

    .line 5
    move-object v5, v2

    check-cast v5, Landroid/view/Surface;

    move v6, p2

    move v7, p3

    move/from16 v8, p5

    .line 6
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/magicbrush/MBRuntime;->a(ILandroid/view/Surface;IIZ)V

    goto :goto_2

    .line 7
    :cond_2
    instance-of v0, v2, Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_4

    iget-object v0, v1, Lcom/tencent/magicbrush/ui/h;->a:Lcom/tencent/magicbrush/ui/g;

    invoke-static {v0}, Lcom/tencent/magicbrush/ui/g;->a(Lcom/tencent/magicbrush/ui/g;)Lcom/tencent/magicbrush/b;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object v3, v0

    .line 8
    :goto_1
    iget-object v0, v1, Lcom/tencent/magicbrush/ui/h;->a:Lcom/tencent/magicbrush/ui/g;

    invoke-virtual {v0}, Lcom/tencent/magicbrush/ui/g;->getVirtualElementId()I

    move-result v4

    .line 9
    move-object v5, v2

    check-cast v5, Landroid/graphics/SurfaceTexture;

    move v6, p2

    move v7, p3

    move/from16 v8, p4

    .line 10
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/magicbrush/MBRuntime;->a(ILandroid/graphics/SurfaceTexture;IIZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    :goto_2
    iget-object v0, v1, Lcom/tencent/magicbrush/ui/h;->a:Lcom/tencent/magicbrush/ui/g;

    invoke-virtual {v0}, Lcom/tencent/magicbrush/ui/g;->getSurfaceListener()Lcom/tencent/luggage/wxa/w8/c;

    move-result-object v0

    new-instance v3, Lcom/tencent/magicbrush/ui/h$b;

    invoke-direct {v3, p1, p2, p3}, Lcom/tencent/magicbrush/ui/h$b;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v0, v3}, Lcom/tencent/luggage/wxa/w8/c;->b(Lkotlin/jvm/functions/Function1;)V

    .line 12
    iget-object v0, v1, Lcom/tencent/magicbrush/ui/h;->a:Lcom/tencent/magicbrush/ui/g;

    invoke-static {v0, v11}, Lcom/tencent/magicbrush/ui/g;->a(Lcom/tencent/magicbrush/ui/g;Z)V

    .line 13
    iget-object v0, v1, Lcom/tencent/magicbrush/ui/h;->a:Lcom/tencent/magicbrush/ui/g;

    invoke-virtual {v0}, Lcom/tencent/magicbrush/ui/g;->getPreparedListeners()Lcom/tencent/luggage/wxa/w8/c;

    move-result-object v0

    sget-object v2, Lcom/tencent/magicbrush/ui/h$c;->a:Lcom/tencent/magicbrush/ui/h$c;

    invoke-virtual {v0, v2}, Lcom/tencent/luggage/wxa/w8/c;->b(Lkotlin/jvm/functions/Function1;)V

    .line 14
    iget-object v0, v1, Lcom/tencent/magicbrush/ui/h;->a:Lcom/tencent/magicbrush/ui/g;

    invoke-virtual {v0}, Lcom/tencent/magicbrush/ui/g;->getPreparedListeners()Lcom/tencent/luggage/wxa/w8/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/w8/c;->a()V

    return-void

    .line 15
    :cond_4
    :try_start_2
    new-instance v0, Ljava/lang/RuntimeException;

    const-string/jumbo v3, "SurfaceType invalid. [%s]"

    new-array v5, v11, [Ljava/lang/Object;

    aput-object v2, v5, v4

    invoke-static {v5, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "format(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    .line 16
    iget-object v3, v1, Lcom/tencent/magicbrush/ui/h;->a:Lcom/tencent/magicbrush/ui/g;

    invoke-virtual {v3}, Lcom/tencent/magicbrush/ui/g;->getSurfaceListener()Lcom/tencent/luggage/wxa/w8/c;

    move-result-object v3

    new-instance v4, Lcom/tencent/magicbrush/ui/h$b;

    invoke-direct {v4, p1, p2, p3}, Lcom/tencent/magicbrush/ui/h$b;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v3, v4}, Lcom/tencent/luggage/wxa/w8/c;->b(Lkotlin/jvm/functions/Function1;)V

    .line 17
    iget-object v2, v1, Lcom/tencent/magicbrush/ui/h;->a:Lcom/tencent/magicbrush/ui/g;

    invoke-static {v2, v11}, Lcom/tencent/magicbrush/ui/g;->a(Lcom/tencent/magicbrush/ui/g;Z)V

    .line 18
    iget-object v2, v1, Lcom/tencent/magicbrush/ui/h;->a:Lcom/tencent/magicbrush/ui/g;

    invoke-virtual {v2}, Lcom/tencent/magicbrush/ui/g;->getPreparedListeners()Lcom/tencent/luggage/wxa/w8/c;

    move-result-object v2

    sget-object v3, Lcom/tencent/magicbrush/ui/h$c;->a:Lcom/tencent/magicbrush/ui/h$c;

    invoke-virtual {v2, v3}, Lcom/tencent/luggage/wxa/w8/c;->b(Lkotlin/jvm/functions/Function1;)V

    .line 19
    iget-object v2, v1, Lcom/tencent/magicbrush/ui/h;->a:Lcom/tencent/magicbrush/ui/g;

    invoke-virtual {v2}, Lcom/tencent/magicbrush/ui/g;->getPreparedListeners()Lcom/tencent/luggage/wxa/w8/c;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/w8/c;->a()V

    throw v0
.end method

.method public a(Ljava/lang/Object;Z)V
    .locals 7

    sget-object v0, Lcom/tencent/magicbrush/ui/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x2

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    const/4 v5, 0x4

    invoke-interface {v0, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v6

    if-eqz v6, :cond_0

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p0, v2, v3

    aput-object p1, v2, v4

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, v2, v1

    invoke-interface {v0, v5, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v0, "surface"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v0, v2, [Ljava/lang/Object;

    aput-object p1, v0, v3

    .line 33
    iget-object v2, p0, Lcom/tencent/magicbrush/ui/h;->a:Lcom/tencent/magicbrush/ui/g;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v4

    iget-object v2, p0, Lcom/tencent/magicbrush/ui/h;->a:Lcom/tencent/magicbrush/ui/g;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const-string/jumbo v1, "MagicBrushView"

    const-string/jumbo v2, "onSurfaceDestroyed %s, %d, %d"

    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/p8/f;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34
    iget-object v0, p0, Lcom/tencent/magicbrush/ui/h;->a:Lcom/tencent/magicbrush/ui/g;

    invoke-virtual {v0}, Lcom/tencent/magicbrush/ui/g;->getSurfaceListener()Lcom/tencent/luggage/wxa/w8/c;

    move-result-object v0

    new-instance v1, Lcom/tencent/magicbrush/ui/h$d;

    invoke-direct {v1, p1}, Lcom/tencent/magicbrush/ui/h$d;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/w8/c;->b(Lkotlin/jvm/functions/Function1;)V

    .line 35
    :try_start_0
    instance-of v0, p1, Landroid/view/Surface;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    const-string/jumbo v2, "magicbrush"

    if-eqz v0, :cond_2

    :try_start_1
    iget-object v0, p0, Lcom/tencent/magicbrush/ui/h;->a:Lcom/tencent/magicbrush/ui/g;

    invoke-static {v0}, Lcom/tencent/magicbrush/ui/g;->a(Lcom/tencent/magicbrush/ui/g;)Lcom/tencent/magicbrush/b;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    .line 36
    :goto_0
    iget-object v0, p0, Lcom/tencent/magicbrush/ui/h;->a:Lcom/tencent/magicbrush/ui/g;

    invoke-virtual {v0}, Lcom/tencent/magicbrush/ui/g;->getVirtualElementId()I

    move-result v0

    .line 37
    move-object v2, p1

    check-cast v2, Landroid/view/Surface;

    .line 38
    invoke-virtual {v1, v0, v2, p2}, Lcom/tencent/magicbrush/MBRuntime;->a(ILandroid/view/Surface;Z)V

    goto :goto_2

    .line 39
    :cond_2
    instance-of p2, p1, Landroid/graphics/SurfaceTexture;

    if-eqz p2, :cond_4

    iget-object p2, p0, Lcom/tencent/magicbrush/ui/h;->a:Lcom/tencent/magicbrush/ui/g;

    invoke-static {p2}, Lcom/tencent/magicbrush/ui/g;->a(Lcom/tencent/magicbrush/ui/g;)Lcom/tencent/magicbrush/b;

    move-result-object p2

    if-nez p2, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object v1, p2

    .line 40
    :goto_1
    iget-object p2, p0, Lcom/tencent/magicbrush/ui/h;->a:Lcom/tencent/magicbrush/ui/g;

    invoke-virtual {p2}, Lcom/tencent/magicbrush/ui/g;->getVirtualElementId()I

    move-result p2

    .line 41
    move-object v0, p1

    check-cast v0, Landroid/graphics/SurfaceTexture;

    .line 42
    invoke-virtual {v1, p2, v0, v4}, Lcom/tencent/magicbrush/MBRuntime;->a(ILandroid/graphics/SurfaceTexture;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    :goto_2
    iget-object p2, p0, Lcom/tencent/magicbrush/ui/h;->a:Lcom/tencent/magicbrush/ui/g;

    invoke-virtual {p2}, Lcom/tencent/magicbrush/ui/g;->getSurfaceListener()Lcom/tencent/luggage/wxa/w8/c;

    move-result-object p2

    new-instance v0, Lcom/tencent/magicbrush/ui/h$e;

    invoke-direct {v0, p1}, Lcom/tencent/magicbrush/ui/h$e;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p2, v0}, Lcom/tencent/luggage/wxa/w8/c;->b(Lkotlin/jvm/functions/Function1;)V

    return-void

    .line 44
    :cond_4
    :try_start_2
    new-instance p2, Ljava/lang/RuntimeException;

    const-string/jumbo v0, "SurfaceType invalid. [%s]"

    new-array v1, v4, [Ljava/lang/Object;

    aput-object p1, v1, v3

    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "format(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception p2

    .line 45
    iget-object v0, p0, Lcom/tencent/magicbrush/ui/h;->a:Lcom/tencent/magicbrush/ui/g;

    invoke-virtual {v0}, Lcom/tencent/magicbrush/ui/g;->getSurfaceListener()Lcom/tencent/luggage/wxa/w8/c;

    move-result-object v0

    new-instance v1, Lcom/tencent/magicbrush/ui/h$e;

    invoke-direct {v1, p1}, Lcom/tencent/magicbrush/ui/h$e;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/w8/c;->b(Lkotlin/jvm/functions/Function1;)V

    throw p2
.end method
