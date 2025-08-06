.class public final Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment$Companion$ENTRANCE_FROM$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment$Companion$ENTRANCE_FROM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment$Companion$ENTRANCE_FROM$a;",
        "",
        "",
        "ordinal",
        "Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment$Companion$ENTRANCE_FROM;",
        "a",
        "<init>",
        "()V",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment$Companion$ENTRANCE_FROM$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment$Companion$ENTRANCE_FROM;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment$Companion$ENTRANCE_FROM;->values()[Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment$Companion$ENTRANCE_FROM;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Lkotlin/collections/ArraysKt;->getOrNull([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment$Companion$ENTRANCE_FROM;

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    sget-object p1, Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment$Companion$ENTRANCE_FROM;->DEFAULT:Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment$Companion$ENTRANCE_FROM;

    .line 14
    .line 15
    :cond_0
    return-object p1
.end method
