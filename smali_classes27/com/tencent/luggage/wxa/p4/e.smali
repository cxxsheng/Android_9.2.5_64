.class public final Lcom/tencent/luggage/wxa/p4/e;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/p4/e$b;
    }
.end annotation


# instance fields
.field public a:Z

.field public b:I

.field public c:I

.field public d:Z

.field public final e:Ljava/util/Map;

.field public f:Z

.field public final g:Lcom/tencent/luggage/wxa/lj/v;

.field public final h:Lcom/tencent/luggage/wxa/yd/u;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/lj/v;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/p4/e;->a:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/p4/e;->d:Z

    .line 8
    .line 9
    new-instance v1, Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lcom/tencent/luggage/wxa/p4/e;->e:Ljava/util/Map;

    .line 15
    .line 16
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/p4/e;->f:Z

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/luggage/wxa/yd/u;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/yd/u;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/luggage/wxa/p4/e;->h:Lcom/tencent/luggage/wxa/yd/u;

    .line 24
    .line 25
    iput-object p1, p0, Lcom/tencent/luggage/wxa/p4/e;->g:Lcom/tencent/luggage/wxa/lj/v;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/p4/e;->g:Lcom/tencent/luggage/wxa/lj/v;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public a(Lcom/tencent/luggage/wxa/ic/l;)V
    .locals 14

    .line 14
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/p4/e;->b()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    .line 15
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/p4/e;->b()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    const-string/jumbo v1, "Luggage.AppBrandPageViewResizedEmitter[pageOrientation]"

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x4

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-lez p1, :cond_b

    if-gtz v0, :cond_0

    goto/16 :goto_6

    .line 16
    :cond_0
    iget v7, p0, Lcom/tencent/luggage/wxa/p4/e;->b:I

    if-ne p1, v7, :cond_2

    iget v7, p0, Lcom/tencent/luggage/wxa/p4/e;->c:I

    if-eq v0, v7, :cond_1

    goto :goto_0

    :cond_1
    move v7, v6

    goto :goto_1

    :cond_2
    :goto_0
    move v7, v5

    .line 17
    :goto_1
    iput p1, p0, Lcom/tencent/luggage/wxa/p4/e;->b:I

    .line 18
    iput v0, p0, Lcom/tencent/luggage/wxa/p4/e;->c:I

    .line 19
    iget-object v8, p0, Lcom/tencent/luggage/wxa/p4/e;->g:Lcom/tencent/luggage/wxa/lj/v;

    invoke-static {v8}, Lcom/tencent/luggage/wxa/vk/n0;->a(Lcom/tencent/luggage/wxa/yd/i;)[I

    move-result-object v8

    .line 20
    invoke-virtual {p0, p1, v0}, Lcom/tencent/luggage/wxa/p4/e;->a(II)Z

    move-result v9

    if-eqz v9, :cond_3

    aget v9, v8, v6

    aget v10, v8, v5

    .line 21
    invoke-virtual {p0, v9, v10}, Lcom/tencent/luggage/wxa/p4/e;->a(II)Z

    move-result v9

    if-eqz v9, :cond_3

    move v9, v5

    goto :goto_2

    :cond_3
    move v9, v6

    .line 22
    :goto_2
    iget v10, p0, Lcom/tencent/luggage/wxa/p4/e;->b:I

    if-eqz v10, :cond_4

    iget v10, p0, Lcom/tencent/luggage/wxa/p4/e;->c:I

    if-eqz v10, :cond_4

    move v10, v5

    goto :goto_3

    :cond_4
    move v10, v6

    :goto_3
    if-eqz v10, :cond_5

    if-eqz v7, :cond_5

    if-nez v9, :cond_6

    .line 23
    :cond_5
    iget-boolean v11, p0, Lcom/tencent/luggage/wxa/p4/e;->f:Z

    if-eqz v11, :cond_7

    if-eqz v9, :cond_7

    :cond_6
    move v11, v5

    goto :goto_4

    :cond_7
    move v11, v6

    :goto_4
    const/16 v12, 0x8

    new-array v12, v12, [Ljava/lang/Object;

    .line 24
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/p4/e;->a()Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v6

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/p4/e;->e()Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v5

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    aput-object v10, v12, v3

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    aput-object v7, v12, v2

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    aput-object v7, v12, v4

    iget-boolean v7, p0, Lcom/tencent/luggage/wxa/p4/e;->d:Z

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const/4 v9, 0x5

    aput-object v7, v12, v9

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const/4 v10, 0x6

    aput-object v7, v12, v10

    iget-boolean v7, p0, Lcom/tencent/luggage/wxa/p4/e;->a:Z

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const/4 v13, 0x7

    aput-object v7, v12, v13

    const-string/jumbo v7, "onPageLayout appId[%s], url[%s], hadInit[%b], winSizeChanged[%b], winSizeMatched[%b], foreground[%b], shouldDispatch[%b], this.needDispatch[%b]"

    invoke-static {v1, v7, v12}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v11, :cond_8

    .line 25
    iget-boolean v7, p0, Lcom/tencent/luggage/wxa/p4/e;->f:Z

    if-eqz v7, :cond_8

    new-array v7, v10, [Ljava/lang/Object;

    .line 26
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/p4/e;->a()Ljava/lang/String;

    move-result-object v10

    aput-object v10, v7, v6

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/p4/e;->e()Ljava/lang/String;

    move-result-object v10

    aput-object v10, v7, v5

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v7, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v7, v2

    aget p1, v8, v6

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v7, v4

    aget p1, v8, v5

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v7, v9

    const-string/jumbo p1, "onPageLayout appId[%s], url[%s], window[%d x %d], screen[%d x %d]"

    invoke-static {v1, p1, v7}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_8
    if-eqz v11, :cond_a

    .line 27
    iget-boolean p1, p0, Lcom/tencent/luggage/wxa/p4/e;->d:Z

    if-eqz p1, :cond_9

    .line 28
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/p4/e;->l()V

    goto :goto_5

    .line 29
    :cond_9
    iput-boolean v5, p0, Lcom/tencent/luggage/wxa/p4/e;->a:Z

    goto :goto_5

    .line 30
    :cond_a
    iput-boolean v6, p0, Lcom/tencent/luggage/wxa/p4/e;->a:Z

    :goto_5
    return-void

    :cond_b
    :goto_6
    new-array v4, v4, [Ljava/lang/Object;

    .line 31
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v4, v6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v4, v5

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/p4/e;->a()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v4, v3

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/p4/e;->e()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v4, v2

    const-string/jumbo p1, "onPageLayout wtf invalid window size [%d %d], appId[%s], url[%s]"

    invoke-static {v1, p1, v4}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/yd/u;)V
    .locals 11

    .line 32
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/p4/e;->c()Lcom/tencent/luggage/wxa/fd/b$e;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 33
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/p4/e;->d()Lcom/tencent/luggage/wxa/ic/l;

    move-result-object v1

    invoke-static {v1}, Lcom/tencent/luggage/wxa/vk/n0;->a(Lcom/tencent/luggage/wxa/yd/i;)[I

    move-result-object v1

    .line 34
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/p4/e;->k()Ljava/util/Map;

    move-result-object v10

    .line 35
    iget-object v0, v0, Lcom/tencent/luggage/wxa/fd/b$m;->n:Ljava/lang/String;

    .line 36
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/p4/e;->f()Ljava/lang/String;

    move-result-object v2

    .line 37
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    :cond_1
    const-string/jumbo v3, "originalPageOrientation"

    .line 38
    invoke-interface {v10, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "lastPageOrientation"

    .line 39
    invoke-interface {v10, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    :cond_2
    iget-object v3, p0, Lcom/tencent/luggage/wxa/p4/e;->g:Lcom/tencent/luggage/wxa/lj/v;

    .line 41
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/lj/v;->getComponentId()I

    move-result v4

    iget-object v0, p0, Lcom/tencent/luggage/wxa/p4/e;->g:Lcom/tencent/luggage/wxa/lj/v;

    .line 42
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->q0()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v5

    iget-object v0, p0, Lcom/tencent/luggage/wxa/p4/e;->g:Lcom/tencent/luggage/wxa/lj/v;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->q0()Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v6

    const/4 v0, 0x0

    aget v7, v1, v0

    const/4 v0, 0x1

    aget v8, v1, v0

    iget-object v0, p0, Lcom/tencent/luggage/wxa/p4/e;->g:Lcom/tencent/luggage/wxa/lj/v;

    .line 43
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->D()Lcom/tencent/luggage/wxa/xj/c;

    move-result-object v0

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/xj/c;->getOrientationHandler()Lcom/tencent/luggage/wxa/xj/e;

    move-result-object v0

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/xj/e;->a()Lcom/tencent/luggage/wxa/xj/e$b;

    move-result-object v9

    move-object v2, p1

    .line 44
    invoke-virtual/range {v2 .. v10}, Lcom/tencent/luggage/wxa/yd/u;->a(Lcom/tencent/luggage/wxa/lj/v;IIIIILcom/tencent/luggage/wxa/xj/e$b;Ljava/util/Map;)V

    return-void
.end method

.method public a(Ljava/util/Map;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/p4/e;->e:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public a(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/p4/e;->f:Z

    return-void
.end method

.method public final a(II)Z
    .locals 4

    .line 4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/p4/e;->g:Lcom/tencent/luggage/wxa/lj/v;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->h0()Lcom/tencent/luggage/wxa/xj/d;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/tencent/luggage/wxa/p4/e;->g:Lcom/tencent/luggage/wxa/lj/v;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->h0()Lcom/tencent/luggage/wxa/xj/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/xj/d;->a()Lcom/tencent/luggage/wxa/xj/e$b;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    .line 5
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/p4/e;->f()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/luggage/wxa/xj/e$b;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/xj/e$b;

    move-result-object v0

    :cond_1
    if-nez v0, :cond_2

    .line 6
    sget-object v0, Lcom/tencent/luggage/wxa/xj/e$b;->b:Lcom/tencent/luggage/wxa/xj/e$b;

    .line 7
    :cond_2
    sget-object v1, Lcom/tencent/luggage/wxa/xj/e$b;->h:[Lcom/tencent/luggage/wxa/xj/e$b;

    invoke-static {v1, v0}, Lorg/apache/commons/lang/ArrayUtils;->contains([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    if-le p1, p2, :cond_3

    move v2, v3

    :cond_3
    return v2

    .line 8
    :cond_4
    sget-object v1, Lcom/tencent/luggage/wxa/xj/e$b;->b:Lcom/tencent/luggage/wxa/xj/e$b;

    if-ne v1, v0, :cond_d

    if-le p2, p1, :cond_5

    move v0, v3

    goto :goto_1

    :cond_5
    move v0, v2

    :goto_1
    if-eqz v0, :cond_6

    return v3

    .line 9
    :cond_6
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/p4/e;->g()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/p4/e;->g:Lcom/tencent/luggage/wxa/lj/v;

    .line 11
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->D()Lcom/tencent/luggage/wxa/xj/c;

    move-result-object v0

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/xj/c;->getOrientationHandler()Lcom/tencent/luggage/wxa/xj/e;

    move-result-object v0

    invoke-interface {v0}, Lcom/tencent/luggage/wxa/xj/e;->a()Lcom/tencent/luggage/wxa/xj/e$b;

    move-result-object v0

    if-eq v0, v1, :cond_8

    iget-object v0, p0, Lcom/tencent/luggage/wxa/p4/e;->g:Lcom/tencent/luggage/wxa/lj/v;

    .line 12
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->a0()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getRequestedOrientation()I

    move-result v0

    if-ne v0, v3, :cond_7

    goto :goto_2

    :cond_7
    move v0, v2

    goto :goto_3

    :cond_8
    :goto_2
    move v0, v3

    :goto_3
    if-eqz v0, :cond_b

    if-lez p1, :cond_9

    move v0, v3

    goto :goto_4

    :cond_9
    move v0, v2

    :goto_4
    if-lez p2, :cond_a

    move v1, v3

    goto :goto_5

    :cond_a
    move v1, v2

    :goto_5
    and-int/2addr v0, v1

    if-eqz v0, :cond_b

    move v0, v3

    goto :goto_6

    :cond_b
    move v0, v2

    :goto_6
    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    .line 13
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v1, v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v1, v3

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 p2, 0x2

    aput-object p1, v1, p2

    const-string/jumbo p1, "Luggage.AppBrandPageViewResizedEmitter[pageOrientation]"

    const-string/jumbo p2, "isViewSizeMatchedByRequestedOrientation, activityInMultiWindowMode width[%d] height[%d] ret[%b]"

    invoke-static {p1, p2, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    :cond_c
    return v2

    :cond_d
    return v3
.end method

.method public final b()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/p4/e;->g:Lcom/tencent/luggage/wxa/lj/v;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->q0()Landroid/widget/FrameLayout;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final c()Lcom/tencent/luggage/wxa/fd/b$e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/p4/e;->g:Lcom/tencent/luggage/wxa/lj/v;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->r0()Lcom/tencent/luggage/wxa/fd/b$e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final d()Lcom/tencent/luggage/wxa/ic/l;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/p4/e;->g:Lcom/tencent/luggage/wxa/lj/v;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->y0()Lcom/tencent/luggage/wxa/ic/l;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/p4/e;->g:Lcom/tencent/luggage/wxa/lj/v;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->A0()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/p4/e;->g:Lcom/tencent/luggage/wxa/lj/v;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->C0()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final g()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/p4/e;->g:Lcom/tencent/luggage/wxa/lj/v;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->D()Lcom/tencent/luggage/wxa/xj/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v0, v0, Lcom/tencent/mm/plugin/appbrand/platform/window/activity/WindowAndroidActivityImpl;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 13
    .line 14
    const/16 v2, 0x18

    .line 15
    .line 16
    if-lt v0, v2, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/luggage/wxa/p4/e;->g:Lcom/tencent/luggage/wxa/lj/v;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->a0()Landroid/app/Activity;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/luggage/wxa/p4/e;->g:Lcom/tencent/luggage/wxa/lj/v;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->a0()Landroid/app/Activity;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Lcom/tencent/ad/tangram/device/a;->a(Landroid/app/Activity;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    :cond_0
    return v1
.end method

.method public final h()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/p4/e;->g:Lcom/tencent/luggage/wxa/lj/v;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/v;->isRunning()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public i()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/p4/e;->d:Z

    .line 3
    .line 4
    return-void
.end method

.method public j()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/p4/e;->a:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    new-array v0, v0, [Ljava/lang/Object;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/p4/e;->a()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/4 v3, 0x0

    .line 14
    aput-object v2, v0, v3

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/p4/e;->e()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    aput-object v2, v0, v1

    .line 21
    .line 22
    const-string/jumbo v2, "Luggage.AppBrandPageViewResizedEmitter[pageOrientation]"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v4, "onForeground dispatch ViewDidResize appId[%s] url[%s]"

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v4, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/p4/e;->l()V

    .line 32
    .line 33
    .line 34
    iput-boolean v3, p0, Lcom/tencent/luggage/wxa/p4/e;->a:Z

    .line 35
    .line 36
    :cond_0
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/p4/e;->d:Z

    .line 37
    .line 38
    return-void
.end method

.method public final k()Ljava/util/Map;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/p4/e;->e:Ljava/util/Map;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/luggage/wxa/p4/e;->e:Ljava/util/Map;

    .line 9
    .line 10
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final l()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/p4/e;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/p4/e;->f:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/luggage/wxa/p4/e$b;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/p4/e$b;-><init>(Lcom/tencent/luggage/wxa/p4/e$a;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/p4/e;->a(Lcom/tencent/luggage/wxa/yd/u;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/p4/e;->f:Z

    .line 23
    .line 24
    const/4 v1, 0x3

    .line 25
    new-array v1, v1, [Ljava/lang/Object;

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/p4/e;->a()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    aput-object v2, v1, v0

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/p4/e;->e()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/4 v2, 0x1

    .line 38
    aput-object v0, v1, v2

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/p4/e;->f()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const/4 v2, 0x2

    .line 45
    aput-object v0, v1, v2

    .line 46
    .line 47
    const-string/jumbo v0, "Luggage.AppBrandPageViewResizedEmitter[pageOrientation]"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v2, "tryDispatchViewDidResize, appId[%s], url[%s], now_orientation[%s], send onAppRouteResized instead"

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v2, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/p4/e;->h:Lcom/tencent/luggage/wxa/yd/u;

    .line 58
    .line 59
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/p4/e;->a(Lcom/tencent/luggage/wxa/yd/u;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method
