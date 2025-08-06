.class public Lcooperation/ilive/group/IliveGroupObserver;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/app/BusinessObserver;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ls15/a;)V
    .locals 0

    .line 1
    return-void
.end method

.method public b()V
    .locals 0

    .line 1
    return-void
.end method

.method public onUpdate(IZLjava/lang/Object;)V
    .locals 3

    .line 1
    const/4 p2, 0x1

    .line 2
    if-eq p1, p2, :cond_0

    .line 3
    .line 4
    goto :goto_1

    .line 5
    :cond_0
    check-cast p3, [Ljava/lang/Object;

    .line 6
    .line 7
    if-nez p3, :cond_1

    .line 8
    .line 9
    return-void

    .line 10
    :cond_1
    array-length p1, p3

    .line 11
    const/4 v0, 0x0

    .line 12
    if-le p1, p2, :cond_2

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    aget-object p1, p3, p1

    .line 16
    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    instance-of v1, p1, Ljava/lang/String;

    .line 20
    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    check-cast p1, Ljava/lang/String;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_2
    move-object p1, v0

    .line 27
    :goto_0
    array-length v1, p3

    .line 28
    const/4 v2, 0x2

    .line 29
    if-ne v1, v2, :cond_3

    .line 30
    .line 31
    aget-object p2, p3, p2

    .line 32
    .line 33
    if-eqz p2, :cond_3

    .line 34
    .line 35
    instance-of p3, p2, Ls15/a;

    .line 36
    .line 37
    if-eqz p3, :cond_3

    .line 38
    .line 39
    move-object v0, p2

    .line 40
    check-cast v0, Ls15/a;

    .line 41
    .line 42
    :cond_3
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    new-instance p3, Lcooperation/ilive/group/IliveGroupObserver$1;

    .line 47
    .line 48
    invoke-direct {p3, p0, p1, v0}, Lcooperation/ilive/group/IliveGroupObserver$1;-><init>(Lcooperation/ilive/group/IliveGroupObserver;Ljava/lang/String;Ls15/a;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 52
    .line 53
    .line 54
    :goto_1
    return-void
.end method
