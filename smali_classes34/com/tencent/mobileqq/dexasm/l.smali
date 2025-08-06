.class Lcom/tencent/mobileqq/dexasm/l;
.super Lcom/tencent/mobileqq/dexasm/k;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final e:Ljava/lang/String;

.field private final f:Ljava/lang/String;

.field private final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lorg/jf/dexlib2/iface/MethodParameter;",
            ">;"
        }
    .end annotation
.end field

.field private final h:Ljava/lang/String;

.field private final i:I

.field private final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/dexasm/c;",
            ">;"
        }
    .end annotation
.end field

.field private k:Lcom/tencent/mobileqq/dexasm/m;

.field private l:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lorg/jf/dexlib2/HiddenApiRestriction;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljavax/annotation/Nonnull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lorg/jf/dexlib2/Opcodes;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILjava/util/Set;)V
    .locals 4
    .param p1    # Lorg/jf/dexlib2/Opcodes;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param
    .param p7    # Ljava/util/Set;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/jf/dexlib2/Opcodes;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lorg/jf/dexlib2/iface/MethodParameter;",
            ">;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Set<",
            "Lorg/jf/dexlib2/HiddenApiRestriction;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/dexasm/k;-><init>(Lorg/jf/dexlib2/Opcodes;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/dexasm/l;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/16 v2, 0x8

    .line 16
    .line 17
    new-array v2, v2, [Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    aput-object p0, v2, v3

    .line 21
    .line 22
    aput-object p1, v2, v1

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    aput-object p2, v2, p1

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
    const/4 p1, 0x5

    .line 34
    aput-object p5, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x6

    .line 37
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    aput-object p2, v2, p1

    .line 42
    .line 43
    const/4 p1, 0x7

    .line 44
    aput-object p7, v2, p1

    .line 45
    .line 46
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Lcom/tencent/mobileqq/dexasm/l;->j:Ljava/util/List;

    .line 56
    .line 57
    iput-object p2, p0, Lcom/tencent/mobileqq/dexasm/l;->e:Ljava/lang/String;

    .line 58
    .line 59
    iput-object p3, p0, Lcom/tencent/mobileqq/dexasm/l;->f:Ljava/lang/String;

    .line 60
    .line 61
    iput-object p4, p0, Lcom/tencent/mobileqq/dexasm/l;->g:Ljava/util/List;

    .line 62
    .line 63
    iput-object p5, p0, Lcom/tencent/mobileqq/dexasm/l;->h:Ljava/lang/String;

    .line 64
    .line 65
    iput p6, p0, Lcom/tencent/mobileqq/dexasm/l;->i:I

    .line 66
    .line 67
    iput-object p7, p0, Lcom/tencent/mobileqq/dexasm/l;->l:Ljava/util/Set;

    .line 68
    .line 69
    return-void
.end method


# virtual methods
.method public b(ILorg/jf/dexlib2/builder/BuilderInstruction;)V
    .locals 3
    .param p2    # Lorg/jf/dexlib2/builder/BuilderInstruction;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/dexasm/l;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/dexasm/l;->k:Lcom/tencent/mobileqq/dexasm/m;

    .line 17
    .line 18
    invoke-virtual {v0, p1, p2}, Lorg/jf/dexlib2/builder/MutableMethodImplementation;->addInstruction(ILorg/jf/dexlib2/builder/BuilderInstruction;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public c(ILorg/jf/dexlib2/builder/BuilderInstruction;)V
    .locals 3
    .param p2    # Lorg/jf/dexlib2/builder/BuilderInstruction;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/dexasm/l;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/dexasm/l;->k:Lcom/tencent/mobileqq/dexasm/m;

    .line 18
    .line 19
    invoke-virtual {v0, p1, p2}, Lorg/jf/dexlib2/builder/MutableMethodImplementation;->replaceInstruction(ILorg/jf/dexlib2/builder/BuilderInstruction;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public bridge synthetic e(Lorg/jf/dexlib2/iface/Annotation;)Lcom/tencent/mobileqq/dexasm/b;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/dexasm/l;->u(Lorg/jf/dexlib2/iface/Annotation;)Lcom/tencent/mobileqq/dexasm/c;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public g(Lorg/jf/dexlib2/iface/MethodImplementation;)Lcom/tencent/mobileqq/dexasm/m;
    .locals 3
    .param p1    # Lorg/jf/dexlib2/iface/MethodImplementation;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/dexasm/l;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/dexasm/m;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/dexasm/m;

    .line 20
    .line 21
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/dexasm/m;-><init>(Lorg/jf/dexlib2/iface/MethodImplementation;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/dexasm/l;->k:Lcom/tencent/mobileqq/dexasm/m;

    .line 25
    .line 26
    return-object v0
.end method

.method public p(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/dexasm/l;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/dexasm/l;->k:Lcom/tencent/mobileqq/dexasm/m;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/dexasm/m;->a(I)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public q(ILorg/jf/dexlib2/builder/BuilderInstruction;I)V
    .locals 5
    .param p2    # Lorg/jf/dexlib2/builder/BuilderInstruction;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/dexasm/l;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x4

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    new-array v3, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    aput-object p0, v3, v4

    .line 17
    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    aput-object p1, v3, v1

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    aput-object p2, v3, p1

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v3, p1

    .line 33
    .line 34
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    iget-object p3, p0, Lcom/tencent/mobileqq/dexasm/l;->k:Lcom/tencent/mobileqq/dexasm/m;

    .line 39
    .line 40
    invoke-virtual {p3}, Lorg/jf/dexlib2/builder/MutableMethodImplementation;->getInstructions()Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    invoke-virtual {p2}, Lorg/jf/dexlib2/builder/BuilderInstruction;->getOpcode()Lorg/jf/dexlib2/Opcode;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/dexasm/l;->h:Ljava/lang/String;

    .line 49
    .line 50
    if-lez p1, :cond_1

    .line 51
    .line 52
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-lt v2, p1, :cond_1

    .line 57
    .line 58
    sub-int/2addr p1, v1

    .line 59
    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Lorg/jf/dexlib2/builder/BuilderInstruction;

    .line 64
    .line 65
    invoke-virtual {p1}, Lorg/jf/dexlib2/builder/BuilderInstruction;->getOpcode()Lorg/jf/dexlib2/Opcode;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    const/4 p1, 0x0

    .line 71
    :goto_0
    invoke-static {p2, v0, p1}, Lcom/tencent/mobileqq/dexasm/n;->m(Lorg/jf/dexlib2/Opcode;Ljava/lang/String;Lorg/jf/dexlib2/Opcode;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method t()Lorg/jf/dexlib2/immutable/ImmutableMethod;
    .locals 10

    .line 1
    new-instance v6, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/dexasm/l;->j:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/tencent/mobileqq/dexasm/c;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/tencent/mobileqq/dexasm/c;->c()Lorg/jf/dexlib2/immutable/ImmutableAnnotation;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-interface {v6, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance v9, Lorg/jf/dexlib2/immutable/ImmutableMethod;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/dexasm/l;->e:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v2, p0, Lcom/tencent/mobileqq/dexasm/l;->f:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v3, p0, Lcom/tencent/mobileqq/dexasm/l;->g:Ljava/util/List;

    .line 39
    .line 40
    iget-object v4, p0, Lcom/tencent/mobileqq/dexasm/l;->h:Ljava/lang/String;

    .line 41
    .line 42
    iget v5, p0, Lcom/tencent/mobileqq/dexasm/l;->i:I

    .line 43
    .line 44
    iget-object v7, p0, Lcom/tencent/mobileqq/dexasm/l;->l:Ljava/util/Set;

    .line 45
    .line 46
    iget-object v8, p0, Lcom/tencent/mobileqq/dexasm/l;->k:Lcom/tencent/mobileqq/dexasm/m;

    .line 47
    .line 48
    move-object v0, v9

    .line 49
    invoke-direct/range {v0 .. v8}, Lorg/jf/dexlib2/immutable/ImmutableMethod;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Iterable;Ljava/lang/String;ILjava/util/Set;Ljava/util/Set;Lorg/jf/dexlib2/iface/MethodImplementation;)V

    .line 50
    .line 51
    .line 52
    return-object v9
.end method

.method public u(Lorg/jf/dexlib2/iface/Annotation;)Lcom/tencent/mobileqq/dexasm/c;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/dexasm/l;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/dexasm/c;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    new-instance p1, Lcom/tencent/mobileqq/dexasm/c;

    .line 20
    .line 21
    invoke-direct {p1}, Lcom/tencent/mobileqq/dexasm/c;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/dexasm/l;->j:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    return-object p1
.end method
