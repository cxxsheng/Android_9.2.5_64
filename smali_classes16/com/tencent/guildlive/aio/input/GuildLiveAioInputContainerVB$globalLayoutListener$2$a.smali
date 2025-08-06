.class public final Lcom/tencent/guildlive/aio/input/GuildLiveAioInputContainerVB$globalLayoutListener$2$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/guildlive/aio/input/GuildLiveAioInputContainerVB$globalLayoutListener$2;->invoke()Lcom/tencent/guildlive/aio/input/GuildLiveAioInputContainerVB$globalLayoutListener$2$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/tencent/guildlive/aio/input/GuildLiveAioInputContainerVB$globalLayoutListener$2$a",
        "Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;",
        "",
        "onGlobalLayout",
        "aio-guild-live_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/guildlive/aio/input/GuildLiveAioInputContainerVB;


# direct methods
.method constructor <init>(Lcom/tencent/guildlive/aio/input/GuildLiveAioInputContainerVB;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputContainerVB$globalLayoutListener$2$a;->d:Lcom/tencent/guildlive/aio/input/GuildLiveAioInputContainerVB;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputContainerVB$globalLayoutListener$2$a;->d:Lcom/tencent/guildlive/aio/input/GuildLiveAioInputContainerVB;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputContainerVB;->c1(Lcom/tencent/guildlive/aio/input/GuildLiveAioInputContainerVB;)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputContainerVB$globalLayoutListener$2$a;->d:Lcom/tencent/guildlive/aio/input/GuildLiveAioInputContainerVB;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputContainerVB;->c1(Lcom/tencent/guildlive/aio/input/GuildLiveAioInputContainerVB;)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x0

    .line 17
    const-string/jumbo v2, "mRootView"

    .line 18
    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    move-object v0, v1

    .line 26
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_3

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputContainerVB$globalLayoutListener$2$a;->d:Lcom/tencent/guildlive/aio/input/GuildLiveAioInputContainerVB;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputContainerVB;->c1(Lcom/tencent/guildlive/aio/input/GuildLiveAioInputContainerVB;)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    move-object v1, v0

    .line 45
    :goto_0
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iget-object v1, p0, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputContainerVB$globalLayoutListener$2$a;->d:Lcom/tencent/guildlive/aio/input/GuildLiveAioInputContainerVB;

    .line 50
    .line 51
    invoke-static {v1}, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputContainerVB;->d1(Lcom/tencent/guildlive/aio/input/GuildLiveAioInputContainerVB;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_4

    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputContainerVB$globalLayoutListener$2$a;->d:Lcom/tencent/guildlive/aio/input/GuildLiveAioInputContainerVB;

    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/tencent/mvi/mvvm/framework/FrameworkVB;->getMContext()Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const v2, 0x7f0708da

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    add-int/2addr v0, v1

    .line 75
    goto :goto_1

    .line 76
    :cond_3
    const/4 v0, 0x0

    .line 77
    :cond_4
    :goto_1
    iget-object v1, p0, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputContainerVB$globalLayoutListener$2$a;->d:Lcom/tencent/guildlive/aio/input/GuildLiveAioInputContainerVB;

    .line 78
    .line 79
    invoke-static {v1}, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputContainerVB;->b1(Lcom/tencent/guildlive/aio/input/GuildLiveAioInputContainerVB;)I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eq v0, v1, :cond_5

    .line 84
    .line 85
    iget-object v1, p0, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputContainerVB$globalLayoutListener$2$a;->d:Lcom/tencent/guildlive/aio/input/GuildLiveAioInputContainerVB;

    .line 86
    .line 87
    invoke-static {v1, v0}, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputContainerVB;->e1(Lcom/tencent/guildlive/aio/input/GuildLiveAioInputContainerVB;I)V

    .line 88
    .line 89
    .line 90
    iget-object v1, p0, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputContainerVB$globalLayoutListener$2$a;->d:Lcom/tencent/guildlive/aio/input/GuildLiveAioInputContainerVB;

    .line 91
    .line 92
    new-instance v2, Leh0/c$b;

    .line 93
    .line 94
    invoke-direct {v2, v0}, Leh0/c$b;-><init>(I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v2}, Lcom/tencent/mvi/mvvm/BaseVB;->sendIntent(Ltp3/b;)V

    .line 98
    .line 99
    .line 100
    :cond_5
    return-void
.end method
