.class public final Lcom/tencent/mobileqq/guild/media/game/widget/GuildMediaGameTeamBar$b;
.super Lcom/tencent/mobileqq/guild/picload/listener/GuildPicStateListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/media/game/widget/GuildMediaGameTeamBar;->D()V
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
        "com/tencent/mobileqq/guild/media/game/widget/GuildMediaGameTeamBar$b",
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
.field final synthetic e:Lcom/tencent/mobileqq/guild/media/game/widget/GuildMediaGameTeamBar;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/media/game/widget/GuildMediaGameTeamBar;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/game/widget/GuildMediaGameTeamBar$b;->e:Lcom/tencent/mobileqq/guild/media/game/widget/GuildMediaGameTeamBar;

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

.method public static synthetic d(Lcom/tencent/mobileqq/guild/media/game/widget/GuildMediaGameTeamBar;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/media/game/widget/GuildMediaGameTeamBar$b;->e(Lcom/tencent/mobileqq/guild/media/game/widget/GuildMediaGameTeamBar;Landroid/graphics/Bitmap;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final e(Lcom/tencent/mobileqq/guild/media/game/widget/GuildMediaGameTeamBar;Landroid/graphics/Bitmap;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/media/game/widget/GuildMediaGameTeamBar;->l(Lcom/tencent/mobileqq/guild/media/game/widget/GuildMediaGameTeamBar;)Lcom/tencent/widget/RoundRectImageView;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 12
    .line 13
    .line 14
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
    const-string/jumbo p1, "option"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2}, Lcom/tencent/libra/request/Option;->getResultBitMap()Landroid/graphics/Bitmap;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-nez p2, :cond_0

    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/game/widget/GuildMediaGameTeamBar$b;->e:Lcom/tencent/mobileqq/guild/media/game/widget/GuildMediaGameTeamBar;

    .line 38
    .line 39
    new-instance v1, Lcom/tencent/mobileqq/guild/media/game/widget/ae;

    .line 40
    .line 41
    invoke-direct {v1, v0, p1}, Lcom/tencent/mobileqq/guild/media/game/widget/ae;-><init>(Lcom/tencent/mobileqq/guild/media/game/widget/GuildMediaGameTeamBar;Landroid/graphics/Bitmap;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/media/game/widget/GuildMediaGameTeamBar$b;->e:Lcom/tencent/mobileqq/guild/media/game/widget/GuildMediaGameTeamBar;

    .line 49
    .line 50
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/media/game/widget/GuildMediaGameTeamBar;->l(Lcom/tencent/mobileqq/guild/media/game/widget/GuildMediaGameTeamBar;)Lcom/tencent/widget/RoundRectImageView;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    :goto_0
    return-void
.end method
