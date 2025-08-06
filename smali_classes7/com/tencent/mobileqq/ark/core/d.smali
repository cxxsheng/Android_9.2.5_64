.class public Lcom/tencent/mobileqq/ark/core/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/ark/p;


# instance fields
.field private final a:Lcom/tencent/mobileqq/ark/base/ArkAppCenter;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/ark/base/ArkAppCenter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/ark/core/d;->a:Lcom/tencent/mobileqq/ark/base/ArkAppCenter;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;IILcom/tencent/mobileqq/app/BusinessObserver;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/ark/core/d;->c()Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-class v1, Lcom/tencent/mobileqq/ark/core/ArkAppHandler;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/ark/core/ArkAppHandler;

    .line 18
    .line 19
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/ark/core/ArkAppHandler;->G2(Ljava/lang/String;IILcom/tencent/mobileqq/app/BusinessObserver;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 25
    .line 26
    const-string/jumbo p2, "no app interface"

    .line 27
    .line 28
    .line 29
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p1
.end method

.method public b(Ljava/lang/String;Ljava/lang/Object;Lcom/tencent/mobileqq/ark/q;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/core/d;->a:Lcom/tencent/mobileqq/ark/base/ArkAppCenter;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/ark/core/d$a;

    .line 4
    .line 5
    invoke-direct {v1, p0, p3}, Lcom/tencent/mobileqq/ark/core/d$a;-><init>(Lcom/tencent/mobileqq/ark/core/d;Lcom/tencent/mobileqq/ark/q;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1, p2, v1}, Lcom/tencent/mobileqq/ark/base/ArkAppCenter;->i(Ljava/lang/String;Ljava/lang/Object;Lcom/tencent/mobileqq/ark/core/ArkAppCGI$c;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method c()Lcom/tencent/common/app/AppInterface;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ark/core/d;->a:Lcom/tencent/mobileqq/ark/base/ArkAppCenter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ark/base/ArkAppCenter;->h()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Lcom/tencent/common/app/AppInterface;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return-object v0
.end method

.method public sendAppMsg(Ljava/lang/String;Ljava/lang/String;IILcom/tencent/mobileqq/app/BusinessObserver;)Z
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/ark/core/d;->c()Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-class v1, Lcom/tencent/mobileqq/ark/core/ArkAppHandler;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    move-object v1, v0

    .line 18
    check-cast v1, Lcom/tencent/mobileqq/ark/core/ArkAppHandler;

    .line 19
    .line 20
    move-object v2, p1

    .line 21
    move-object v3, p2

    .line 22
    move v4, p3

    .line 23
    move v5, p4

    .line 24
    move-object v6, p5

    .line 25
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/ark/core/ArkAppHandler;->H2(Ljava/lang/String;Ljava/lang/String;IILcom/tencent/mobileqq/app/BusinessObserver;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    return p1

    .line 30
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 31
    .line 32
    const-string/jumbo p2, "no app interface"

    .line 33
    .line 34
    .line 35
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p1
.end method
