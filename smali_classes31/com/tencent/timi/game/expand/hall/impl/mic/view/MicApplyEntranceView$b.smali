.class public final Lcom/tencent/timi/game/expand/hall/impl/mic/view/MicApplyEntranceView$b;
.super Lyn4/k;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/expand/hall/impl/mic/view/MicApplyEntranceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/timi/game/expand/hall/impl/mic/view/MicApplyEntranceView$b",
        "Lyn4/k;",
        "Ltrpc/yes/common/CommonOuterClass$QQUserId;",
        "uid",
        "",
        "applyTime",
        "",
        "u",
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
.field final synthetic a:Lcom/tencent/timi/game/expand/hall/impl/mic/view/MicApplyEntranceView;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/expand/hall/impl/mic/view/MicApplyEntranceView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/expand/hall/impl/mic/view/MicApplyEntranceView$b;->a:Lcom/tencent/timi/game/expand/hall/impl/mic/view/MicApplyEntranceView;

    .line 2
    .line 3
    invoke-direct {p0}, Lyn4/k;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public u(Ltrpc/yes/common/CommonOuterClass$QQUserId;J)V
    .locals 3
    .param p1    # Ltrpc/yes/common/CommonOuterClass$QQUserId;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "uid"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lmqq/app/MobileQQ;->getShortUinStr(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "onApplySpeaking uid:"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v0, ", applyTime:"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string/jumbo v1, "MicApplyEntranceView_"

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v0}, Lcom/tencent/timi/game/utils/k;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/timi/game/expand/hall/impl/mic/view/MicApplyEntranceView$b;->a:Lcom/tencent/timi/game/expand/hall/impl/mic/view/MicApplyEntranceView;

    .line 49
    .line 50
    invoke-static {v0, p1, p2, p3}, Lcom/tencent/timi/game/expand/hall/impl/mic/view/MicApplyEntranceView;->c(Lcom/tencent/timi/game/expand/hall/impl/mic/view/MicApplyEntranceView;Ltrpc/yes/common/CommonOuterClass$QQUserId;J)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/timi/game/expand/hall/impl/mic/view/MicApplyEntranceView$b;->a:Lcom/tencent/timi/game/expand/hall/impl/mic/view/MicApplyEntranceView;

    .line 54
    .line 55
    invoke-static {p1, p2, p3}, Lcom/tencent/timi/game/expand/hall/impl/mic/view/MicApplyEntranceView;->d(Lcom/tencent/timi/game/expand/hall/impl/mic/view/MicApplyEntranceView;J)V

    .line 56
    .line 57
    .line 58
    return-void
.end method
