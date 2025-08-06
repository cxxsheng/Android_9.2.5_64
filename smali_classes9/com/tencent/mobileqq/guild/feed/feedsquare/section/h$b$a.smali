.class public final Lcom/tencent/mobileqq/guild/feed/feedsquare/section/h$b$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/feed/feedsquare/section/h$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# direct methods
.method public static a(Lcom/tencent/mobileqq/guild/feed/feedsquare/section/h$b;)Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/AbsGuildFeedMediaSizeUtils;
    .locals 0
    .param p0    # Lcom/tencent/mobileqq/guild/feed/feedsquare/section/h$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object p0, Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildFeedMediaSizeUtils;->d:Lcom/tencent/mobileqq/guild/feed/feedsquare/utils/GuildFeedMediaSizeUtils;

    .line 2
    .line 3
    return-object p0
.end method

.method public static b(Lcom/tencent/mobileqq/guild/feed/feedsquare/section/h$b;Lcom/tencent/mobileqq/guild/media/widget/RoundCornerLayout;II)V
    .locals 0
    .param p0    # Lcom/tencent/mobileqq/guild/feed/feedsquare/section/h$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/mobileqq/guild/media/widget/RoundCornerLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object p0, Lht1/a;->a:Lht1/a;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2, p3}, Lht1/a;->a(Lcom/tencent/mobileqq/guild/media/widget/RoundCornerLayout;II)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
