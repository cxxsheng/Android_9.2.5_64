.class public final Lrr1/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0016\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004\u00a8\u0006\n"
    }
    d2 = {
        "Lrr1/a;",
        "",
        "",
        "pageFrom",
        "Lcom/tencent/mobileqq/guild/discovery/startpanel/childs/DiscoverTabType;",
        "tabType",
        "",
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


# static fields
.field public static final a:Lrr1/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lrr1/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lrr1/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lrr1/a;->a:Lrr1/a;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(ILcom/tencent/mobileqq/guild/discovery/startpanel/childs/DiscoverTabType;)Ljava/lang/String;
    .locals 2
    .param p2    # Lcom/tencent/mobileqq/guild/discovery/startpanel/childs/DiscoverTabType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "tabType"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/16 v0, 0xa

    .line 8
    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p1, "discover_livestream_all"

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :cond_0
    const/4 v0, 0x6

    .line 16
    const-string/jumbo v1, "discover_hot_activity"

    .line 17
    .line 18
    .line 19
    if-ne p1, v0, :cond_1

    .line 20
    .line 21
    return-object v1

    .line 22
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/guild/discovery/DiscoveryConstants$PageFrom;->Companion:Lcom/tencent/mobileqq/guild/discovery/DiscoveryConstants$PageFrom$a;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/discovery/DiscoveryConstants$PageFrom$a;->a(I)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    return-object v1

    .line 31
    :cond_2
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/discovery/startpanel/childs/DiscoverTabType;->getTabType()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    const/4 v0, 0x3

    .line 36
    if-ne p1, v0, :cond_3

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_3
    sget-object p1, Lzr1/a;->a:Lzr1/a;

    .line 40
    .line 41
    invoke-virtual {p1, p2}, Lzr1/a;->d(Lcom/tencent/mobileqq/guild/discovery/startpanel/childs/DiscoverTabType;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    :goto_0
    return-object v1
.end method
