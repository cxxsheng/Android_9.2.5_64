.class public final Lcom/tencent/mobileqq/guild/feed/squarehead/ownertask/GuildFeedPublishToastPart$b;
.super Landroid/animation/AnimatorListenerAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/squarehead/ownertask/GuildFeedPublishToastPart;->k9(Landroid/view/View;Landroid/view/WindowManager;)V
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
        "com/tencent/mobileqq/guild/feed/squarehead/ownertask/GuildFeedPublishToastPart$b",
        "Landroid/animation/AnimatorListenerAdapter;",
        "Landroid/animation/Animator;",
        "animation",
        "",
        "onAnimationEnd",
        "qqguild_feed_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Landroid/view/View;

.field final synthetic e:Lcom/tencent/mobileqq/guild/feed/squarehead/ownertask/GuildFeedPublishToastPart;

.field final synthetic f:Landroid/view/WindowManager;


# direct methods
.method constructor <init>(Landroid/view/View;Lcom/tencent/mobileqq/guild/feed/squarehead/ownertask/GuildFeedPublishToastPart;Landroid/view/WindowManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/squarehead/ownertask/GuildFeedPublishToastPart$b;->d:Landroid/view/View;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/squarehead/ownertask/GuildFeedPublishToastPart$b;->e:Lcom/tencent/mobileqq/guild/feed/squarehead/ownertask/GuildFeedPublishToastPart;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/feed/squarehead/ownertask/GuildFeedPublishToastPart$b;->f:Landroid/view/WindowManager;

    .line 6
    .line 7
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "animation"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/squarehead/ownertask/GuildFeedPublishToastPart$b;->d:Landroid/view/View;

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/squarehead/ownertask/GuildFeedPublishToastPart$b;->e:Lcom/tencent/mobileqq/guild/feed/squarehead/ownertask/GuildFeedPublishToastPart;

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/squarehead/ownertask/GuildFeedPublishToastPart$b;->f:Landroid/view/WindowManager;

    .line 17
    .line 18
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/guild/feed/squarehead/ownertask/GuildFeedPublishToastPart;->b9(Lcom/tencent/mobileqq/guild/feed/squarehead/ownertask/GuildFeedPublishToastPart;Landroid/view/WindowManager;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/squarehead/ownertask/GuildFeedPublishToastPart$b;->e:Lcom/tencent/mobileqq/guild/feed/squarehead/ownertask/GuildFeedPublishToastPart;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/guild/feed/squarehead/ownertask/GuildFeedPublishToastPart;->d9(Lcom/tencent/mobileqq/guild/feed/squarehead/ownertask/GuildFeedPublishToastPart;Z)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
