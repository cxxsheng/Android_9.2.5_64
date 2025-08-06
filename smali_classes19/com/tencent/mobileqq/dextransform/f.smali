.class public Lcom/tencent/mobileqq/dextransform/f;
.super Lcom/tencent/mobileqq/dexasm/e;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final c:Lcom/tencent/mobileqq/dextransform/b;

.field private final d:Lcom/tencent/mobileqq/dextransform/i;

.field private e:Z

.field private f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lorg/jf/dexlib2/Opcodes;Lcom/tencent/mobileqq/dexasm/e;Lcom/tencent/mobileqq/dextransform/b;Lcom/tencent/mobileqq/dextransform/i;)V
    .locals 4
    .param p3    # Lcom/tencent/mobileqq/dextransform/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/dextransform/i;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/dexasm/e;-><init>(Lorg/jf/dexlib2/Opcodes;Lcom/tencent/mobileqq/dexasm/e;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/dextransform/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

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
    const/4 v2, 0x5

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
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iput-object p3, p0, Lcom/tencent/mobileqq/dextransform/f;->c:Lcom/tencent/mobileqq/dextransform/b;

    .line 37
    .line 38
    iput-object p4, p0, Lcom/tencent/mobileqq/dextransform/f;->d:Lcom/tencent/mobileqq/dextransform/i;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;ILjava/lang/String;Ljava/util/List;)V
    .locals 4
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/dextransform/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x5

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v2, v1

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    aput-object p3, v2, p1

    .line 29
    .line 30
    const/4 p1, 0x4

    .line 31
    aput-object p4, v2, p1

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/dexasm/e;->a(Ljava/lang/String;ILjava/lang/String;Ljava/util/List;)V

    .line 38
    .line 39
    .line 40
    iget-object p2, p0, Lcom/tencent/mobileqq/dextransform/f;->c:Lcom/tencent/mobileqq/dextransform/b;

    .line 41
    .line 42
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/dextransform/b;->a(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    iput-boolean p2, p0, Lcom/tencent/mobileqq/dextransform/f;->e:Z

    .line 47
    .line 48
    iput-object p1, p0, Lcom/tencent/mobileqq/dextransform/f;->f:Ljava/lang/String;

    .line 49
    .line 50
    return-void
.end method

.method public e(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILjava/util/Set;)Lcom/tencent/mobileqq/dexasm/k;
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/Set;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lorg/jf/dexlib2/iface/MethodParameter;",
            ">;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Set<",
            "Lorg/jf/dexlib2/HiddenApiRestriction;",
            ">;)",
            "Lcom/tencent/mobileqq/dexasm/k;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/dextransform/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x6

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    aput-object p2, v2, p1

    .line 23
    .line 24
    aput-object p3, v2, v1

    .line 25
    .line 26
    const/4 p1, 0x4

    .line 27
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    const/4 p1, 0x5

    .line 34
    aput-object p5, v2, p1

    .line 35
    .line 36
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lcom/tencent/mobileqq/dexasm/k;

    .line 41
    .line 42
    return-object p1

    .line 43
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/dextransform/f;->e:Z

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    invoke-super/range {p0 .. p5}, Lcom/tencent/mobileqq/dexasm/e;->e(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILjava/util/Set;)Lcom/tencent/mobileqq/dexasm/k;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    return-object p1

    .line 52
    :cond_1
    new-instance v7, Lcom/tencent/mobileqq/dextransform/g;

    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/mobileqq/dexasm/e;->a:Lorg/jf/dexlib2/Opcodes;

    .line 55
    .line 56
    invoke-super/range {p0 .. p5}, Lcom/tencent/mobileqq/dexasm/e;->e(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILjava/util/Set;)Lcom/tencent/mobileqq/dexasm/k;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    iget-object v4, p0, Lcom/tencent/mobileqq/dextransform/f;->c:Lcom/tencent/mobileqq/dextransform/b;

    .line 61
    .line 62
    iget-object v5, p0, Lcom/tencent/mobileqq/dextransform/f;->d:Lcom/tencent/mobileqq/dextransform/i;

    .line 63
    .line 64
    iget-object v6, p0, Lcom/tencent/mobileqq/dextransform/f;->f:Ljava/lang/String;

    .line 65
    .line 66
    move-object v0, v7

    .line 67
    move-object v3, p1

    .line 68
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/dextransform/g;-><init>(Lorg/jf/dexlib2/Opcodes;Lcom/tencent/mobileqq/dexasm/k;Ljava/lang/String;Lcom/tencent/mobileqq/dextransform/b;Lcom/tencent/mobileqq/dextransform/i;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-object v7
.end method
