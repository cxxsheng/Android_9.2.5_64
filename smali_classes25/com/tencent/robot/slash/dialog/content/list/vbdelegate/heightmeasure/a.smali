.class public final Lcom/tencent/robot/slash/dialog/content/list/vbdelegate/heightmeasure/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/input/base/mvicompat/e;
.implements Lcom/tencent/mvi/base/route/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<C:",
        "Lcom/tencent/mvi/api/runtime/b;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/tencent/input/base/mvicompat/e<",
        "Lcom/tencent/robot/widget/list/vb/a;",
        "Lcom/tencent/robot/widget/list/vb/CommonListUIState;",
        "TC;",
        "Lcom/tencent/robot/widget/list/vb/e;",
        ">;",
        "Lcom/tencent/mvi/base/route/a;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0001\n\u0002\u0008\u000c\u0018\u0000*\u0008\u0008\u0000\u0010\u0002*\u00020\u00012$\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00020\u00060\u0003j\u0008\u0012\u0004\u0012\u00028\u0000`\u00072\u00020\u0008B\u000f\u0012\u0006\u0010\u001c\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u001f\u0010\u001bJ\u001f\u0010\r\u001a\u00020\u000c2\u0006\u0010\t\u001a\u00028\u00002\u0006\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0010\u0010\u0010\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u0004H\u0016J\u0010\u0010\u0013\u001a\u00020\u000c2\u0006\u0010\u0012\u001a\u00020\u0011H\u0016J\n\u0010\u0015\u001a\u0004\u0018\u00010\u0014H\u0016J\u0008\u0010\u0016\u001a\u00020\u000cH\u0016R\"\u0010\u001c\u001a\u00020\u00068\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0017\u0010\u0018\u001a\u0004\u0008\u0017\u0010\u0019\"\u0004\u0008\u001a\u0010\u001bR\u0016\u0010\u001e\u001a\u00028\u00008\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u001d\u00a8\u0006 "
    }
    d2 = {
        "Lcom/tencent/robot/slash/dialog/content/list/vbdelegate/heightmeasure/a;",
        "Lcom/tencent/mvi/api/runtime/b;",
        "C",
        "Lcom/tencent/input/base/mvicompat/e;",
        "Lcom/tencent/robot/widget/list/vb/a;",
        "Lcom/tencent/robot/widget/list/vb/CommonListUIState;",
        "Lcom/tencent/robot/widget/list/vb/e;",
        "Lcom/tencent/robot/widget/list/vb/ICommonListVMDelegate;",
        "Lcom/tencent/mvi/base/route/a;",
        "context",
        "",
        "reuse",
        "",
        "a",
        "(Lcom/tencent/mvi/api/runtime/b;Z)V",
        "intent",
        "e",
        "Lcom/tencent/mvi/base/route/MsgIntent;",
        "i",
        "call",
        "",
        "c",
        "onDestroy",
        "d",
        "Lcom/tencent/robot/widget/list/vb/e;",
        "()Lcom/tencent/robot/widget/list/vb/e;",
        "f",
        "(Lcom/tencent/robot/widget/list/vb/e;)V",
        "mHost",
        "Lcom/tencent/mvi/api/runtime/b;",
        "mContext",
        "<init>",
        "robot-business-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private d:Lcom/tencent/robot/widget/list/vb/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Lcom/tencent/mvi/api/runtime/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TC;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/robot/widget/list/vb/e;)V
    .locals 1
    .param p1    # Lcom/tencent/robot/widget/list/vb/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "mHost"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/robot/slash/dialog/content/list/vbdelegate/heightmeasure/a;->d:Lcom/tencent/robot/widget/list/vb/e;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public bridge synthetic A0(Ltp3/b;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/robot/widget/list/vb/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/robot/slash/dialog/content/list/vbdelegate/heightmeasure/a;->e(Lcom/tencent/robot/widget/list/vb/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic K0(Lcom/tencent/input/base/mvicompat/b;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/robot/widget/list/vb/e;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/robot/slash/dialog/content/list/vbdelegate/heightmeasure/a;->f(Lcom/tencent/robot/widget/list/vb/e;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic N()Lcom/tencent/input/base/mvicompat/b;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/robot/slash/dialog/content/list/vbdelegate/heightmeasure/a;->d()Lcom/tencent/robot/widget/list/vb/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public a(Lcom/tencent/mvi/api/runtime/b;Z)V
    .locals 2
    .param p1    # Lcom/tencent/mvi/api/runtime/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TC;Z)V"
        }
    .end annotation

    .line 1
    const-string/jumbo p2, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/robot/slash/dialog/content/list/vbdelegate/heightmeasure/a;->e:Lcom/tencent/mvi/api/runtime/b;

    .line 8
    .line 9
    const/4 p2, 0x0

    .line 10
    const-string/jumbo v0, "mContext"

    .line 11
    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    move-object p1, p2

    .line 19
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-class v1, Lcom/tencent/robot/widget/bottomdialog/adorn/msgintent/BottomSheetDialogAdornMsgIntent$DisplayModeChange;

    .line 24
    .line 25
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v1}, Lv84/c;->c(Lkotlin/reflect/KClass;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-interface {p1, v1, p0}, Lcom/tencent/mvi/base/route/d;->d(Ljava/lang/String;Lcom/tencent/mvi/base/route/a;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/robot/slash/dialog/content/list/vbdelegate/heightmeasure/a;->e:Lcom/tencent/mvi/api/runtime/b;

    .line 37
    .line 38
    if-nez p1, :cond_1

    .line 39
    .line 40
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move-object p2, p1

    .line 45
    :goto_0
    invoke-virtual {p2}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const-class p2, Lcom/tencent/robot/widget/list/vb/CommonListMsgIntent$SubmitListMsgIntent;

    .line 50
    .line 51
    invoke-static {p2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-static {p2}, Lv84/c;->c(Lkotlin/reflect/KClass;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-interface {p1, p2, p0}, Lcom/tencent/mvi/base/route/d;->d(Ljava/lang/String;Lcom/tencent/mvi/base/route/a;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/robot/widget/list/vb/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/robot/slash/dialog/content/list/vbdelegate/heightmeasure/a;->b(Lcom/tencent/robot/widget/list/vb/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b(Lcom/tencent/robot/widget/list/vb/a;)V
    .locals 0
    .param p1    # Lcom/tencent/robot/widget/list/vb/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/input/base/mvicompat/e$a;->a(Lcom/tencent/input/base/mvicompat/e;Ltp3/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public c()Ljava/lang/Void;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public call(Lcom/tencent/mvi/base/route/MsgIntent;)V
    .locals 1
    .param p1    # Lcom/tencent/mvi/base/route/MsgIntent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "i"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    instance-of v0, p1, Lcom/tencent/robot/widget/bottomdialog/adorn/msgintent/BottomSheetDialogAdornMsgIntent$DisplayModeChange;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/robot/slash/dialog/content/list/vbdelegate/SlashListUIState$DisplayModeState;

    .line 12
    .line 13
    check-cast p1, Lcom/tencent/robot/widget/bottomdialog/adorn/msgintent/BottomSheetDialogAdornMsgIntent$DisplayModeChange;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/robot/widget/bottomdialog/adorn/msgintent/BottomSheetDialogAdornMsgIntent$DisplayModeChange;->a()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-direct {v0, p1}, Lcom/tencent/robot/slash/dialog/content/list/vbdelegate/SlashListUIState$DisplayModeState;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lcom/tencent/robot/slash/dialog/content/list/vbdelegate/heightmeasure/a;->g(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    instance-of v0, p1, Lcom/tencent/robot/widget/list/vb/CommonListMsgIntent$SubmitListMsgIntent;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    new-instance v0, Lcom/tencent/robot/slash/dialog/content/list/vbdelegate/heightmeasure/SlashListHeightProvideUIState$SetItemCount;

    .line 31
    .line 32
    check-cast p1, Lcom/tencent/robot/widget/list/vb/CommonListMsgIntent$SubmitListMsgIntent;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/robot/widget/list/vb/CommonListMsgIntent$SubmitListMsgIntent;->b()Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    invoke-direct {v0, p1}, Lcom/tencent/robot/slash/dialog/content/list/vbdelegate/heightmeasure/SlashListHeightProvideUIState$SetItemCount;-><init>(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v0}, Lcom/tencent/robot/slash/dialog/content/list/vbdelegate/heightmeasure/a;->g(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    :goto_0
    return-void
.end method

.method public d()Lcom/tencent/robot/widget/list/vb/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/slash/dialog/content/list/vbdelegate/heightmeasure/a;->d:Lcom/tencent/robot/widget/list/vb/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public e(Lcom/tencent/robot/widget/list/vb/a;)V
    .locals 1
    .param p1    # Lcom/tencent/robot/widget/list/vb/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "intent"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public bridge synthetic e0()Ljava/lang/Class;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/robot/slash/dialog/content/list/vbdelegate/heightmeasure/a;->c()Ljava/lang/Void;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/Class;

    .line 6
    .line 7
    return-object v0
.end method

.method public f(Lcom/tencent/robot/widget/list/vb/e;)V
    .locals 1
    .param p1    # Lcom/tencent/robot/widget/list/vb/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/robot/slash/dialog/content/list/vbdelegate/heightmeasure/a;->d:Lcom/tencent/robot/widget/list/vb/e;

    .line 8
    .line 9
    return-void
.end method

.method public bridge synthetic g(Lcom/tencent/mvi/base/mvi/MviUIState;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/robot/widget/list/vb/CommonListUIState;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/robot/slash/dialog/content/list/vbdelegate/heightmeasure/a;->h(Lcom/tencent/robot/widget/list/vb/CommonListUIState;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public h(Lcom/tencent/robot/widget/list/vb/CommonListUIState;)V
    .locals 0
    .param p1    # Lcom/tencent/robot/widget/list/vb/CommonListUIState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/input/base/mvicompat/e$a;->b(Lcom/tencent/input/base/mvicompat/e;Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/slash/dialog/content/list/vbdelegate/heightmeasure/a;->e:Lcom/tencent/mvi/api/runtime/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "mContext"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-class v1, Lcom/tencent/robot/widget/bottomdialog/adorn/msgintent/BottomSheetDialogAdornMsgIntent$DisplayModeChange;

    .line 17
    .line 18
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v1}, Lv84/c;->c(Lkotlin/reflect/KClass;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-interface {v0, v1, p0}, Lcom/tencent/mvi/base/route/d;->b(Ljava/lang/String;Lcom/tencent/mvi/base/route/a;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public sticky()Z
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/mvi/base/route/a$a;->a(Lcom/tencent/mvi/base/route/a;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method
