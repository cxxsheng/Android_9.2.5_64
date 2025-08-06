.class public final Lcom/tencent/timi/game/component/chat/message/TextMessageItemView$h;
.super Lcom/tencent/timi/game/ui/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/component/chat/message/TextMessageItemView;->X(Lcom/tencent/timi/game/tim/api/message/a;)V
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
        "com/tencent/timi/game/component/chat/message/TextMessageItemView$h",
        "Lcom/tencent/timi/game/ui/a;",
        "Landroid/view/View;",
        "widget",
        "",
        "onClick",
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
.field final synthetic d:Lcom/tencent/timi/game/component/chat/message/TextMessageItemView;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/component/chat/message/TextMessageItemView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/component/chat/message/TextMessageItemView$h;->d:Lcom/tencent/timi/game/component/chat/message/TextMessageItemView;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/timi/game/ui/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "widget"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-class v0, Lyn4/g;

    .line 8
    .line 9
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lyn4/g;

    .line 14
    .line 15
    invoke-interface {v0}, Lyn4/g;->k2()Lyn4/d;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Lyn4/d;->a()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    int-to-long v0, v0

    .line 24
    const-wide/16 v2, 0x3e8

    .line 25
    .line 26
    mul-long/2addr v0, v2

    .line 27
    const-string/jumbo v2, "handleShareClick"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lcom/tencent/timi/game/utils/n;->f(Ljava/lang/String;J)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    const-class v0, Lui4/b;

    .line 37
    .line 38
    invoke-static {v0}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lui4/b;

    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/timi/game/component/chat/message/TextMessageItemView$h;->d:Lcom/tencent/timi/game/component/chat/message/TextMessageItemView;

    .line 45
    .line 46
    invoke-static {v1}, Lcom/tencent/timi/game/component/chat/message/TextMessageItemView;->Q(Lcom/tencent/timi/game/component/chat/message/TextMessageItemView;)J

    .line 47
    .line 48
    .line 49
    move-result-wide v1

    .line 50
    invoke-static {v1, v2}, Lcom/tencent/timi/game/team/impl/main/f;->d(J)Ljava/util/concurrent/ConcurrentHashMap;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const-string/jumbo v2, "getCommonRoomInfoReportParam(roomId)"

    .line 55
    .line 56
    .line 57
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v2, "clck"

    .line 61
    .line 62
    .line 63
    invoke-interface {v0, v2, p1, v1}, Lui4/b;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 64
    .line 65
    .line 66
    sget-object p1, Lcom/tencent/timi/game/component/chat/message/TextMessageItemView;->j0:Lcom/tencent/timi/game/component/chat/message/TextMessageItemView$a;

    .line 67
    .line 68
    invoke-static {p1}, Lcom/tencent/timi/game/component/chat/message/TextMessageItemView$a;->a(Lcom/tencent/timi/game/component/chat/message/TextMessageItemView$a;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    const-string/jumbo p1, "\u8bf4\u8bdd\u592a\u5feb\u4e86\uff0c\u4f11\u606f\u4e00\u4e0b\u5427\u3002"

    .line 73
    .line 74
    .line 75
    invoke-static {p1}, Lcom/tencent/timi/game/ui/widget/f;->c(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :goto_0
    return-void
.end method
