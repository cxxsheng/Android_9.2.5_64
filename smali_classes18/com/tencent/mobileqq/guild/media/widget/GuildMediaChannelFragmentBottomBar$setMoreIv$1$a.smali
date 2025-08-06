.class public final Lcom/tencent/mobileqq/guild/media/widget/GuildMediaChannelFragmentBottomBar$setMoreIv$1$a;
.super Lcom/tencent/mobileqq/guild/picload/listener/GuildPicStateListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/media/widget/GuildMediaChannelFragmentBottomBar$setMoreIv$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/mobileqq/guild/media/widget/GuildMediaChannelFragmentBottomBar$setMoreIv$1$a",
        "Lcom/tencent/mobileqq/guild/picload/listener/GuildPicStateListener;",
        "Lcom/tencent/libra/LoadState;",
        "state",
        "Lcom/tencent/libra/request/Option;",
        "option",
        "",
        "c",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic e:Lcom/tencent/mobileqq/guild/media/widget/GuildMediaChannelFragmentBottomBar;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/media/widget/GuildMediaChannelFragmentBottomBar;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaChannelFragmentBottomBar$setMoreIv$1$a;->e:Lcom/tencent/mobileqq/guild/media/widget/GuildMediaChannelFragmentBottomBar;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/picload/listener/GuildPicStateListener;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public c(Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V
    .locals 2
    .param p1    # Lcom/tencent/libra/LoadState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/libra/request/Option;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "state"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "option"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/libra/LoadState;->STATE_SUCCESS:Lcom/tencent/libra/LoadState;

    .line 14
    .line 15
    if-ne p1, v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p2}, Lcom/tencent/libra/request/Option;->getResultBitMap()Landroid/graphics/Bitmap;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaChannelFragmentBottomBar$setMoreIv$1$a;->e:Lcom/tencent/mobileqq/guild/media/widget/GuildMediaChannelFragmentBottomBar;

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const v0, 0x7f0100c8

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    new-instance v0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaChannelFragmentBottomBar$setMoreIv$1$a$a;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaChannelFragmentBottomBar$setMoreIv$1$a;->e:Lcom/tencent/mobileqq/guild/media/widget/GuildMediaChannelFragmentBottomBar;

    .line 39
    .line 40
    invoke-direct {v0, v1, p2}, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaChannelFragmentBottomBar$setMoreIv$1$a$a;-><init>(Lcom/tencent/mobileqq/guild/media/widget/GuildMediaChannelFragmentBottomBar;Lcom/tencent/libra/request/Option;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 44
    .line 45
    .line 46
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaChannelFragmentBottomBar$setMoreIv$1$a;->e:Lcom/tencent/mobileqq/guild/media/widget/GuildMediaChannelFragmentBottomBar;

    .line 47
    .line 48
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/media/widget/GuildMediaChannelFragmentBottomBar;->e(Lcom/tencent/mobileqq/guild/media/widget/GuildMediaChannelFragmentBottomBar;)Landroid/widget/ImageView;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-virtual {p2, p1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    return-void
.end method
