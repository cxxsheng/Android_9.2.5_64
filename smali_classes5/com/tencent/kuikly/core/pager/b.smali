.class public interface abstract Lcom/tencent/kuikly/core/pager/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/kuikly/core/pager/b$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008c\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010%\n\u0002\u0008\u0004\u0008f\u0018\u00002\u00020\u0001J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H&J\u0008\u0010\u0008\u001a\u00020\u0006H&J\u0008\u0010\t\u001a\u00020\u0006H&J\u0008\u0010\n\u001a\u00020\u0000H\u0016J\u0008\u0010\u000b\u001a\u00020\u0000H\u0016J\"\u0010\u0010\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\u00022\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0004H&J#\u0010\u0014\u001a\u0004\u0018\u00018\u0000\"\u0008\u0008\u0000\u0010\u0012*\u00020\u00112\u0006\u0010\u0013\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J!\u0010\u0016\u001a\u00028\u0000\"\u0008\u0008\u0000\u0010\u0012*\u00020\u00112\u0006\u0010\u0013\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0016\u0010\u0015J/\u0010\u0019\u001a\u00028\u0000\"\u0008\u0008\u0000\u0010\u0012*\u00020\u00112\u0006\u0010\u0013\u001a\u00020\u00022\u000c\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0017H&\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0008\u0010\u001b\u001a\u00020\u0006H\u0016J\u0010\u0010\u001e\u001a\u00020\u00062\u0006\u0010\u001d\u001a\u00020\u001cH&J\u0010\u0010\u001f\u001a\u00020\u00062\u0006\u0010\u001d\u001a\u00020\u001cH&J\u0010\u0010!\u001a\u00020\u00062\u0006\u0010\u001d\u001a\u00020 H&J\u0010\u0010\"\u001a\u00020\u00062\u0006\u0010\u001d\u001a\u00020 H&J\u0018\u0010%\u001a\u00020\u00062\u0006\u0010#\u001a\u00020\u00022\u0006\u0010$\u001a\u00020\u0004H&J\u0018\u0010&\u001a\u00020\u00062\u0006\u0010#\u001a\u00020\u00022\u0006\u0010$\u001a\u00020\u0001H\u0016J \u0010*\u001a\u00020\u00062\u0006\u0010\'\u001a\u00020\u000c2\u000e\u0010)\u001a\n\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u00030(H&J\u0010\u0010+\u001a\u00020\u00062\u0006\u0010\'\u001a\u00020\u000cH&J\u001a\u0010,\u001a\u000c\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u0003\u0018\u00010(2\u0006\u0010\'\u001a\u00020\u000cH\u0016J\u001a\u0010/\u001a\u00020\u00062\u0010\u0010.\u001a\u000c\u0012\u0004\u0012\u00020\u00060\u0017j\u0002`-H&J\u0016\u00100\u001a\u00020\u00062\u000c\u0010.\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0017H&J\u0016\u00101\u001a\u00020\u00062\u000c\u0010.\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0017H&J\u0018\u00104\u001a\u00020\u00062\u0006\u00102\u001a\u00020\u00022\u0006\u00103\u001a\u00020\u0001H\u0016J\u0012\u00105\u001a\u0004\u0018\u00010\u00012\u0006\u00102\u001a\u00020\u0002H\u0016J\u0008\u00107\u001a\u000206H\u0016J\u0008\u00108\u001a\u000206H\u0016J\u0008\u00109\u001a\u000206H\u0016J\u0008\u0010:\u001a\u000206H\u0016J\u0008\u0010<\u001a\u00020;H\u0016J\u0010\u0010\u0012\u001a\u00020\u00062\u0006\u0010=\u001a\u00020\u0002H\u0016J\u0010\u0010@\u001a\u00020\u00062\u0006\u0010?\u001a\u00020>H\u0016J\n\u0010B\u001a\u0004\u0018\u00010AH\u0016J\u0008\u0010C\u001a\u000206H\u0016R\u001c\u0010\u0005\u001a\u00020D8&@&X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008E\u0010F\"\u0004\u0008G\u0010HR\u001c\u0010M\u001a\u00020\u00028&@&X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008I\u0010J\"\u0004\u0008K\u0010LR\u001e\u0010S\u001a\u0004\u0018\u00010N8&@&X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008O\u0010P\"\u0004\u0008Q\u0010RR\u0014\u0010V\u001a\u0002068&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008T\u0010UR\u0014\u0010X\u001a\u0002068&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008W\u0010UR \u0010\\\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00010Y8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008Z\u0010[\u00a8\u0006]"
    }
    d2 = {
        "Lcom/tencent/kuikly/core/pager/b;",
        "",
        "",
        "pagerId",
        "Lcom/tencent/kuikly/core/nvi/serialization/json/e;",
        "pageData",
        "",
        "v",
        "I",
        "M",
        "r",
        "E",
        "",
        "viewRef",
        "event",
        "res",
        "c0",
        "Lcom/tencent/kuikly/core/module/Module;",
        "T",
        "name",
        "getModule",
        "(Ljava/lang/String;)Lcom/tencent/kuikly/core/module/Module;",
        "F0",
        "Lkotlin/Function0;",
        "creator",
        "y0",
        "(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lcom/tencent/kuikly/core/module/Module;",
        "d0",
        "Lcom/tencent/kuikly/core/pager/c;",
        "observer",
        "M0",
        "a0",
        "Lcom/tencent/kuikly/core/pager/e;",
        "E0",
        "r0",
        "pagerEvent",
        "eventData",
        "b0",
        "l",
        "nativeRef",
        "Lcom/tencent/kuikly/core/base/AbstractBaseView;",
        "view",
        "w0",
        "q0",
        "l0",
        "Lcom/tencent/kuikly/core/manager/Task;",
        "task",
        "f0",
        "C0",
        "U",
        "key",
        "value",
        "o",
        "w",
        "",
        "S",
        "isNightMode",
        "y",
        "m",
        "",
        "L",
        "stack",
        "Lcom/tencent/kuikly/core/pager/PageCreateTrace;",
        "pageTrace",
        "g0",
        "Lcom/tencent/kuikly/core/layout/FlexNode;",
        "H",
        "R",
        "Lcom/tencent/kuikly/core/pager/g;",
        "b",
        "()Lcom/tencent/kuikly/core/pager/g;",
        "setPageData",
        "(Lcom/tencent/kuikly/core/pager/g;)V",
        "C",
        "()Ljava/lang/String;",
        "g",
        "(Ljava/lang/String;)V",
        "pageName",
        "Lcom/tencent/kuikly/core/base/AnimationManager;",
        "A0",
        "()Lcom/tencent/kuikly/core/base/AnimationManager;",
        "j0",
        "(Lcom/tencent/kuikly/core/base/AnimationManager;)V",
        "animationManager",
        "p0",
        "()Z",
        "isDebugUIInspector",
        "A",
        "didCreateBody",
        "",
        "n",
        "()Ljava/util/Map;",
        "dynamicExtProps",
        "core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# virtual methods
.method public abstract A()Z
.end method

.method public abstract A0()Lcom/tencent/kuikly/core/base/AnimationManager;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract C()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract C0(Lkotlin/jvm/functions/Function0;)V
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract E()Lcom/tencent/kuikly/core/pager/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract E0(Lcom/tencent/kuikly/core/pager/e;)V
    .param p1    # Lcom/tencent/kuikly/core/pager/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract F0(Ljava/lang/String;)Lcom/tencent/kuikly/core/module/Module;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/tencent/kuikly/core/module/Module;",
            ">(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract H()Lcom/tencent/kuikly/core/layout/FlexNode;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract I()V
.end method

.method public abstract L()F
.end method

.method public abstract M()V
.end method

.method public abstract M0(Lcom/tencent/kuikly/core/pager/c;)V
    .param p1    # Lcom/tencent/kuikly/core/pager/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract R()Z
.end method

.method public abstract S()Z
.end method

.method public abstract T(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract U(Lkotlin/jvm/functions/Function0;)V
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract a0(Lcom/tencent/kuikly/core/pager/c;)V
    .param p1    # Lcom/tencent/kuikly/core/pager/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract b()Lcom/tencent/kuikly/core/pager/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract b0(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/kuikly/core/nvi/serialization/json/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract c0(ILjava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/kuikly/core/nvi/serialization/json/e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract d0()V
.end method

.method public abstract f0(Lkotlin/jvm/functions/Function0;)V
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract g(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract g0(Lcom/tencent/kuikly/core/pager/PageCreateTrace;)V
    .param p1    # Lcom/tencent/kuikly/core/pager/PageCreateTrace;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract getModule(Ljava/lang/String;)Lcom/tencent/kuikly/core/module/Module;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/tencent/kuikly/core/module/Module;",
            ">(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract isNightMode()Z
.end method

.method public abstract j0(Lcom/tencent/kuikly/core/base/AnimationManager;)V
    .param p1    # Lcom/tencent/kuikly/core/base/AnimationManager;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract l(Ljava/lang/String;Ljava/lang/Object;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract l0(I)Lcom/tencent/kuikly/core/base/AbstractBaseView;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/tencent/kuikly/core/base/AbstractBaseView<",
            "**>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract m()Z
.end method

.method public abstract n()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract o(Ljava/lang/String;Ljava/lang/Object;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract p0()Z
.end method

.method public abstract q0(I)V
.end method

.method public abstract r()Lcom/tencent/kuikly/core/pager/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract r0(Lcom/tencent/kuikly/core/pager/e;)V
    .param p1    # Lcom/tencent/kuikly/core/pager/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract v(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/kuikly/core/nvi/serialization/json/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract w(Ljava/lang/String;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract w0(ILcom/tencent/kuikly/core/base/AbstractBaseView;)V
    .param p2    # Lcom/tencent/kuikly/core/base/AbstractBaseView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/tencent/kuikly/core/base/AbstractBaseView<",
            "**>;)V"
        }
    .end annotation
.end method

.method public abstract y()Z
.end method

.method public abstract y0(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lcom/tencent/kuikly/core/module/Module;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/tencent/kuikly/core/module/Module;",
            ">(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "+TT;>;)TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
