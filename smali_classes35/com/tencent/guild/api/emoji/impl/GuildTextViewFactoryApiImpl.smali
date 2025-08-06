.class public final Lcom/tencent/guild/api/emoji/impl/GuildTextViewFactoryApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/guild/api/emoji/IGuildTextViewFactoryApi;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/tencent/guild/api/emoji/impl/GuildTextViewFactoryApiImpl;",
        "Lcom/tencent/guild/api/emoji/IGuildTextViewFactoryApi;",
        "Landroid/content/Context;",
        "context",
        "Landroid/widget/TextView;",
        "createGuildETTextView",
        "createGuildEmoETTextView",
        "Lek0/a;",
        "createGuildLiveETTextView",
        "<init>",
        "()V",
        "nt-guild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public createGuildETTextView(Landroid/content/Context;)Landroid/widget/TextView;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-class v0, Lcom/tencent/mobileqq/guild/temp/api/IBubbleTextViewFactoryApi;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/mobileqq/guild/temp/api/IBubbleTextViewFactoryApi;

    .line 14
    .line 15
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/guild/temp/api/IBubbleTextViewFactoryApi;->createGuildETTextView(Landroid/content/Context;)Landroid/widget/TextView;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method public createGuildEmoETTextView(Landroid/content/Context;)Landroid/widget/TextView;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-class v0, Lcom/tencent/mobileqq/guild/temp/api/IBubbleTextViewFactoryApi;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/mobileqq/guild/temp/api/IBubbleTextViewFactoryApi;

    .line 14
    .line 15
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/guild/temp/api/IBubbleTextViewFactoryApi;->createGuildEmoETTextView(Landroid/content/Context;)Landroid/widget/TextView;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method public createGuildLiveETTextView(Landroid/content/Context;)Lek0/a;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-class v0, Lcom/tencent/mobileqq/guild/temp/api/IBubbleTextViewFactoryApi;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/mobileqq/guild/temp/api/IBubbleTextViewFactoryApi;

    .line 14
    .line 15
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/guild/temp/api/IBubbleTextViewFactoryApi;->createGuildLiveETTextView(Landroid/content/Context;)Leb2/a;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    new-instance v0, Lcom/tencent/guild/api/emoji/impl/GuildTextViewFactoryApiImpl$a;

    .line 20
    .line 21
    invoke-direct {v0, p1}, Lcom/tencent/guild/api/emoji/impl/GuildTextViewFactoryApiImpl$a;-><init>(Leb2/a;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method
