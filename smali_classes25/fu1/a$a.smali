.class public final Lfu1/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/feed/feedsquare/section/l$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfu1/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0011\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0096\u0001J\u000b\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0096\u0001J\u000b\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0096\u0001J\u0008\u0010\u000b\u001a\u00020\nH\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "fu1/a$a",
        "Lcom/tencent/mobileqq/guild/feed/feedsquare/section/l$b;",
        "Landroid/view/View;",
        "v",
        "",
        "c",
        "Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;",
        "a",
        "Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView$b;",
        "b",
        "",
        "d",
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
.field private final synthetic a:Lcom/tencent/mobileqq/guild/feed/feedsquare/section/l$b;

.field final synthetic b:Lfu1/a;


# direct methods
.method constructor <init>(Lfu1/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfu1/a$a;->b:Lfu1/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lfu1/a;->G(Lfu1/a;)Lcom/tencent/mobileqq/guild/feed/feedsquare/section/l$b;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lfu1/a$a;->a:Lcom/tencent/mobileqq/guild/feed/feedsquare/section/l$b;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lfu1/a$a;->a:Lcom/tencent/mobileqq/guild/feed/feedsquare/section/l$b;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/l$b;->a()Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public b()Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView$b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lfu1/a$a;->a:Lcom/tencent/mobileqq/guild/feed/feedsquare/section/l$b;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/l$b;->b()Lcom/tencent/mobileqq/guild/feed/video/widget/GuildFeedListVideoItemWidgetView$b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public c(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "v"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lfu1/a$a;->a:Lcom/tencent/mobileqq/guild/feed/feedsquare/section/l$b;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/l$b;->c(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public d()I
    .locals 3

    .line 1
    iget-object v0, p0, Lfu1/a$a;->b:Lfu1/a;

    .line 2
    .line 3
    invoke-static {v0}, Lfu1/a;->H(Lfu1/a;)Lbu1/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lbu1/a;->f()Lcom/tencent/mobileqq/guild/feed/topic/PageData;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lcom/tencent/mobileqq/guild/feed/topic/PageData;->f:Lcom/tencent/mobileqq/guild/feed/topic/PageData$a;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/topic/PageData$a;->a()Lcom/tencent/mobileqq/guild/feed/topic/PageData;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x3

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/topic/PageData$a;->b()Lcom/tencent/mobileqq/guild/feed/topic/PageData;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v0, 0x2

    .line 38
    :goto_0
    return v0
.end method
