.class public final Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedImagePreDecoderImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedImagePreDecoder;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0019\u0010\u0003\u001a\u0004\u0018\u00010\u00042\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006H\u0096\u0001J#\u0010\u0008\u001a\u00020\t2\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0004H\u0096\u0001\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedImagePreDecoderImpl;",
        "Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedImagePreDecoder;",
        "()V",
        "get",
        "Landroid/graphics/drawable/Drawable;",
        "allUrlList",
        "",
        "",
        "putIfAbsent",
        "",
        "drawable",
        "qqguild_feed_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field private final synthetic $$delegate_0:Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedImagePreDecoder;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedImagePreDecoder;->INSTANCE:Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedImagePreDecoder;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedImagePreDecoderImpl;->$$delegate_0:Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedImagePreDecoder;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public get(Ljava/util/List;)Landroid/graphics/drawable/Drawable;
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Landroid/graphics/drawable/Drawable;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "allUrlList"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedImagePreDecoderImpl;->$$delegate_0:Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedImagePreDecoder;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedImagePreDecoder;->get(Ljava/util/List;)Landroid/graphics/drawable/BitmapDrawable;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public putIfAbsent(Ljava/util/List;Landroid/graphics/drawable/Drawable;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/drawable/Drawable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Landroid/graphics/drawable/Drawable;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "allUrlList"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedImagePreDecoderImpl;->$$delegate_0:Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedImagePreDecoder;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/api/impl/GuildFeedImagePreDecoder;->putIfAbsent(Ljava/util/List;Landroid/graphics/drawable/Drawable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
