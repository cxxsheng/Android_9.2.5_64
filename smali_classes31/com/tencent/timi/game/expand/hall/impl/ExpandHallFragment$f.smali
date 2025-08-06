.class public final Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/timi/game/component/chat/ChatView$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->nh(Ltrpc/yes/common/YoloRoomOuterClass$YoloRoomInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0018\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/tencent/timi/game/expand/hall/impl/ExpandHallFragment$f",
        "Lcom/tencent/timi/game/component/chat/ChatView$b;",
        "Lcom/tencent/timi/game/tim/api/message/a;",
        "msg",
        "",
        "a",
        "",
        "errorCode",
        "b",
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
.field final synthetic a:Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment$f;->a:Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/timi/game/tim/api/message/a;)V
    .locals 1
    .param p1    # Lcom/tencent/timi/game/tim/api/message/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "msg"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public b(ILcom/tencent/timi/game/tim/api/message/a;)V
    .locals 1
    .param p2    # Lcom/tencent/timi/game/tim/api/message/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "msg"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/16 p2, 0x2717

    .line 8
    .line 9
    if-ne p1, p2, :cond_0

    .line 10
    .line 11
    new-instance p2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, "onSendMsgFiled error code "

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo p1, "  kickoff"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string/jumbo p2, "ExpandHallFragment_"

    .line 36
    .line 37
    .line 38
    invoke-static {p2, p1}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment$f;->a:Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;

    .line 42
    .line 43
    const/4 p2, 0x3

    .line 44
    invoke-virtual {p1, p2}, Lcom/tencent/timi/game/expand/hall/impl/ExpandHallFragment;->Ag(I)Z

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method
