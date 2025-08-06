.class public final Lcom/tencent/mobileqq/guild/homev2/parts/title/GuildHomeV2CoverPart$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/homev2/parts/title/GuildHomeV2CoverPart;->j9()Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior$c;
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
        "com/tencent/mobileqq/guild/homev2/parts/title/GuildHomeV2CoverPart$b",
        "Lcom/tencent/mobileqq/guild/homev2/misc/GuildHomeV2FragmentBehavior$c;",
        "Lxz1/b;",
        "state",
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
.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/tencent/mobileqq/guild/homev2/parts/title/GuildHomeV2CoverPart;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/tencent/mobileqq/guild/homev2/parts/title/GuildHomeV2CoverPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/homev2/parts/title/GuildHomeV2CoverPart$b;->b:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/homev2/parts/title/GuildHomeV2CoverPart$b;->c:Lcom/tencent/mobileqq/guild/homev2/parts/title/GuildHomeV2CoverPart;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lxz1/b;)V
    .locals 3
    .param p1    # Lxz1/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "state"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/homev2/parts/title/GuildHomeV2CoverPart$b;->c:Lcom/tencent/mobileqq/guild/homev2/parts/title/GuildHomeV2CoverPart;

    .line 8
    .line 9
    invoke-virtual {p1}, Lxz1/b;->g()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {p1, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/guild/homev2/parts/title/GuildHomeV2CoverPart;->d9(Lcom/tencent/mobileqq/guild/homev2/parts/title/GuildHomeV2CoverPart;I)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/homev2/parts/title/GuildHomeV2CoverPart$b;->c:Lcom/tencent/mobileqq/guild/homev2/parts/title/GuildHomeV2CoverPart;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/homev2/parts/a;->V8()Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/homev2/viewmodels/GuildHomeViewModel;->A1()Lcom/tencent/mobileqq/guild/homev2/parts/title/viewmodel/GuildHomeV2TitleCoverViewModel;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/homev2/parts/title/GuildHomeV2CoverPart$b;->c:Lcom/tencent/mobileqq/guild/homev2/parts/title/GuildHomeV2CoverPart;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/homev2/parts/title/GuildHomeV2CoverPart;->b9(Lcom/tencent/mobileqq/guild/homev2/parts/title/GuildHomeV2CoverPart;)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/homev2/parts/title/viewmodel/GuildHomeV2TitleCoverViewModel;->L1(I)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/homev2/parts/title/GuildHomeV2CoverPart$b;->c:Lcom/tencent/mobileqq/guild/homev2/parts/title/GuildHomeV2CoverPart;

    .line 41
    .line 42
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/homev2/parts/title/GuildHomeV2CoverPart;->a9(Lcom/tencent/mobileqq/guild/homev2/parts/title/GuildHomeV2CoverPart;)Lcom/tencent/mobileqq/guild/homev2/parts/title/view/GuildHomeV2CoverLayout;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-nez p1, :cond_0

    .line 47
    .line 48
    const-string/jumbo p1, "mCoverLayout"

    .line 49
    .line 50
    .line 51
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 p1, 0x0

    .line 55
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/homev2/parts/title/GuildHomeV2CoverPart$b;->c:Lcom/tencent/mobileqq/guild/homev2/parts/title/GuildHomeV2CoverPart;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/homev2/parts/title/GuildHomeV2CoverPart;->c9(Lcom/tencent/mobileqq/guild/homev2/parts/title/GuildHomeV2CoverPart;)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/homev2/parts/title/GuildHomeV2CoverPart$b;->c:Lcom/tencent/mobileqq/guild/homev2/parts/title/GuildHomeV2CoverPart;

    .line 62
    .line 63
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/homev2/parts/title/GuildHomeV2CoverPart;->b9(Lcom/tencent/mobileqq/guild/homev2/parts/title/GuildHomeV2CoverPart;)I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    const-string/jumbo v2, "LoadingOffset"

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/mobileqq/guild/homev2/parts/title/view/GuildHomeV2CoverLayout;->g(IILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method
