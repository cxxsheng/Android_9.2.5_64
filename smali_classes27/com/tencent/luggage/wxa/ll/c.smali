.class public Lcom/tencent/luggage/wxa/ll/c;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public a:Ljava/util/HashSet;

.field public b:Ljava/util/HashSet;

.field public c:Ljava/util/HashSet;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/luggage/wxa/ll/c;->a:Ljava/util/HashSet;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashSet;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/luggage/wxa/ll/c;->b:Ljava/util/HashSet;

    .line 17
    .line 18
    new-instance v0, Ljava/util/HashSet;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/luggage/wxa/ll/c;->c:Ljava/util/HashSet;

    .line 24
    .line 25
    return-void
.end method

.method public static a(Landroid/content/Context;)F
    .locals 4

    .line 5
    invoke-static {p0}, Lcom/tencent/luggage/wxa/ln/a;->f(Landroid/content/Context;)F

    move-result p0

    const v0, 0x3f4ccccd    # 0.8f

    cmpl-float v0, p0, v0

    if-nez v0, :cond_0

    const p0, 0x3f68f5c3    # 0.91f

    return p0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v1, p0, v0

    if-nez v1, :cond_1

    return v0

    :cond_1
    const v1, 0x3f8ccccd    # 1.1f

    cmpl-float v1, p0, v1

    const v2, 0x3f8e147b    # 1.11f

    if-nez v1, :cond_2

    return v2

    :cond_2
    const v1, 0x3f8f5c29    # 1.12f

    cmpl-float v1, p0, v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    const/high16 v1, 0x3f900000    # 1.125f

    cmpl-float v1, p0, v1

    const v2, 0x3f970a3d    # 1.18f

    if-nez v1, :cond_4

    return v2

    :cond_4
    const v1, 0x3fb33333    # 1.4f

    cmpl-float v1, p0, v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    const v1, 0x3fc66666    # 1.55f

    cmpl-float v1, p0, v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    const v1, 0x3fd33333    # 1.65f

    cmpl-float v1, p0, v1

    if-nez v1, :cond_7

    return v2

    .line 6
    :cond_7
    sget-boolean v1, Lcom/tencent/luggage/wxa/un/e;->a:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_8

    sget-boolean v1, Lcom/tencent/luggage/wxa/un/e;->g:Z

    if-nez v1, :cond_8

    sget-boolean v1, Lcom/tencent/luggage/wxa/un/e;->h:Z

    if-nez v1, :cond_8

    .line 7
    invoke-static {}, Lcom/tencent/luggage/wxa/un/x0;->a()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-static {}, Lcom/tencent/luggage/wxa/un/x0;->c()Z

    move-result v1

    if-nez v1, :cond_8

    new-array v1, v3, [Ljava/lang/Object;

    .line 8
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    aput-object p0, v1, v2

    const-string/jumbo p0, "MicroMsg.AppBrandActionBarCommon"

    const-string/jumbo v2, "getActionBarTextSizeScale: unhandled scale[%f]"

    invoke-static {p0, v2, v1}, Lcom/tencent/luggage/wxa/un/w;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    .line 9
    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    aput-object p0, v1, v2

    const-string/jumbo p0, "unhandled scale[%f]"

    invoke-static {p0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public a(Landroid/view/View$OnClickListener;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ll/c;->b:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public a(Landroid/view/View;)Z
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ll/c;->b:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ll/c;->b:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View$OnClickListener;

    .line 4
    invoke-interface {v1, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method public b(Landroid/view/View$OnClickListener;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ll/c;->a:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public b(Landroid/view/View;)Z
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ll/c;->a:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ll/c;->a:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View$OnClickListener;

    .line 4
    invoke-interface {v1, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method public c(Landroid/view/View$OnClickListener;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ll/c;->c:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public c(Landroid/view/View;)Z
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ll/c;->c:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ll/c;->c:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View$OnClickListener;

    .line 4
    invoke-interface {v1, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    return p1
.end method
