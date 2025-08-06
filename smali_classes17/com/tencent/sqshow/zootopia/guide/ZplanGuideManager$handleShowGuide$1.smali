.class public final Lcom/tencent/sqshow/zootopia/guide/ZplanGuideManager$handleShowGuide$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/sqshow/zootopia/guide/ZplanGuideManager;->n(Landroidx/lifecycle/Lifecycle;Lcom/tencent/sqshow/zootopia/guide/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/sqshow/zootopia/guide/ZplanGuideManager$handleShowGuide$1",
        "Landroidx/lifecycle/LifecycleEventObserver;",
        "onStateChanged",
        "",
        "source",
        "Landroidx/lifecycle/LifecycleOwner;",
        "event",
        "Landroidx/lifecycle/Lifecycle$Event;",
        "superqqshow-portal-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/sqshow/zootopia/guide/ZplanGuideManager;

.field final synthetic e:I

.field final synthetic f:Landroidx/lifecycle/Lifecycle;


# direct methods
.method constructor <init>(Lcom/tencent/sqshow/zootopia/guide/ZplanGuideManager;ILandroidx/lifecycle/Lifecycle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/guide/ZplanGuideManager$handleShowGuide$1;->d:Lcom/tencent/sqshow/zootopia/guide/ZplanGuideManager;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/sqshow/zootopia/guide/ZplanGuideManager$handleShowGuide$1;->e:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/sqshow/zootopia/guide/ZplanGuideManager$handleShowGuide$1;->f:Landroidx/lifecycle/Lifecycle;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 2
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/lifecycle/Lifecycle$Event;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "source"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "event"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance p1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v0, "state changed in Manager showGuide "

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const-string/jumbo v0, "ZplanGuideManager"

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    .line 39
    .line 40
    if-ne p2, p1, :cond_2

    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/guide/ZplanGuideManager$handleShowGuide$1;->d:Lcom/tencent/sqshow/zootopia/guide/ZplanGuideManager;

    .line 43
    .line 44
    invoke-static {p1}, Lcom/tencent/sqshow/zootopia/guide/ZplanGuideManager;->f(Lcom/tencent/sqshow/zootopia/guide/ZplanGuideManager;)Ljava/util/Map;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iget p2, p0, Lcom/tencent/sqshow/zootopia/guide/ZplanGuideManager$handleShowGuide$1;->e:I

    .line 49
    .line 50
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-interface {p1, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_1

    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/guide/ZplanGuideManager$handleShowGuide$1;->d:Lcom/tencent/sqshow/zootopia/guide/ZplanGuideManager;

    .line 61
    .line 62
    invoke-static {p1}, Lcom/tencent/sqshow/zootopia/guide/ZplanGuideManager;->f(Lcom/tencent/sqshow/zootopia/guide/ZplanGuideManager;)Ljava/util/Map;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iget p2, p0, Lcom/tencent/sqshow/zootopia/guide/ZplanGuideManager$handleShowGuide$1;->e:I

    .line 67
    .line 68
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Lcom/tencent/sqshow/zootopia/guide/h;

    .line 77
    .line 78
    if-eqz p1, :cond_0

    .line 79
    .line 80
    invoke-interface {p1}, Lcom/tencent/sqshow/zootopia/guide/h;->dismiss()V

    .line 81
    .line 82
    .line 83
    :cond_0
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/guide/ZplanGuideManager$handleShowGuide$1;->d:Lcom/tencent/sqshow/zootopia/guide/ZplanGuideManager;

    .line 84
    .line 85
    invoke-static {p1}, Lcom/tencent/sqshow/zootopia/guide/ZplanGuideManager;->f(Lcom/tencent/sqshow/zootopia/guide/ZplanGuideManager;)Ljava/util/Map;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iget p2, p0, Lcom/tencent/sqshow/zootopia/guide/ZplanGuideManager$handleShowGuide$1;->e:I

    .line 90
    .line 91
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    invoke-interface {p1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    :cond_1
    iget-object p1, p0, Lcom/tencent/sqshow/zootopia/guide/ZplanGuideManager$handleShowGuide$1;->f:Landroidx/lifecycle/Lifecycle;

    .line 99
    .line 100
    invoke-virtual {p1, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 101
    .line 102
    .line 103
    :cond_2
    return-void
.end method
