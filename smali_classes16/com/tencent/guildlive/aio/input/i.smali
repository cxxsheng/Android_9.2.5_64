.class public final synthetic Lcom/tencent/guildlive/aio/input/i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/core/view/OnApplyWindowInsetsListener;


# instance fields
.field public final synthetic d:Lcom/tencent/guildlive/aio/input/GuildLiveAioInputViewBinder;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/guildlive/aio/input/GuildLiveAioInputViewBinder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/guildlive/aio/input/i;->d:Lcom/tencent/guildlive/aio/input/GuildLiveAioInputViewBinder;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onApplyWindowInsets(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/guildlive/aio/input/i;->d:Lcom/tencent/guildlive/aio/input/GuildLiveAioInputViewBinder;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lcom/tencent/guildlive/aio/input/GuildLiveAioInputViewBinder;->f1(Lcom/tencent/guildlive/aio/input/GuildLiveAioInputViewBinder;Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
