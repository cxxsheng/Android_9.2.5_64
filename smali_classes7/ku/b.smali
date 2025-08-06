.class public Lku/b;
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
.method public a(ZLjava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public b(ZLcom/tencent/av/business/handler/SafetyHandler$a;)V
    .locals 0

    .line 1
    return-void
.end method

.method public c(ZLcom/tencent/av/business/handler/SafetyHandler$b;)V
    .locals 0

    .line 1
    return-void
.end method

.method public d(ZLjava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onUpdate(IZLjava/lang/Object;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_3

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p1, v0, :cond_2

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p1, v0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    if-eq p1, v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0, p2, p3}, Lku/b;->d(ZLjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    check-cast p3, Lcom/tencent/av/business/handler/SafetyHandler$a;

    .line 19
    .line 20
    invoke-virtual {p0, p2, p3}, Lku/b;->b(ZLcom/tencent/av/business/handler/SafetyHandler$a;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_2
    check-cast p3, Lcom/tencent/av/business/handler/SafetyHandler$b;

    .line 25
    .line 26
    invoke-virtual {p0, p2, p3}, Lku/b;->c(ZLcom/tencent/av/business/handler/SafetyHandler$b;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_3
    invoke-virtual {p0, p2, p3}, Lku/b;->a(ZLjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void
.end method
