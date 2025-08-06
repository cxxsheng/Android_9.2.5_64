.class public final Lcom/tencent/mobileqq/zplan/emoticon/panel/view/ZPlanEmoticonItemView$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lnl3/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/zplan/emoticon/panel/view/ZPlanEmoticonItemView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u001d\u0012\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c\u0012\u0006\u0010\u0013\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J*\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0016R\u001a\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000eR\u0014\u0010\u0013\u001a\u00020\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/emoticon/panel/view/ZPlanEmoticonItemView$b;",
        "Lnl3/b;",
        "",
        "success",
        "",
        "path",
        "Lrl3/b;",
        "reportData",
        "Lcom/tencent/zplan/meme/action/MODE;",
        "mode",
        "",
        "a",
        "Lmqq/util/WeakReference;",
        "Lcom/tencent/mobileqq/zplan/emoticon/panel/view/ZPlanEmoticonItemView;",
        "Lmqq/util/WeakReference;",
        "item",
        "Lcom/tencent/mobileqq/zplan/model/e;",
        "b",
        "Lcom/tencent/mobileqq/zplan/model/e;",
        "data",
        "<init>",
        "(Lmqq/util/WeakReference;Lcom/tencent/mobileqq/zplan/model/e;)V",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final a:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/mobileqq/zplan/emoticon/panel/view/ZPlanEmoticonItemView;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/tencent/mobileqq/zplan/model/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lmqq/util/WeakReference;Lcom/tencent/mobileqq/zplan/model/e;)V
    .locals 1
    .param p1    # Lmqq/util/WeakReference;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/zplan/model/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/mobileqq/zplan/emoticon/panel/view/ZPlanEmoticonItemView;",
            ">;",
            "Lcom/tencent/mobileqq/zplan/model/e;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "item"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "data"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/view/ZPlanEmoticonItemView$b;->a:Lmqq/util/WeakReference;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/view/ZPlanEmoticonItemView$b;->b:Lcom/tencent/mobileqq/zplan/model/e;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public a(ZLjava/lang/String;Lrl3/b;Lcom/tencent/zplan/meme/action/MODE;)V
    .locals 5
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lrl3/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/zplan/meme/action/MODE;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "reportData"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "mode"

    .line 8
    .line 9
    .line 10
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/view/ZPlanEmoticonItemView$b;->a:Lmqq/util/WeakReference;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/mobileqq/zplan/emoticon/panel/view/ZPlanEmoticonItemView;

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/emoticon/panel/view/ZPlanEmoticonItemView;->f(Lcom/tencent/mobileqq/zplan/emoticon/panel/view/ZPlanEmoticonItemView;)Lcom/tencent/mobileqq/zplan/model/e;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v3, "onGetCoverAndGifResource, success: "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v3, ", path:"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v3, ", currentData:"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    const-string/jumbo v3, "[zplan][ZPlanEmoticonItemView]"

    .line 68
    .line 69
    .line 70
    const/4 v4, 0x1

    .line 71
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    if-nez p1, :cond_2

    .line 75
    .line 76
    return-void

    .line 77
    :cond_2
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/model/e;->f()I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/view/ZPlanEmoticonItemView$b;->b:Lcom/tencent/mobileqq/zplan/model/e;

    .line 82
    .line 83
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/model/e;->f()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eq p1, v1, :cond_3

    .line 88
    .line 89
    return-void

    .line 90
    :cond_3
    invoke-virtual {p3}, Lrl3/b;->m()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/zplan/emoticon/panel/view/ZPlanEmoticonItemView;->r(Lcom/tencent/mobileqq/zplan/emoticon/panel/view/ZPlanEmoticonItemView;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    sget-object p1, Lcom/tencent/zplan/meme/action/MODE;->FRAME:Lcom/tencent/zplan/meme/action/MODE;

    .line 98
    .line 99
    if-ne p4, p1, :cond_4

    .line 100
    .line 101
    invoke-static {v0, p2}, Lcom/tencent/mobileqq/zplan/emoticon/panel/view/ZPlanEmoticonItemView;->s(Lcom/tencent/mobileqq/zplan/emoticon/panel/view/ZPlanEmoticonItemView;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    const/4 p1, 0x0

    .line 105
    iget-object p2, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/view/ZPlanEmoticonItemView$b;->b:Lcom/tencent/mobileqq/zplan/model/e;

    .line 106
    .line 107
    invoke-static {v0, p1, p2, p3}, Lcom/tencent/mobileqq/zplan/emoticon/panel/view/ZPlanEmoticonItemView;->m(Lcom/tencent/mobileqq/zplan/emoticon/panel/view/ZPlanEmoticonItemView;ILcom/tencent/mobileqq/zplan/model/e;Lrl3/b;)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/emoticon/panel/view/ZPlanEmoticonItemView$b;->b:Lcom/tencent/mobileqq/zplan/model/e;

    .line 112
    .line 113
    invoke-static {v0, v4, p1, p3}, Lcom/tencent/mobileqq/zplan/emoticon/panel/view/ZPlanEmoticonItemView;->m(Lcom/tencent/mobileqq/zplan/emoticon/panel/view/ZPlanEmoticonItemView;ILcom/tencent/mobileqq/zplan/model/e;Lrl3/b;)V

    .line 114
    .line 115
    .line 116
    :goto_0
    return-void
.end method
