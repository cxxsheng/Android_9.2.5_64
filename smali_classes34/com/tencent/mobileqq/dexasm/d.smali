.class public Lcom/tencent/mobileqq/dexasm/d;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final a:Lorg/jf/dexlib2/iface/ClassDef;


# direct methods
.method public constructor <init>(Lorg/jf/dexlib2/iface/ClassDef;)V
    .locals 3
    .param p1    # Lorg/jf/dexlib2/iface/ClassDef;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/dexasm/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/dexasm/d;->a:Lorg/jf/dexlib2/iface/ClassDef;

    .line 20
    .line 21
    return-void
.end method

.method private b(Lcom/tencent/mobileqq/dexasm/e;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/dexasm/d;->a:Lorg/jf/dexlib2/iface/ClassDef;

    .line 2
    .line 3
    invoke-interface {v0}, Lorg/jf/dexlib2/iface/ClassDef;->getAnnotations()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lorg/jf/dexlib2/iface/Annotation;

    .line 22
    .line 23
    invoke-interface {v1}, Lorg/jf/dexlib2/iface/Annotation;->getVisibility()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-interface {v1}, Lorg/jf/dexlib2/iface/Annotation;->getType()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {p1, v2, v3}, Lcom/tencent/mobileqq/dexasm/e;->b(ILjava/lang/String;)Lcom/tencent/mobileqq/dexasm/b;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    invoke-interface {v1}, Lorg/jf/dexlib2/iface/Annotation;->getVisibility()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    invoke-interface {v1}, Lorg/jf/dexlib2/iface/Annotation;->getType()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-virtual {v2, v3, v4}, Lcom/tencent/mobileqq/dexasm/b;->a(ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-interface {v1}, Lorg/jf/dexlib2/iface/Annotation;->getElements()Ljava/util/Set;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/dexasm/b;->b(Ljava/util/Set;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    return-void
.end method

.method private c(Lcom/tencent/mobileqq/dexasm/e;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/dexasm/d;->a:Lorg/jf/dexlib2/iface/ClassDef;

    .line 2
    .line 3
    invoke-interface {v0}, Lorg/jf/dexlib2/iface/ClassDef;->getFields()Ljava/lang/Iterable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_3

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lorg/jf/dexlib2/iface/Field;

    .line 22
    .line 23
    invoke-interface {v1}, Lorg/jf/dexlib2/iface/Field;->getName()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-interface {v1}, Lorg/jf/dexlib2/iface/Field;->getType()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-interface {v1}, Lorg/jf/dexlib2/iface/Field;->getAccessFlags()I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    invoke-interface {v1}, Lorg/jf/dexlib2/iface/Field;->getInitialValue()Lorg/jf/dexlib2/iface/value/EncodedValue;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    invoke-interface {v1}, Lorg/jf/dexlib2/iface/Field;->getHiddenApiRestrictions()Ljava/util/Set;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    move-object v2, p1

    .line 44
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/mobileqq/dexasm/e;->d(Ljava/lang/String;Ljava/lang/String;ILorg/jf/dexlib2/iface/value/EncodedValue;Ljava/util/Set;)Lcom/tencent/mobileqq/dexasm/i;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    if-nez v2, :cond_0

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-interface {v1}, Lorg/jf/dexlib2/iface/Field;->getAnnotations()Ljava/util/Set;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_2

    .line 64
    .line 65
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    check-cast v3, Lorg/jf/dexlib2/iface/Annotation;

    .line 70
    .line 71
    invoke-interface {v3}, Lorg/jf/dexlib2/iface/Annotation;->getVisibility()I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    invoke-interface {v3}, Lorg/jf/dexlib2/iface/Annotation;->getType()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-virtual {v2, v4, v5}, Lcom/tencent/mobileqq/dexasm/i;->a(ILjava/lang/String;)Lcom/tencent/mobileqq/dexasm/b;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    if-eqz v4, :cond_1

    .line 84
    .line 85
    invoke-interface {v3}, Lorg/jf/dexlib2/iface/Annotation;->getVisibility()I

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    invoke-interface {v3}, Lorg/jf/dexlib2/iface/Annotation;->getType()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    invoke-virtual {v4, v5, v6}, Lcom/tencent/mobileqq/dexasm/b;->a(ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-interface {v3}, Lorg/jf/dexlib2/iface/Annotation;->getElements()Ljava/util/Set;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/dexasm/b;->b(Ljava/util/Set;)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_2
    invoke-virtual {v2}, Lcom/tencent/mobileqq/dexasm/i;->b()V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_3
    return-void
.end method

.method private d(Lcom/tencent/mobileqq/dexasm/e;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/dexasm/d;->a:Lorg/jf/dexlib2/iface/ClassDef;

    .line 2
    .line 3
    invoke-interface {v0}, Lorg/jf/dexlib2/iface/ClassDef;->getMethods()Ljava/lang/Iterable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_3

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lorg/jf/dexlib2/iface/Method;

    .line 22
    .line 23
    invoke-interface {v1}, Lorg/jf/dexlib2/iface/Method;->getName()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-interface {v1}, Lorg/jf/dexlib2/iface/Method;->getParameters()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-interface {v1}, Lorg/jf/dexlib2/iface/Method;->getReturnType()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-interface {v1}, Lorg/jf/dexlib2/iface/Method;->getAccessFlags()I

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    invoke-interface {v1}, Lorg/jf/dexlib2/iface/Method;->getHiddenApiRestrictions()Ljava/util/Set;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    move-object v2, p1

    .line 44
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/mobileqq/dexasm/e;->e(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILjava/util/Set;)Lcom/tencent/mobileqq/dexasm/k;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    if-nez v2, :cond_0

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-interface {v1}, Lorg/jf/dexlib2/iface/Method;->getAnnotations()Ljava/util/Set;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_2

    .line 64
    .line 65
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    check-cast v4, Lorg/jf/dexlib2/iface/Annotation;

    .line 70
    .line 71
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/dexasm/k;->e(Lorg/jf/dexlib2/iface/Annotation;)Lcom/tencent/mobileqq/dexasm/b;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    if-eqz v5, :cond_1

    .line 76
    .line 77
    invoke-interface {v4}, Lorg/jf/dexlib2/iface/Annotation;->getVisibility()I

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    invoke-interface {v4}, Lorg/jf/dexlib2/iface/Annotation;->getType()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    invoke-virtual {v5, v6, v7}, Lcom/tencent/mobileqq/dexasm/b;->a(ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-interface {v4}, Lorg/jf/dexlib2/iface/Annotation;->getElements()Ljava/util/Set;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-virtual {v5, v4}, Lcom/tencent/mobileqq/dexasm/b;->b(Ljava/util/Set;)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_2
    invoke-interface {v1}, Lorg/jf/dexlib2/iface/Method;->getImplementation()Lorg/jf/dexlib2/iface/MethodImplementation;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/dexasm/k;->k(Lorg/jf/dexlib2/iface/MethodImplementation;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2}, Lcom/tencent/mobileqq/dexasm/k;->h()V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_3
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/dexasm/e;)V
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/dexasm/e;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/dexasm/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/dexasm/d;->a:Lorg/jf/dexlib2/iface/ClassDef;

    .line 17
    .line 18
    invoke-interface {v0}, Lorg/jf/dexlib2/iface/ClassDef;->getType()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/dexasm/d;->a:Lorg/jf/dexlib2/iface/ClassDef;

    .line 23
    .line 24
    invoke-interface {v1}, Lorg/jf/dexlib2/iface/ClassDef;->getAccessFlags()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iget-object v2, p0, Lcom/tencent/mobileqq/dexasm/d;->a:Lorg/jf/dexlib2/iface/ClassDef;

    .line 29
    .line 30
    invoke-interface {v2}, Lorg/jf/dexlib2/iface/ClassDef;->getSuperclass()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iget-object v3, p0, Lcom/tencent/mobileqq/dexasm/d;->a:Lorg/jf/dexlib2/iface/ClassDef;

    .line 35
    .line 36
    invoke-interface {v3}, Lorg/jf/dexlib2/iface/ClassDef;->getInterfaces()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/tencent/mobileqq/dexasm/e;->a(Ljava/lang/String;ILjava/lang/String;Ljava/util/List;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/dexasm/d;->a:Lorg/jf/dexlib2/iface/ClassDef;

    .line 44
    .line 45
    invoke-interface {v0}, Lorg/jf/dexlib2/iface/ClassDef;->getSourceFile()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/dexasm/e;->f(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/dexasm/d;->b(Lcom/tencent/mobileqq/dexasm/e;)V

    .line 53
    .line 54
    .line 55
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/dexasm/d;->c(Lcom/tencent/mobileqq/dexasm/e;)V

    .line 56
    .line 57
    .line 58
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/dexasm/d;->d(Lcom/tencent/mobileqq/dexasm/e;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/tencent/mobileqq/dexasm/e;->c()V

    .line 62
    .line 63
    .line 64
    return-void
.end method
