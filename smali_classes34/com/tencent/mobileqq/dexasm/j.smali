.class public Lcom/tencent/mobileqq/dexasm/j;
.super Lcom/tencent/mobileqq/dexasm/i;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field protected b:Ljava/lang/String;

.field protected c:Ljava/lang/String;

.field protected d:Ljava/lang/String;

.field protected e:I

.field protected f:Lorg/jf/dexlib2/iface/value/EncodedValue;

.field protected g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/dexasm/c;",
            ">;"
        }
    .end annotation
.end field

.field protected h:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lorg/jf/dexlib2/HiddenApiRestriction;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILorg/jf/dexlib2/iface/value/EncodedValue;Ljava/util/Set;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Lorg/jf/dexlib2/iface/value/EncodedValue;",
            "Ljava/util/Set<",
            "Lorg/jf/dexlib2/HiddenApiRestriction;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/dexasm/i;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/dexasm/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x7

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
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x5

    .line 37
    aput-object p5, v2, p1

    .line 38
    .line 39
    const/4 p1, 0x6

    .line 40
    aput-object p6, v2, p1

    .line 41
    .line 42
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcom/tencent/mobileqq/dexasm/j;->g:Ljava/util/List;

    .line 52
    .line 53
    iput-object p1, p0, Lcom/tencent/mobileqq/dexasm/j;->b:Ljava/lang/String;

    .line 54
    .line 55
    iput-object p2, p0, Lcom/tencent/mobileqq/dexasm/j;->c:Ljava/lang/String;

    .line 56
    .line 57
    iput-object p3, p0, Lcom/tencent/mobileqq/dexasm/j;->d:Ljava/lang/String;

    .line 58
    .line 59
    iput p4, p0, Lcom/tencent/mobileqq/dexasm/j;->e:I

    .line 60
    .line 61
    iput-object p5, p0, Lcom/tencent/mobileqq/dexasm/j;->f:Lorg/jf/dexlib2/iface/value/EncodedValue;

    .line 62
    .line 63
    iput-object p6, p0, Lcom/tencent/mobileqq/dexasm/j;->h:Ljava/util/Set;

    .line 64
    .line 65
    return-void
.end method


# virtual methods
.method public bridge synthetic a(ILjava/lang/String;)Lcom/tencent/mobileqq/dexasm/b;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/dexasm/j;->d(ILjava/lang/String;)Lcom/tencent/mobileqq/dexasm/c;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public c()Lorg/jf/dexlib2/immutable/ImmutableField;
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/dexasm/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lorg/jf/dexlib2/immutable/ImmutableField;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v7, Ljava/util/HashSet;

    .line 20
    .line 21
    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/dexasm/j;->g:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lcom/tencent/mobileqq/dexasm/c;

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/tencent/mobileqq/dexasm/c;->c()Lorg/jf/dexlib2/immutable/ImmutableAnnotation;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-interface {v7, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    new-instance v0, Lorg/jf/dexlib2/immutable/ImmutableField;

    .line 51
    .line 52
    iget-object v2, p0, Lcom/tencent/mobileqq/dexasm/j;->b:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v3, p0, Lcom/tencent/mobileqq/dexasm/j;->c:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v4, p0, Lcom/tencent/mobileqq/dexasm/j;->d:Ljava/lang/String;

    .line 57
    .line 58
    iget v5, p0, Lcom/tencent/mobileqq/dexasm/j;->e:I

    .line 59
    .line 60
    iget-object v6, p0, Lcom/tencent/mobileqq/dexasm/j;->f:Lorg/jf/dexlib2/iface/value/EncodedValue;

    .line 61
    .line 62
    iget-object v8, p0, Lcom/tencent/mobileqq/dexasm/j;->h:Ljava/util/Set;

    .line 63
    .line 64
    move-object v1, v0

    .line 65
    invoke-direct/range {v1 .. v8}, Lorg/jf/dexlib2/immutable/ImmutableField;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILorg/jf/dexlib2/iface/value/EncodedValue;Ljava/util/Collection;Ljava/util/Set;)V

    .line 66
    .line 67
    .line 68
    return-object v0
.end method

.method public d(ILjava/lang/String;)Lcom/tencent/mobileqq/dexasm/c;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/dexasm/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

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
    iget-object p2, p0, Lcom/tencent/mobileqq/dexasm/j;->g:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    return-object p1
.end method
