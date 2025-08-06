.class public final Lcom/tencent/cache/core/manager/control/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "TT;>;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:J

.field public final synthetic f:J


# direct methods
.method public constructor <init>(IJJ)V
    .locals 4

    .line 1
    iput p1, p0, Lcom/tencent/cache/core/manager/control/f;->d:I

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/cache/core/manager/control/f;->e:J

    .line 4
    .line 5
    iput-wide p4, p0, Lcom/tencent/cache/core/manager/control/f;->f:J

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/cache/core/manager/control/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    new-array v2, v2, [Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    aput-object p0, v2, v3

    .line 26
    .line 27
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    aput-object p1, v2, v1

    .line 32
    .line 33
    const/4 p1, 0x2

    .line 34
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v2, p1

    .line 39
    .line 40
    const/4 p1, 0x3

    .line 41
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    aput-object p2, v2, p1

    .line 46
    .line 47
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/cache/core/manager/control/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    check-cast p1, Lcom/tencent/cache/core/manager/store/a;

    .line 24
    .line 25
    iget-object p1, p1, Lcom/tencent/cache/core/manager/store/a;->a:Ljava/lang/ref/WeakReference;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lcom/tencent/cache/api/b;

    .line 32
    .line 33
    instance-of v0, p1, Lcom/tencent/cache/core/collection/base/b;

    .line 34
    .line 35
    const/high16 v1, 0x3f800000    # 1.0f

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    sget-object v2, Lcom/tencent/cache/core/manager/control/h;->a:Lcom/tencent/cache/core/manager/control/h;

    .line 40
    .line 41
    check-cast p1, Lcom/tencent/cache/core/collection/base/b;

    .line 42
    .line 43
    invoke-interface {p1}, Lcom/tencent/cache/core/collection/base/b;->getCacheInfo()Lcom/tencent/cache/core/collection/base/d;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    iget v4, p0, Lcom/tencent/cache/core/manager/control/f;->d:I

    .line 48
    .line 49
    iget-wide v5, p0, Lcom/tencent/cache/core/manager/control/f;->e:J

    .line 50
    .line 51
    iget-wide v7, p0, Lcom/tencent/cache/core/manager/control/f;->f:J

    .line 52
    .line 53
    invoke-static/range {v2 .. v8}, Lcom/tencent/cache/core/manager/control/h;->a(Lcom/tencent/cache/core/manager/control/h;Lcom/tencent/cache/core/collection/base/d;IJJ)F

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    move p1, v1

    .line 59
    :goto_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p2, Lcom/tencent/cache/core/manager/store/a;

    .line 64
    .line 65
    iget-object p2, p2, Lcom/tencent/cache/core/manager/store/a;->a:Ljava/lang/ref/WeakReference;

    .line 66
    .line 67
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    check-cast p2, Lcom/tencent/cache/api/b;

    .line 72
    .line 73
    instance-of v0, p2, Lcom/tencent/cache/core/collection/base/b;

    .line 74
    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    sget-object v2, Lcom/tencent/cache/core/manager/control/h;->a:Lcom/tencent/cache/core/manager/control/h;

    .line 78
    .line 79
    check-cast p2, Lcom/tencent/cache/core/collection/base/b;

    .line 80
    .line 81
    invoke-interface {p2}, Lcom/tencent/cache/core/collection/base/b;->getCacheInfo()Lcom/tencent/cache/core/collection/base/d;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    iget v4, p0, Lcom/tencent/cache/core/manager/control/f;->d:I

    .line 86
    .line 87
    iget-wide v5, p0, Lcom/tencent/cache/core/manager/control/f;->e:J

    .line 88
    .line 89
    iget-wide v7, p0, Lcom/tencent/cache/core/manager/control/f;->f:J

    .line 90
    .line 91
    invoke-static/range {v2 .. v8}, Lcom/tencent/cache/core/manager/control/h;->a(Lcom/tencent/cache/core/manager/control/h;Lcom/tencent/cache/core/collection/base/d;IJJ)F

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    :cond_2
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    invoke-static {p1, p2}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    return p1
.end method
