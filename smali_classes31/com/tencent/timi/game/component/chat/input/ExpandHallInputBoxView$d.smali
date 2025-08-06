.class public final Lcom/tencent/timi/game/component/chat/input/ExpandHallInputBoxView$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/timi/game/component/chat/input/TimiBaseInputView$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/component/chat/input/ExpandHallInputBoxView;->K()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000+\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J \u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016J\u0018\u0010\n\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u0006H\u0016J\u0010\u0010\r\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000bH\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "com/tencent/timi/game/component/chat/input/ExpandHallInputBoxView$d",
        "Lcom/tencent/timi/game/component/chat/input/TimiBaseInputView$b;",
        "",
        "text",
        "Ltrpc/yes/common/MessageOuterClass$MsgContent;",
        "content",
        "Lcom/tencent/timi/game/component/chat/input/TimiBaseInputView;",
        "timiBaseInputView",
        "",
        "a",
        "b",
        "",
        "state",
        "onStateChanged",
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
.field final synthetic a:Lcom/tencent/timi/game/component/chat/input/ExpandHallInputBoxView;


# direct methods
.method constructor <init>(Lcom/tencent/timi/game/component/chat/input/ExpandHallInputBoxView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/timi/game/component/chat/input/ExpandHallInputBoxView$d;->a:Lcom/tencent/timi/game/component/chat/input/ExpandHallInputBoxView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ltrpc/yes/common/MessageOuterClass$MsgContent;Lcom/tencent/timi/game/component/chat/input/TimiBaseInputView;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ltrpc/yes/common/MessageOuterClass$MsgContent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/timi/game/component/chat/input/TimiBaseInputView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "text"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "content"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p1, "timiBaseInputView"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public b(Ljava/lang/String;Lcom/tencent/timi/game/component/chat/input/TimiBaseInputView;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/timi/game/component/chat/input/TimiBaseInputView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "text"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "timiBaseInputView"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onStateChanged(I)V
    .locals 5

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne p1, v2, :cond_0

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/timi/game/component/chat/input/ExpandHallInputBoxView$d;->a:Lcom/tencent/timi/game/component/chat/input/ExpandHallInputBoxView;

    .line 8
    .line 9
    invoke-static {v3}, Lcom/tencent/timi/game/component/chat/input/ExpandHallInputBoxView;->u0(Lcom/tencent/timi/game/component/chat/input/ExpandHallInputBoxView;)Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    if-eqz v3, :cond_1

    .line 14
    .line 15
    invoke-static {v0}, Lfj4/b;->b(I)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/16 v4, 0x12

    .line 20
    .line 21
    invoke-static {v4}, Lfj4/b;->b(I)I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    invoke-virtual {v3, v1, v0, v1, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v3, p0, Lcom/tencent/timi/game/component/chat/input/ExpandHallInputBoxView$d;->a:Lcom/tencent/timi/game/component/chat/input/ExpandHallInputBoxView;

    .line 30
    .line 31
    invoke-static {v3}, Lcom/tencent/timi/game/component/chat/input/ExpandHallInputBoxView;->u0(Lcom/tencent/timi/game/component/chat/input/ExpandHallInputBoxView;)Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    invoke-static {v0}, Lfj4/b;->b(I)I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    invoke-static {v0}, Lfj4/b;->b(I)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-virtual {v3, v1, v4, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 46
    .line 47
    .line 48
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/input/ExpandHallInputBoxView$d;->a:Lcom/tencent/timi/game/component/chat/input/ExpandHallInputBoxView;

    .line 49
    .line 50
    invoke-static {v0}, Lcom/tencent/timi/game/component/chat/input/ExpandHallInputBoxView;->t0(Lcom/tencent/timi/game/component/chat/input/ExpandHallInputBoxView;)Lcom/tencent/image/URLImageView;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    sget-object v1, Lsj4/a;->a:Lsj4/a;

    .line 57
    .line 58
    const/4 v3, 0x3

    .line 59
    if-ne p1, v3, :cond_2

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    const/4 v2, 0x2

    .line 63
    :goto_1
    invoke-virtual {v1, v2}, Lsj4/a;->a(I)Landroidx/lifecycle/LiveData;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-static {v0, p1}, Lsj4/d;->c(Lcom/tencent/image/URLImageView;Landroidx/lifecycle/LiveData;)V

    .line 68
    .line 69
    .line 70
    :cond_3
    return-void
.end method
