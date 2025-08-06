.class public final Lcom/tencent/sqshow/zootopia/widget/reddot/ZPlanRedDotManager$a;
.super Lcom/tencent/mobileqq/zplan/push/i;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/sqshow/zootopia/widget/reddot/ZPlanRedDotManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/sqshow/zootopia/widget/reddot/ZPlanRedDotManager$a",
        "Lcom/tencent/mobileqq/zplan/push/i;",
        "",
        "buf",
        "",
        "b",
        "superqqshow-portal-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    const/16 v0, 0x151

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/zplan/push/i;-><init>(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public b([B)V
    .locals 6
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "buf"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lrw4/e;->c([B)Lrw4/e;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string/jumbo v0, "parseFrom(buf)"

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget v0, p1, Lrw4/e;->a:I

    .line 18
    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "receive push "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v0, " "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string/jumbo v1, "ZplanRedDotManager"

    .line 44
    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget p1, p1, Lrw4/e;->a:I

    .line 51
    .line 52
    if-eq p1, v2, :cond_0

    .line 53
    .line 54
    const/4 v0, 0x3

    .line 55
    if-ne p1, v0, :cond_1

    .line 56
    .line 57
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 58
    .line 59
    .line 60
    move-result-wide v0

    .line 61
    invoke-static {}, Lcom/tencent/sqshow/zootopia/widget/reddot/ZPlanRedDotManager;->a()J

    .line 62
    .line 63
    .line 64
    move-result-wide v2

    .line 65
    sub-long v2, v0, v2

    .line 66
    .line 67
    invoke-static {}, Lcom/tencent/sqshow/zootopia/widget/reddot/ZPlanRedDotManager;->b()I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    int-to-long v4, p1

    .line 72
    cmp-long p1, v2, v4

    .line 73
    .line 74
    if-lez p1, :cond_1

    .line 75
    .line 76
    invoke-static {v0, v1}, Lcom/tencent/sqshow/zootopia/widget/reddot/ZPlanRedDotManager;->f(J)V

    .line 77
    .line 78
    .line 79
    sget-object p1, Lcom/tencent/sqshow/zootopia/widget/reddot/ZPlanRedDotManager;->a:Lcom/tencent/sqshow/zootopia/widget/reddot/ZPlanRedDotManager;

    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/widget/reddot/ZPlanRedDotManager;->x()V

    .line 82
    .line 83
    .line 84
    :cond_1
    return-void
.end method
