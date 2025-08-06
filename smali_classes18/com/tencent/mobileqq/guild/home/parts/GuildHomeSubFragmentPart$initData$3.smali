.class final Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFragmentPart$initData$3;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFragmentPart;->G9()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "isShow",
        "",
        "kotlin.jvm.PlatformType",
        "invoke",
        "(Ljava/lang/Boolean;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFragmentPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFragmentPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFragmentPart$initData$3;->this$0:Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFragmentPart;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFragmentPart;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFragmentPart$initData$3;->b(Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFragmentPart;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFragmentPart;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFragmentPart;->m9(Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFragmentPart;)Lcom/tencent/mobileqq/guild/home/views/GuildHomeSubFragmentContentLayout;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x0

    .line 18
    const-string/jumbo v3, "contentLayout"

    .line 19
    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    move-object v1, v2

    .line 27
    :cond_0
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/home/views/GuildHomeSubFragmentContentLayout;->h()Lcom/tencent/mobileqq/guild/component/GuildQUIPageTabBar;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->getCurrentPosition()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    new-instance v4, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v5, "ensure select tab: "

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const-string/jumbo v4, "Guild.NewHome.subFrag.GuildHomeSubFragmentPart"

    .line 54
    .line 55
    .line 56
    const/4 v5, 0x1

    .line 57
    invoke-interface {v0, v4, v5, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFragmentPart;->m9(Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFragmentPart;)Lcom/tencent/mobileqq/guild/home/views/GuildHomeSubFragmentContentLayout;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-nez v0, :cond_1

    .line 65
    .line 66
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    move-object v0, v2

    .line 70
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/home/views/GuildHomeSubFragmentContentLayout;->h()Lcom/tencent/mobileqq/guild/component/GuildQUIPageTabBar;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFragmentPart;->m9(Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFragmentPart;)Lcom/tencent/mobileqq/guild/home/views/GuildHomeSubFragmentContentLayout;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    if-nez p0, :cond_2

    .line 79
    .line 80
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    move-object v2, p0

    .line 85
    :goto_0
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/home/views/GuildHomeSubFragmentContentLayout;->h()Lcom/tencent/mobileqq/guild/component/GuildQUIPageTabBar;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {p0}, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->getCurrentPosition()I

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    invoke-virtual {v0, p0}, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->scrollToChild(I)V

    .line 94
    .line 95
    .line 96
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFragmentPart$initData$3;->invoke(Ljava/lang/Boolean;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Boolean;)V
    .locals 3

    .line 2
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    move-result-object v0

    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "manager isShow="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v1, "Guild.NewHome.subFrag.GuildHomeSubFragmentPart"

    const/4 v2, 0x1

    .line 5
    invoke-interface {v0, v1, v2, p1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFragmentPart$initData$3;->this$0:Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFragmentPart;

    invoke-static {p1}, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFragmentPart;->m9(Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFragmentPart;)Lcom/tencent/mobileqq/guild/home/views/GuildHomeSubFragmentContentLayout;

    move-result-object p1

    if-nez p1, :cond_0

    const-string/jumbo p1, "contentLayout"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFragmentPart$initData$3;->this$0:Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFragmentPart;

    new-instance v1, Lcom/tencent/mobileqq/guild/home/parts/bz;

    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/guild/home/parts/bz;-><init>(Lcom/tencent/mobileqq/guild/home/parts/GuildHomeSubFragmentPart;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
