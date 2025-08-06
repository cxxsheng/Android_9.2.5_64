.class public final Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputContainerVB$globalLayoutListener$2$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputContainerVB$globalLayoutListener$2;->invoke()Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputContainerVB$globalLayoutListener$2$a;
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
        "com/tencent/guildmedia/aio/input/GuildMediaAioInputContainerVB$globalLayoutListener$2$a",
        "Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;",
        "",
        "onGlobalLayout",
        "aio-guild-media_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputContainerVB;


# direct methods
.method constructor <init>(Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputContainerVB;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputContainerVB$globalLayoutListener$2$a;->d:Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputContainerVB;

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
    iget-object v0, p0, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputContainerVB$globalLayoutListener$2$a;->d:Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputContainerVB;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputContainerVB;->d1(Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputContainerVB;)Landroid/view/View;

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
    iget-object v0, p0, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputContainerVB$globalLayoutListener$2$a;->d:Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputContainerVB;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputContainerVB;->d1(Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputContainerVB;)Landroid/view/View;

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
    iget-object v0, p0, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputContainerVB$globalLayoutListener$2$a;->d:Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputContainerVB;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputContainerVB;->d1(Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputContainerVB;)Landroid/view/View;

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
    goto :goto_1

    .line 50
    :cond_3
    const/4 v0, 0x0

    .line 51
    :goto_1
    iget-object v1, p0, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputContainerVB$globalLayoutListener$2$a;->d:Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputContainerVB;

    .line 52
    .line 53
    invoke-static {v1}, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputContainerVB;->c1(Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputContainerVB;)I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eq v0, v1, :cond_4

    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputContainerVB$globalLayoutListener$2$a;->d:Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputContainerVB;

    .line 60
    .line 61
    invoke-static {v1, v0}, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputContainerVB;->e1(Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputContainerVB;I)V

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputContainerVB$globalLayoutListener$2$a;->d:Lcom/tencent/guildmedia/aio/input/GuildMediaAioInputContainerVB;

    .line 65
    .line 66
    new-instance v2, Leh0/c$b;

    .line 67
    .line 68
    invoke-direct {v2, v0}, Leh0/c$b;-><init>(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v2}, Lcom/tencent/mvi/mvvm/BaseVB;->sendIntent(Ltp3/b;)V

    .line 72
    .line 73
    .line 74
    :cond_4
    return-void
.end method
