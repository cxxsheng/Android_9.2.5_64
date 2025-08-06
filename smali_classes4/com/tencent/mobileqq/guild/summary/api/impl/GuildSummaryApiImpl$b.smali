.class public final Lcom/tencent/mobileqq/guild/summary/api/impl/GuildSummaryApiImpl$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lm42/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/summary/api/impl/GuildSummaryApiImpl;-><init>()V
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
        "com/tencent/mobileqq/guild/summary/api/impl/GuildSummaryApiImpl$b",
        "Lm42/a;",
        "Ll42/a;",
        "draftInfo",
        "",
        "a",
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
.field final synthetic a:Lcom/tencent/mobileqq/guild/summary/api/impl/GuildSummaryApiImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/summary/api/impl/GuildSummaryApiImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/summary/api/impl/GuildSummaryApiImpl$b;->a:Lcom/tencent/mobileqq/guild/summary/api/impl/GuildSummaryApiImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ll42/a;)V
    .locals 3
    .param p1    # Ll42/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "draftInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/summary/api/impl/GuildSummaryApiImpl$b;->a:Lcom/tencent/mobileqq/guild/summary/api/impl/GuildSummaryApiImpl;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    new-array v1, v1, [Lcom/tencent/mobileqq/guild/summary/a;

    .line 11
    .line 12
    invoke-virtual {p1}, Ll42/a;->c()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {p1}, Ll42/a;->a()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {v0, v2, p1}, Lcom/tencent/mobileqq/guild/summary/api/impl/GuildSummaryApiImpl;->access$getSummaryFromCache(Lcom/tencent/mobileqq/guild/summary/api/impl/GuildSummaryApiImpl;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/guild/summary/a;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const/4 v2, 0x0

    .line 25
    aput-object p1, v1, v2

    .line 26
    .line 27
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/guild/summary/api/impl/GuildSummaryApiImpl;->access$onSummaryUpdate(Lcom/tencent/mobileqq/guild/summary/api/impl/GuildSummaryApiImpl;Ljava/util/List;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
