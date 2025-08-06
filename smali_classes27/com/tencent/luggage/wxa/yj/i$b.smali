.class public final Lcom/tencent/luggage/wxa/yj/i$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/vk/h0$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/yj/i;->e()Lcom/tencent/luggage/wxa/vk/h0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/yj/i;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/yj/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/yj/i$b;->a:Lcom/tencent/luggage/wxa/yj/i;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onFourOrientationsChange(Lcom/tencent/luggage/wxa/vk/h0$a;Lcom/tencent/luggage/wxa/vk/h0$a;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/yj/i$b;->a:Lcom/tencent/luggage/wxa/yj/i;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/luggage/wxa/yj/i;->d(Lcom/tencent/luggage/wxa/yj/i;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yj/i$b;->a:Lcom/tencent/luggage/wxa/yj/i;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/luggage/wxa/yj/i;->b(Lcom/tencent/luggage/wxa/yj/i;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "onFourOrientationsChange, newOrientation: "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, ", isSystemOrientationLocked: "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v0, "newOrientation"

    .line 44
    .line 45
    .line 46
    if-nez p1, :cond_1

    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/luggage/wxa/yj/i$b;->a:Lcom/tencent/luggage/wxa/yj/i;

    .line 49
    .line 50
    invoke-static {p1}, Lcom/tencent/luggage/wxa/yj/i;->a(Lcom/tencent/luggage/wxa/yj/i;)Lcom/tencent/luggage/wxa/vk/h0$a;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-eq p1, p2, :cond_1

    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/luggage/wxa/yj/i$b;->a:Lcom/tencent/luggage/wxa/yj/i;

    .line 57
    .line 58
    invoke-static {p1}, Lcom/tencent/luggage/wxa/yj/i;->c(Lcom/tencent/luggage/wxa/yj/i;)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_0

    .line 71
    .line 72
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Lcom/tencent/luggage/wxa/yj/j;

    .line 77
    .line 78
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-interface {v1, p2}, Lcom/tencent/luggage/wxa/yj/j;->a(Lcom/tencent/luggage/wxa/vk/h0$a;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/yj/i$b;->a:Lcom/tencent/luggage/wxa/yj/i;

    .line 86
    .line 87
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/yj/i;->b(Lcom/tencent/luggage/wxa/yj/i;Lcom/tencent/luggage/wxa/vk/h0$a;)V

    .line 91
    .line 92
    .line 93
    :cond_1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/yj/i$b;->a:Lcom/tencent/luggage/wxa/yj/i;

    .line 94
    .line 95
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/yj/i;->a(Lcom/tencent/luggage/wxa/yj/i;Lcom/tencent/luggage/wxa/vk/h0$a;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method
