.class public final Lcom/tencent/mobileqq/guild/discoveryv2/parts/tabs/TabViewModel$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/discoveryv2/parts/tabs/TabViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002J#\u0010\u0008\u001a\u00028\u0000\"\u0008\u0008\u0000\u0010\u0006*\u00020\u0005*\u00028\u00002\u0006\u0010\u0007\u001a\u00020\u0001\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/discoveryv2/parts/tabs/TabViewModel$a;",
        "",
        "",
        "Lcom/tencent/mobileqq/guild/discoveryv2/parts/tabs/NavigationTab;",
        "a",
        "Lcom/tencent/mobileqq/guild/discoveryv2/content/base/BaseFeedViewModel;",
        "T",
        "tabViewModel",
        "b",
        "(Lcom/tencent/mobileqq/guild/discoveryv2/content/base/BaseFeedViewModel;Ljava/lang/Object;)Lcom/tencent/mobileqq/guild/discoveryv2/content/base/BaseFeedViewModel;",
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
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/discoveryv2/parts/tabs/TabViewModel$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/discoveryv2/parts/tabs/NavigationTab;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/discoveryv2/parts/tabs/NavigationTab;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const-string/jumbo v3, "\u63a8\u8350"

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2, v1}, Lcom/tencent/mobileqq/guild/discoveryv2/parts/tabs/NavigationTab;-><init>(Ljava/lang/String;III)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public final b(Lcom/tencent/mobileqq/guild/discoveryv2/content/base/BaseFeedViewModel;Ljava/lang/Object;)Lcom/tencent/mobileqq/guild/discoveryv2/content/base/BaseFeedViewModel;
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/discoveryv2/content/base/BaseFeedViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/tencent/mobileqq/guild/discoveryv2/content/base/BaseFeedViewModel;",
            ">(TT;",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "tabViewModel"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    instance-of v0, p2, Lcom/tencent/mobileqq/guild/discoveryv2/parts/tabs/TabViewModel;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    check-cast p2, Lcom/tencent/mobileqq/guild/discoveryv2/parts/tabs/TabViewModel;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/discoveryv2/content/base/BaseFeedViewModel;->F1()Landroidx/lifecycle/LiveData;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/guild/discoveryv2/parts/tabs/TabViewModel;->B1(Landroidx/lifecycle/LiveData;)V

    .line 25
    .line 26
    .line 27
    return-object p1
.end method
