.class public final Lcom/tencent/mobileqq/guild/media/widget/theme/PlayTogetherMiniAppPlugin$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/media/thirdapp/container/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/media/widget/theme/PlayTogetherMiniAppPlugin;->checkAppCanAuth(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/mobileqq/guild/media/widget/theme/PlayTogetherMiniAppPlugin$b",
        "Lcom/tencent/mobileqq/guild/media/thirdapp/container/a;",
        "",
        "isSuccess",
        "",
        "errMsg",
        "",
        "onResult",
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
.field final synthetic a:Lcom/tencent/mobileqq/guild/media/widget/theme/PlayTogetherMiniAppPlugin;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

.field final synthetic d:I

.field final synthetic e:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/media/widget/theme/PlayTogetherMiniAppPlugin;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;ILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/theme/PlayTogetherMiniAppPlugin$b;->a:Lcom/tencent/mobileqq/guild/media/widget/theme/PlayTogetherMiniAppPlugin;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/media/widget/theme/PlayTogetherMiniAppPlugin$b;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/media/widget/theme/PlayTogetherMiniAppPlugin$b;->c:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/mobileqq/guild/media/widget/theme/PlayTogetherMiniAppPlugin$b;->d:I

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/guild/media/widget/theme/PlayTogetherMiniAppPlugin$b;->e:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onResult(ZLjava/lang/String;)V
    .locals 5
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "errMsg"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p2, "appId"

    .line 8
    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/theme/PlayTogetherMiniAppPlugin$b;->a:Lcom/tencent/mobileqq/guild/media/widget/theme/PlayTogetherMiniAppPlugin;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/theme/PlayTogetherMiniAppPlugin$b;->b:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/media/widget/theme/PlayTogetherMiniAppPlugin$b;->c:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 20
    .line 21
    iget v1, p0, Lcom/tencent/mobileqq/guild/media/widget/theme/PlayTogetherMiniAppPlugin$b;->d:I

    .line 22
    .line 23
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/media/widget/theme/PlayTogetherMiniAppPlugin$b;->e:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {p1, v0, p2, v1, v2}, Lcom/tencent/mobileqq/guild/media/widget/theme/PlayTogetherMiniAppPlugin;->k(Lcom/tencent/mobileqq/guild/media/widget/theme/PlayTogetherMiniAppPlugin;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    sget-object p1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 30
    .line 31
    new-instance p1, Lcom/tencent/mobileqq/guild/util/Logger$b;

    .line 32
    .line 33
    invoke-direct {p1}, Lcom/tencent/mobileqq/guild/util/Logger$b;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Ljava/util/Collection;

    .line 41
    .line 42
    const-string/jumbo v1, "checkAppCanAuth: user can not start third app.."

    .line 43
    .line 44
    .line 45
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Ljava/lang/Iterable;

    .line 53
    .line 54
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Ljava/lang/String;

    .line 69
    .line 70
    sget-object v1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 71
    .line 72
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    const/4 v2, 0x1

    .line 77
    const-string/jumbo v3, "QGMC.PlayTogetherMiniAppPlugin"

    .line 78
    .line 79
    .line 80
    const/4 v4, 0x0

    .line 81
    invoke-interface {v1, v3, v2, v0, v4}, Lcom/tencent/mobileqq/guild/util/Logger$a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/widget/theme/PlayTogetherMiniAppPlugin$b;->a:Lcom/tencent/mobileqq/guild/media/widget/theme/PlayTogetherMiniAppPlugin;

    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/widget/theme/PlayTogetherMiniAppPlugin$b;->b:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const/4 p2, 0x0

    .line 93
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/widget/theme/PlayTogetherMiniAppPlugin$b;->c:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 94
    .line 95
    invoke-static {p1, v0, p2, v1}, Lcom/tencent/mobileqq/guild/media/widget/theme/PlayTogetherMiniAppPlugin;->l(Lcom/tencent/mobileqq/guild/media/widget/theme/PlayTogetherMiniAppPlugin;Ljava/lang/String;ZLcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V

    .line 96
    .line 97
    .line 98
    :goto_1
    return-void
.end method
