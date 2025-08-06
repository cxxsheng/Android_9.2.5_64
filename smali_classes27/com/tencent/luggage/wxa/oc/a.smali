.class public final Lcom/tencent/luggage/wxa/oc/a;
.super Lcom/tencent/luggage/wxa/n3/h;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/oc/a$a;
    }
.end annotation


# static fields
.field public static final g:Lcom/tencent/luggage/wxa/oc/a$a;


# instance fields
.field public final e:I

.field public final f:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/oc/a$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/oc/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/oc/a;->g:Lcom/tencent/luggage/wxa/oc/a$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 7

    .line 1
    const-string/jumbo v0, "appId"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/n3/h;-><init>()V

    .line 8
    .line 9
    .line 10
    iput p3, p0, Lcom/tencent/luggage/wxa/oc/a;->e:I

    .line 11
    .line 12
    const-string/jumbo p3, "/cgi-bin/mmbiz-bin/wxasync/wxaapp_predownloadcode"

    .line 13
    .line 14
    .line 15
    iput-object p3, p0, Lcom/tencent/luggage/wxa/oc/a;->f:Ljava/lang/String;

    .line 16
    .line 17
    invoke-super {p0, p1}, Lcom/tencent/luggage/wxa/n3/h;->a(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance p3, Lcom/tencent/luggage/wxa/in/r7;

    .line 21
    .line 22
    invoke-direct {p3}, Lcom/tencent/luggage/wxa/in/r7;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lcom/tencent/luggage/wxa/in/sa;

    .line 26
    .line 27
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/in/sa;-><init>()V

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    const/4 v2, 0x0

    .line 32
    :try_start_0
    invoke-static {}, Lcom/tencent/luggage/wxa/fd/o0;->a()Lcom/tencent/luggage/wxa/fd/o0;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    const-string/jumbo v4, "username"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v5, "versionInfo"

    .line 40
    .line 41
    .line 42
    filled-new-array {v4, v5}, [Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {v3, p1, v4}, Lcom/tencent/luggage/wxa/fd/o0;->a(Ljava/lang/String;[Ljava/lang/String;)Lcom/tencent/luggage/wxa/fd/n0;

    .line 47
    .line 48
    .line 49
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    goto :goto_0

    .line 51
    :catch_0
    move-exception v3

    .line 52
    new-array v4, v2, [Ljava/lang/Object;

    .line 53
    .line 54
    const-string/jumbo v5, "Luggage.CgiPreDownloadCode"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v6, "<init> query attrs"

    .line 58
    .line 59
    .line 60
    invoke-static {v5, v3, v6, v4}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    move-object v3, v1

    .line 64
    :goto_0
    if-eqz v3, :cond_0

    .line 65
    .line 66
    iget-object v1, v3, Lcom/tencent/luggage/wxa/q9/l;->d:Ljava/lang/String;

    .line 67
    .line 68
    :cond_0
    iput-object v1, v0, Lcom/tencent/luggage/wxa/in/sa;->d:Ljava/lang/String;

    .line 69
    .line 70
    iput-object p1, v0, Lcom/tencent/luggage/wxa/in/sa;->h:Ljava/lang/String;

    .line 71
    .line 72
    iput-object p2, v0, Lcom/tencent/luggage/wxa/in/sa;->g:Ljava/lang/String;

    .line 73
    .line 74
    if-eqz v3, :cond_1

    .line 75
    .line 76
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/fd/n0;->h()Lcom/tencent/luggage/wxa/fd/n0$g;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-eqz p1, :cond_1

    .line 81
    .line 82
    iget v2, p1, Lcom/tencent/luggage/wxa/fd/n0$g;->a:I

    .line 83
    .line 84
    :cond_1
    iput v2, v0, Lcom/tencent/luggage/wxa/in/sa;->e:I

    .line 85
    .line 86
    iput-object v0, p3, Lcom/tencent/luggage/wxa/in/r7;->e:Lcom/tencent/luggage/wxa/in/sa;

    .line 87
    .line 88
    const/4 p1, 0x1

    .line 89
    iput-boolean p1, p3, Lcom/tencent/luggage/wxa/in/r7;->f:Z

    .line 90
    .line 91
    iget p1, p0, Lcom/tencent/luggage/wxa/oc/a;->e:I

    .line 92
    .line 93
    iput p1, p3, Lcom/tencent/luggage/wxa/in/r7;->g:I

    .line 94
    .line 95
    invoke-super {p0, p3}, Lcom/tencent/luggage/wxa/n3/h;->a(Lcom/tencent/luggage/wxa/in/s8;)V

    .line 96
    .line 97
    .line 98
    const-class p1, Lcom/tencent/luggage/wxa/in/s7;

    .line 99
    .line 100
    invoke-super {p0, p1}, Lcom/tencent/luggage/wxa/n3/h;->a(Ljava/lang/Class;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method


# virtual methods
.method public a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p1, Lcom/tencent/luggage/wxa/oc/a$b;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/tencent/luggage/wxa/oc/a$b;

    iget v1, v0, Lcom/tencent/luggage/wxa/oc/a$b;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/tencent/luggage/wxa/oc/a$b;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/tencent/luggage/wxa/oc/a$b;

    invoke-direct {v0, p0, p1}, Lcom/tencent/luggage/wxa/oc/a$b;-><init>(Lcom/tencent/luggage/wxa/oc/a;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/tencent/luggage/wxa/oc/a$b;->c:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 2
    iget v2, v0, Lcom/tencent/luggage/wxa/oc/a$b;->e:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-wide v1, v0, Lcom/tencent/luggage/wxa/oc/a$b;->b:J

    iget-object v0, v0, Lcom/tencent/luggage/wxa/oc/a$b;->a:Ljava/lang/Object;

    check-cast v0, Lcom/tencent/luggage/wxa/oc/a;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/tencent/luggage/wxa/cj/a; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto/16 :goto_4

    .line 3
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string/jumbo v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 4
    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    .line 6
    :try_start_1
    iput-object p0, v0, Lcom/tencent/luggage/wxa/oc/a$b;->a:Ljava/lang/Object;

    iput-wide v4, v0, Lcom/tencent/luggage/wxa/oc/a$b;->b:J

    iput v3, v0, Lcom/tencent/luggage/wxa/oc/a$b;->e:I

    invoke-super {p0, v0}, Lcom/tencent/luggage/wxa/n3/h;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Lcom/tencent/luggage/wxa/cj/a; {:try_start_1 .. :try_end_1} :catch_1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    move-wide v1, v4

    .line 7
    :goto_1
    :try_start_2
    move-object v10, p1

    check-cast v10, Lcom/tencent/luggage/wxa/in/s7;

    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    const/4 v9, 0x0

    move-object v4, v0

    move-wide v5, v1

    invoke-virtual/range {v4 .. v9}, Lcom/tencent/luggage/wxa/oc/a;->a(JJI)V

    .line 9
    new-instance v4, Ljava/util/LinkedList;

    invoke-direct {v4}, Ljava/util/LinkedList;-><init>()V

    .line 10
    iget-object v5, v10, Lcom/tencent/luggage/wxa/in/s7;->e:Lcom/tencent/luggage/wxa/in/ta;

    if-eqz v5, :cond_4

    const-string/jumbo v6, "resp"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 11
    :cond_4
    iget-object v5, v10, Lcom/tencent/luggage/wxa/in/s7;->f:Ljava/util/LinkedList;

    if-eqz v5, :cond_5

    const-string/jumbo v6, "list_resp"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    .line 12
    :cond_5
    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 13
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7
    :try_end_2
    .catch Lcom/tencent/luggage/wxa/cj/a; {:try_start_2 .. :try_end_2} :catch_0

    const-string/jumbo v8, "info.Appid ?: continue"

    if-eqz v7, :cond_8

    :try_start_3
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/tencent/luggage/wxa/in/ta;

    .line 14
    iget-object v9, v7, Lcom/tencent/luggage/wxa/in/ta;->e:Lcom/tencent/luggage/wxa/in/rh;

    if-eqz v9, :cond_6

    iget-object v9, v9, Lcom/tencent/luggage/wxa/in/rh;->e:Lcom/tencent/luggage/wxa/in/sh;

    if-eqz v9, :cond_6

    iget v9, v9, Lcom/tencent/luggage/wxa/in/sh;->l:I

    .line 15
    sget-object v10, Lcom/tencent/luggage/wxa/jp/a;->b:[I

    const-string/jumbo v11, "LOCAL_SUPPORT_PACKAGE_TYPES_IN_WIDGET_INFO"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v9}, Lkotlin/collections/ArraysKt;->contains([II)Z

    move-result v9

    if-eqz v9, :cond_6

    .line 16
    iget-object v7, v7, Lcom/tencent/luggage/wxa/in/ta;->f:Ljava/lang/String;

    if-nez v7, :cond_7

    goto :goto_2

    :cond_7
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-virtual {v5, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 18
    :cond_8
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    xor-int/2addr v3, v6

    if-eqz v3, :cond_c

    .line 19
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tencent/luggage/wxa/in/ta;

    .line 20
    iget-object v6, v4, Lcom/tencent/luggage/wxa/in/ta;->f:Ljava/lang/String;

    if-nez v6, :cond_a

    goto :goto_3

    :cond_a
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    iget-object v7, v4, Lcom/tencent/luggage/wxa/in/ta;->e:Lcom/tencent/luggage/wxa/in/rh;

    if-eqz v7, :cond_9

    iget-object v7, v7, Lcom/tencent/luggage/wxa/in/rh;->e:Lcom/tencent/luggage/wxa/in/sh;

    if-eqz v7, :cond_9

    iget v7, v7, Lcom/tencent/luggage/wxa/in/sh;->l:I

    if-eqz v7, :cond_b

    const/4 v9, 0x4

    if-ne v7, v9, :cond_9

    .line 22
    :cond_b
    invoke-virtual {v5, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9

    .line 23
    iget-object v4, v4, Lcom/tencent/luggage/wxa/in/ta;->e:Lcom/tencent/luggage/wxa/in/rh;

    const/4 v6, 0x0

    iput-object v6, v4, Lcom/tencent/luggage/wxa/in/rh;->e:Lcom/tencent/luggage/wxa/in/sh;
    :try_end_3
    .catch Lcom/tencent/luggage/wxa/cj/a; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_3

    :cond_c
    return-object p1

    :catch_1
    move-exception p1

    move-object v0, p0

    move-wide v1, v4

    .line 24
    :goto_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget v5, p1, Lcom/tencent/luggage/wxa/cj/a;->b:I

    invoke-virtual/range {v0 .. v5}, Lcom/tencent/luggage/wxa/oc/a;->a(JJI)V

    .line 25
    throw p1
.end method

.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/oc/a;->f:Ljava/lang/String;

    return-object v0
.end method

.method public final a(JJI)V
    .locals 4

    .line 26
    new-instance v0, Lcom/tencent/luggage/wxa/oc/d;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/oc/d;-><init>()V

    .line 27
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/n3/h;->c()Lcom/tencent/luggage/wxa/in/s8;

    move-result-object v1

    check-cast v1, Lcom/tencent/luggage/wxa/in/r7;

    iget-object v1, v1, Lcom/tencent/luggage/wxa/in/r7;->e:Lcom/tencent/luggage/wxa/in/sa;

    iget-object v1, v1, Lcom/tencent/luggage/wxa/in/sa;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/oc/d;->c(Ljava/lang/String;)Lcom/tencent/luggage/wxa/oc/d;

    .line 28
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/n3/h;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/oc/d;->b(Ljava/lang/String;)Lcom/tencent/luggage/wxa/oc/d;

    .line 29
    invoke-static {}, Lcom/tencent/luggage/wxa/fd/o0;->a()Lcom/tencent/luggage/wxa/fd/o0;

    move-result-object v1

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/n3/h;->b()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "appInfo"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/tencent/luggage/wxa/fd/o0;->a(Ljava/lang/String;[Ljava/lang/String;)Lcom/tencent/luggage/wxa/fd/n0;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/fd/n0;->f()Lcom/tencent/luggage/wxa/fd/n0$b;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v1, v1, Lcom/tencent/luggage/wxa/fd/n0$b;->e:I

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/lit16 v1, v1, 0x3e8

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/oc/d;->a(J)Lcom/tencent/luggage/wxa/oc/d;

    .line 30
    iget v1, p0, Lcom/tencent/luggage/wxa/oc/a;->e:I

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/oc/d;->e(J)Lcom/tencent/luggage/wxa/oc/d;

    sub-long v1, p3, p1

    .line 31
    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/oc/d;->b(J)Lcom/tencent/luggage/wxa/oc/d;

    .line 32
    invoke-virtual {v0, p1, p2}, Lcom/tencent/luggage/wxa/oc/d;->f(J)Lcom/tencent/luggage/wxa/oc/d;

    .line 33
    invoke-virtual {v0, p3, p4}, Lcom/tencent/luggage/wxa/oc/d;->c(J)Lcom/tencent/luggage/wxa/oc/d;

    .line 34
    invoke-virtual {v0, p5}, Lcom/tencent/luggage/wxa/oc/d;->a(I)Lcom/tencent/luggage/wxa/oc/d;

    .line 35
    invoke-static {}, Lcom/tencent/luggage/wxa/fk/a;->a()I

    move-result p1

    int-to-long p1, p1

    invoke-virtual {v0, p1, p2}, Lcom/tencent/luggage/wxa/oc/d;->d(J)Lcom/tencent/luggage/wxa/oc/d;

    .line 36
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/r6/a;->c()V

    return-void
.end method
