.class public final Lcom/tencent/guild/aio/component/avatar/GuildTextAioUserAvatarViewBinder$b;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/guild/aio/component/avatar/GuildTextAioUserAvatarViewBinder;->j1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/guild/aio/component/avatar/GuildTextAioUserAvatarViewBinder$b",
        "Landroid/view/GestureDetector$SimpleOnGestureListener;",
        "Landroid/view/MotionEvent;",
        "e",
        "",
        "onDoubleTap",
        "aio-guild_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/guild/aio/component/avatar/GuildTextAioUserAvatarViewBinder;


# direct methods
.method constructor <init>(Lcom/tencent/guild/aio/component/avatar/GuildTextAioUserAvatarViewBinder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/guild/aio/component/avatar/GuildTextAioUserAvatarViewBinder$b;->d:Lcom/tencent/guild/aio/component/avatar/GuildTextAioUserAvatarViewBinder;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 0
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/guild/aio/component/avatar/GuildTextAioUserAvatarViewBinder$b;->d:Lcom/tencent/guild/aio/component/avatar/GuildTextAioUserAvatarViewBinder;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/guild/aio/component/avatar/GuildTextAioUserAvatarViewBinder;->d1(Lcom/tencent/guild/aio/component/avatar/GuildTextAioUserAvatarViewBinder;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    return p1
.end method
