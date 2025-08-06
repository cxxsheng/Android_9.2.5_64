.class public Lcom/tencent/tmassistantbase/util/t/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/tmassistantbase/util/t/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/tmassistantbase/util/t/a;


# direct methods
.method public constructor <init>(Lcom/tencent/tmassistantbase/util/t/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/tmassistantbase/util/t/a$a;->a:Lcom/tencent/tmassistantbase/util/t/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/tmassistantbase/util/t/a$a;->a:Lcom/tencent/tmassistantbase/util/t/a;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/tmassistantbase/util/t/a;->a(Ljava/lang/String;)Lcom/tencent/tmassistantbase/util/t/b;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const/4 v0, 0x1

    .line 15
    :try_start_0
    invoke-virtual {p2, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 16
    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/tmassistantbase/util/t/b;->b()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/tmassistantbase/util/t/a$a;->a:Lcom/tencent/tmassistantbase/util/t/a;

    .line 27
    .line 28
    iget-object v1, v1, Lcom/tencent/tmassistantbase/util/t/a;->a:Ljava/lang/Object;

    .line 29
    .line 30
    invoke-virtual {p1, v1, p2, p3}, Lcom/tencent/tmassistantbase/util/t/b;->a(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    if-nez v1, :cond_0

    .line 35
    .line 36
    :try_start_1
    iget-object v1, p0, Lcom/tencent/tmassistantbase/util/t/a$a;->a:Lcom/tencent/tmassistantbase/util/t/a;

    .line 37
    .line 38
    iget-object v1, v1, Lcom/tencent/tmassistantbase/util/t/a;->a:Ljava/lang/Object;

    .line 39
    .line 40
    invoke-virtual {p1, v1, p2, p3}, Lcom/tencent/tmassistantbase/util/t/b;->b(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iget-object v2, p0, Lcom/tencent/tmassistantbase/util/t/a$a;->a:Lcom/tencent/tmassistantbase/util/t/a;

    .line 45
    .line 46
    iget-object v2, v2, Lcom/tencent/tmassistantbase/util/t/a;->a:Ljava/lang/Object;

    .line 47
    .line 48
    invoke-virtual {p1, v2, p2, p3, v1}, Lcom/tencent/tmassistantbase/util/t/b;->a(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 49
    .line 50
    .line 51
    return-object v1

    .line 52
    :cond_0
    :try_start_2
    iget-object p1, p0, Lcom/tencent/tmassistantbase/util/t/a$a;->a:Lcom/tencent/tmassistantbase/util/t/a;

    .line 53
    .line 54
    iget-object p1, p1, Lcom/tencent/tmassistantbase/util/t/a;->a:Ljava/lang/Object;

    .line 55
    .line 56
    invoke-virtual {p2, p1, p3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 60
    goto :goto_0

    .line 61
    :catchall_0
    const/4 v0, 0x0

    .line 62
    :catchall_1
    if-eqz v0, :cond_1

    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/tmassistantbase/util/t/a$a;->a:Lcom/tencent/tmassistantbase/util/t/a;

    .line 65
    .line 66
    iget-object p1, p1, Lcom/tencent/tmassistantbase/util/t/a;->a:Ljava/lang/Object;

    .line 67
    .line 68
    invoke-virtual {p2, p1, p3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    goto :goto_0

    .line 73
    :cond_1
    const/4 p1, 0x0

    .line 74
    :goto_0
    return-object p1
.end method
