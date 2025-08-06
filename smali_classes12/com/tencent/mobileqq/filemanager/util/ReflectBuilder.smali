.class public Lcom/tencent/mobileqq/filemanager/util/ReflectBuilder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/filemanager/util/ReflectBuilder$WrongParamException;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private a:I

.field private b:[Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field private c:[Ljava/lang/Object;

.field private d:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field private e:Ljava/lang/String;

.field private f:Z

.field private g:Ljava/lang/Object;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x3000

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/mobileqq/filemanager/util/ReflectBuilder;->a:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method varargs a([Ljava/lang/Object;)Lcom/tencent/mobileqq/filemanager/util/ReflectBuilder;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Object;",
            ")",
            "Lcom/tencent/mobileqq/filemanager/util/ReflectBuilder<",
            "TT;>;"
        }
    .end annotation

    .line 1
    array-length v0, p1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/util/ReflectBuilder;->c:[Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    array-length v2, p1

    .line 8
    invoke-static {p1, v1, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method varargs b([Ljava/lang/Class;)Lcom/tencent/mobileqq/filemanager/util/ReflectBuilder;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Class<",
            "*>;)",
            "Lcom/tencent/mobileqq/filemanager/util/ReflectBuilder<",
            "TT;>;"
        }
    .end annotation

    .line 1
    array-length v0, p1

    .line 2
    new-array v0, v0, [Ljava/lang/Class;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/util/ReflectBuilder;->b:[Ljava/lang/Class;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    array-length v2, p1

    .line 8
    invoke-static {p1, v1, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method c()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/mobileqq/filemanager/util/ReflectBuilder$WrongParamException;,
            Ljava/lang/NoSuchMethodException;,
            Ljava/lang/reflect/InvocationTargetException;,
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/filemanager/util/ReflectBuilder;->a:I

    .line 2
    .line 3
    const/16 v1, 0x2000

    .line 4
    .line 5
    if-ne v0, v1, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/util/ReflectBuilder;->d:Ljava/lang/Class;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/util/ReflectBuilder;->g:Ljava/lang/Object;

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/util/ReflectBuilder;->e:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/util/ReflectBuilder;->b:[Ljava/lang/Class;

    .line 24
    .line 25
    array-length v1, v0

    .line 26
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/util/ReflectBuilder;->c:[Ljava/lang/Object;

    .line 27
    .line 28
    array-length v2, v2

    .line 29
    if-ne v1, v2, :cond_1

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/util/ReflectBuilder;->d:Ljava/lang/Class;

    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/util/ReflectBuilder;->e:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v1, v2, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-boolean v1, p0, Lcom/tencent/mobileqq/filemanager/util/ReflectBuilder;->f:Z

    .line 40
    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 45
    .line 46
    .line 47
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/util/ReflectBuilder;->g:Ljava/lang/Object;

    .line 48
    .line 49
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/util/ReflectBuilder;->c:[Ljava/lang/Object;

    .line 50
    .line 51
    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/filemanager/util/ReflectBuilder$WrongParamException;

    .line 56
    .line 57
    invoke-direct {v0}, Lcom/tencent/mobileqq/filemanager/util/ReflectBuilder$WrongParamException;-><init>()V

    .line 58
    .line 59
    .line 60
    throw v0

    .line 61
    :cond_2
    new-instance v0, Lcom/tencent/mobileqq/filemanager/util/ReflectBuilder$WrongParamException;

    .line 62
    .line 63
    invoke-direct {v0}, Lcom/tencent/mobileqq/filemanager/util/ReflectBuilder$WrongParamException;-><init>()V

    .line 64
    .line 65
    .line 66
    throw v0
.end method

.method d(Z)Lcom/tencent/mobileqq/filemanager/util/ReflectBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lcom/tencent/mobileqq/filemanager/util/ReflectBuilder<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/filemanager/util/ReflectBuilder;->f:Z

    .line 2
    .line 3
    return-object p0
.end method

.method e(Ljava/lang/String;)Lcom/tencent/mobileqq/filemanager/util/ReflectBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/tencent/mobileqq/filemanager/util/ReflectBuilder<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/util/ReflectBuilder;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method f(Ljava/lang/Class;Ljava/lang/Object;)Lcom/tencent/mobileqq/filemanager/util/ReflectBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Object;",
            ")",
            "Lcom/tencent/mobileqq/filemanager/util/ReflectBuilder<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/util/ReflectBuilder;->d:Ljava/lang/Class;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/filemanager/util/ReflectBuilder;->g:Ljava/lang/Object;

    .line 4
    .line 5
    return-object p0
.end method

.method g(I)Lcom/tencent/mobileqq/filemanager/util/ReflectBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/tencent/mobileqq/filemanager/util/ReflectBuilder<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/filemanager/util/ReflectBuilder;->a:I

    .line 2
    .line 3
    return-object p0
.end method
