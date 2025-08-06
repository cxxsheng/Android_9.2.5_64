.class public final Lon4/f$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lon4/f;->K1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "on4/f$a",
        "Landroid/view/View$OnClickListener;",
        "Landroid/view/View;",
        "v",
        "",
        "onClick",
        "timi-game-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lon4/f;


# direct methods
.method constructor <init>(Lon4/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lon4/f$a;->d:Lon4/f;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "v"

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/timi/game/utils/n;->a()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const v1, 0x7f0a3f24

    .line 26
    .line 27
    .line 28
    if-ne v0, v1, :cond_2

    .line 29
    .line 30
    iget-object v0, p0, Lon4/f$a;->d:Lon4/f;

    .line 31
    .line 32
    invoke-static {v0}, Lon4/f;->H1(Lon4/f;)Lln4/b;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iget-object v1, p0, Lon4/f$a;->d:Lon4/f;

    .line 39
    .line 40
    invoke-interface {v0, v1}, Lln4/b;->b(Lmn4/a;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    iget-object v0, p0, Lon4/f$a;->d:Lon4/f;

    .line 44
    .line 45
    invoke-virtual {v0}, Lon4/q;->dismiss()V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    const v1, 0x7f0a3f26

    .line 50
    .line 51
    .line 52
    if-ne v0, v1, :cond_4

    .line 53
    .line 54
    iget-object v0, p0, Lon4/f$a;->d:Lon4/f;

    .line 55
    .line 56
    invoke-static {v0}, Lon4/f;->H1(Lon4/f;)Lln4/b;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    invoke-interface {v0}, Lln4/b;->a()V

    .line 63
    .line 64
    .line 65
    :cond_3
    iget-object v0, p0, Lon4/f$a;->d:Lon4/f;

    .line 66
    .line 67
    invoke-virtual {v0}, Lon4/q;->dismiss()V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_4
    const v1, 0x7f0a3f2e

    .line 72
    .line 73
    .line 74
    if-ne v0, v1, :cond_5

    .line 75
    .line 76
    iget-object v0, p0, Lon4/f$a;->d:Lon4/f;

    .line 77
    .line 78
    invoke-virtual {v0}, Lon4/q;->P0()V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lon4/f$a;->d:Lon4/f;

    .line 82
    .line 83
    invoke-virtual {v0}, Lon4/q;->dismiss()V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_5
    const v1, 0x7f0a3f2c

    .line 88
    .line 89
    .line 90
    if-ne v0, v1, :cond_6

    .line 91
    .line 92
    iget-object v0, p0, Lon4/f$a;->d:Lon4/f;

    .line 93
    .line 94
    invoke-virtual {v0}, Lon4/q;->O0()V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lon4/f$a;->d:Lon4/f;

    .line 98
    .line 99
    invoke-virtual {v0}, Lon4/q;->dismiss()V

    .line 100
    .line 101
    .line 102
    :cond_6
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 107
    .line 108
    .line 109
    return-void
.end method
