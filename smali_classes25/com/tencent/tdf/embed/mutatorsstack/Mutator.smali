.class public Lcom/tencent/tdf/embed/mutatorsstack/Mutator;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tdf/embed/mutatorsstack/Mutator$EmbeddedMutatorType;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private matrix:Landroid/graphics/Matrix;

.field private path:Landroid/graphics/Path;

.field private radiis:[F

.field private rect:Landroid/graphics/RectF;

.field private type:Lcom/tencent/tdf/embed/mutatorsstack/Mutator$EmbeddedMutatorType;


# direct methods
.method public constructor <init>(Landroid/graphics/Matrix;)V
    .locals 3

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/tdf/embed/mutatorsstack/Mutator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 12
    :cond_0
    sget-object v0, Lcom/tencent/tdf/embed/mutatorsstack/Mutator$EmbeddedMutatorType;->TRANSFORM:Lcom/tencent/tdf/embed/mutatorsstack/Mutator$EmbeddedMutatorType;

    iput-object v0, p0, Lcom/tencent/tdf/embed/mutatorsstack/Mutator;->type:Lcom/tencent/tdf/embed/mutatorsstack/Mutator$EmbeddedMutatorType;

    .line 13
    iput-object p1, p0, Lcom/tencent/tdf/embed/mutatorsstack/Mutator;->matrix:Landroid/graphics/Matrix;

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Path;)V
    .locals 3

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/tdf/embed/mutatorsstack/Mutator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 9
    :cond_0
    sget-object v0, Lcom/tencent/tdf/embed/mutatorsstack/Mutator$EmbeddedMutatorType;->CLIP_PATH:Lcom/tencent/tdf/embed/mutatorsstack/Mutator$EmbeddedMutatorType;

    iput-object v0, p0, Lcom/tencent/tdf/embed/mutatorsstack/Mutator;->type:Lcom/tencent/tdf/embed/mutatorsstack/Mutator$EmbeddedMutatorType;

    .line 10
    iput-object p1, p0, Lcom/tencent/tdf/embed/mutatorsstack/Mutator;->path:Landroid/graphics/Path;

    return-void
.end method

.method public constructor <init>(Landroid/graphics/RectF;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/tdf/embed/mutatorsstack/Mutator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    sget-object p1, Lcom/tencent/tdf/embed/mutatorsstack/Mutator$EmbeddedMutatorType;->CLIP_RECT:Lcom/tencent/tdf/embed/mutatorsstack/Mutator$EmbeddedMutatorType;

    iput-object p1, p0, Lcom/tencent/tdf/embed/mutatorsstack/Mutator;->type:Lcom/tencent/tdf/embed/mutatorsstack/Mutator$EmbeddedMutatorType;

    .line 3
    iget-object p1, p0, Lcom/tencent/tdf/embed/mutatorsstack/Mutator;->rect:Landroid/graphics/RectF;

    iput-object p1, p0, Lcom/tencent/tdf/embed/mutatorsstack/Mutator;->rect:Landroid/graphics/RectF;

    return-void
.end method

.method public constructor <init>(Landroid/graphics/RectF;[F)V
    .locals 3

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/tdf/embed/mutatorsstack/Mutator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 5
    :cond_0
    sget-object v0, Lcom/tencent/tdf/embed/mutatorsstack/Mutator$EmbeddedMutatorType;->CLIP_RRECT:Lcom/tencent/tdf/embed/mutatorsstack/Mutator$EmbeddedMutatorType;

    iput-object v0, p0, Lcom/tencent/tdf/embed/mutatorsstack/Mutator;->type:Lcom/tencent/tdf/embed/mutatorsstack/Mutator$EmbeddedMutatorType;

    .line 6
    iput-object p1, p0, Lcom/tencent/tdf/embed/mutatorsstack/Mutator;->rect:Landroid/graphics/RectF;

    .line 7
    iput-object p2, p0, Lcom/tencent/tdf/embed/mutatorsstack/Mutator;->radiis:[F

    return-void
.end method


# virtual methods
.method public getMatrix()Landroid/graphics/Matrix;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tdf/embed/mutatorsstack/Mutator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/graphics/Matrix;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/tdf/embed/mutatorsstack/Mutator;->matrix:Landroid/graphics/Matrix;

    .line 21
    .line 22
    return-object v0
.end method

.method public getPath()Landroid/graphics/Path;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tdf/embed/mutatorsstack/Mutator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/graphics/Path;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/tdf/embed/mutatorsstack/Mutator;->path:Landroid/graphics/Path;

    .line 20
    .line 21
    return-object v0
.end method

.method public getRect()Landroid/graphics/RectF;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tdf/embed/mutatorsstack/Mutator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Landroid/graphics/RectF;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/tdf/embed/mutatorsstack/Mutator;->rect:Landroid/graphics/RectF;

    .line 20
    .line 21
    return-object v0
.end method

.method public getType()Lcom/tencent/tdf/embed/mutatorsstack/Mutator$EmbeddedMutatorType;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/tdf/embed/mutatorsstack/Mutator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/tdf/embed/mutatorsstack/Mutator$EmbeddedMutatorType;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/tdf/embed/mutatorsstack/Mutator;->type:Lcom/tencent/tdf/embed/mutatorsstack/Mutator$EmbeddedMutatorType;

    .line 20
    .line 21
    return-object v0
.end method
