.class public final Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedCommentComponents$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lru1/b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedCommentComponents;->u(ILcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;Ljava/lang/String;Ljava/lang/String;)Lru1/b$a;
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
        "com/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedCommentComponents$e",
        "Lru1/b$a;",
        "Landroid/view/View;",
        "view",
        "",
        "onClick",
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
.field final synthetic a:Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedCommentComponents;

.field final synthetic b:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:I


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedCommentComponents;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedCommentComponents$e;->a:Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedCommentComponents;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedCommentComponents$e;->b:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedCommentComponents$e;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedCommentComponents$e;->d:Ljava/lang/String;

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedCommentComponents$e;->e:I

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 6
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedCommentComponents$e;->a:Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedCommentComponents;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedCommentComponents;->e(Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedCommentComponents;)Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedCommentComponents$c;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedCommentComponents$e;->a:Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedCommentComponents;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedCommentComponents;->f(Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedCommentComponents;)Landroid/view/ViewGroup;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    const-string/jumbo p1, "rootView"

    .line 22
    .line 23
    .line 24
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string/jumbo p1, "rootView.context"

    .line 33
    .line 34
    .line 35
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedCommentComponents$e;->b:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;

    .line 39
    .line 40
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedCommentComponents$e;->c:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedCommentComponents$e;->d:Ljava/lang/String;

    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedCommentComponents$e;->a:Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedCommentComponents;

    .line 45
    .line 46
    iget v5, p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedCommentComponents$e;->e:I

    .line 47
    .line 48
    invoke-static {p1, v5}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedCommentComponents;->d(Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedCommentComponents;I)Lcom/tencent/mobileqq/guild/feed/api/AnimationParams;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/guild/feed/feedsquare/section/GuildFeedCommentComponents$c;->c(Landroid/content/Context;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/guild/feed/api/AnimationParams;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method
