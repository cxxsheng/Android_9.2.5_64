.class final synthetic Lcom/tencent/mobileqq/guild/feed/adapter/GuildSimpleFeedItemImageAdapter$imageSize$2;
.super Lkotlin/jvm/internal/MutablePropertyReference0Impl;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/adapter/GuildSimpleFeedItemImageAdapter;-><init>(Lcom/tencent/mobileqq/guild/feed/feedsquare/section/h$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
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
.method constructor <init>(Ljava/lang/Object;)V
    .locals 6

    .line 1
    const-class v2, Lcom/tencent/mobileqq/guild/feed/adapter/GuildSimpleFeedItemImageAdapter;

    .line 2
    .line 3
    const-string/jumbo v3, "maxCol"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v4, "getMaxCol()I"

    .line 7
    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    move-object v0, p0

    .line 11
    move-object v1, p1

    .line 12
    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/MutablePropertyReference0Impl;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/mobileqq/guild/feed/adapter/GuildSimpleFeedItemImageAdapter;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/adapter/GuildSimpleFeedItemImageAdapter;->m0(Lcom/tencent/mobileqq/guild/feed/adapter/GuildSimpleFeedItemImageAdapter;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public set(Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/mobileqq/guild/feed/adapter/GuildSimpleFeedItemImageAdapter;

    .line 4
    .line 5
    check-cast p1, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/guild/feed/adapter/GuildSimpleFeedItemImageAdapter;->o0(Lcom/tencent/mobileqq/guild/feed/adapter/GuildSimpleFeedItemImageAdapter;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
