.class public final Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/timi/game/liveroom/impl/room/view/QQLiveCustomDialog$a$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;->U(Lus4/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView$d",
        "Lcom/tencent/timi/game/liveroom/impl/room/view/QQLiveCustomDialog$a$c;",
        "Landroid/view/View;",
        "view",
        "",
        "b",
        "a",
        "timi-game-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;

.field final synthetic b:Lus4/d;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;Lus4/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView$d;->a:Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView$d;->b:Lus4/d;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object p1, Lru3/a;->a:Lru3/a$a;

    .line 8
    .line 9
    const-string/jumbo v0, "showRenewalTipsDialog"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "onCancel"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "unknown|AnchorTopHeadView_"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v2, v0, v1}, Lru3/a$a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView$d;->a:Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-static {p1, v0}, Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;->u(Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;Z)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public b(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView$d;->a:Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {p1, v0}, Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;->u(Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;Z)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView$d;->b:Lus4/d;

    .line 14
    .line 15
    iget-object p1, p1, Lus4/d;->d:Lus4/b;

    .line 16
    .line 17
    iget-object p1, p1, Lus4/b;->g:Lus4/a;

    .line 18
    .line 19
    iget-object p1, p1, Lus4/a;->h:Lus4/a$a;

    .line 20
    .line 21
    iget-object p1, p1, Lus4/a$a;->d:Lus4/a$a$a;

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    iget-object p1, p1, Lus4/a$a$a;->b:Ljava/lang/String;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p1, 0x0

    .line 29
    :goto_0
    if-nez p1, :cond_1

    .line 30
    .line 31
    const-string/jumbo p1, ""

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-static {p1}, Lhl4/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-string/jumbo v0, "url"

    .line 39
    .line 40
    .line 41
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView$d;->a:Lcom/tencent/timi/game/liveroom/impl/room/view/head/AnchorTopHeadView;

    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0, p1}, Lhl4/a;->f(Landroid/content/Context;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    sget-object v0, Lru3/a;->a:Lru3/a$a;

    .line 57
    .line 58
    new-instance v1, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v2, "onConfirm, url="

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    const-string/jumbo v1, "unknown|AnchorTopHeadView_"

    .line 77
    .line 78
    .line 79
    const-string/jumbo v2, "showRenewalTipsDialog"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1, v2, p1}, Lru3/a$a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-static {}, Lhl4/b;->c()V

    .line 86
    .line 87
    .line 88
    return-void
.end method
