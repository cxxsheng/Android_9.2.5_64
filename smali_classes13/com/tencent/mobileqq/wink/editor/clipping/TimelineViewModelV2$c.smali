.class public final Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tavcut/core/session/ISessionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->A1(Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J \u0010\t\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0006H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2$c",
        "Lcom/tencent/tavcut/core/session/ISessionListener;",
        "",
        "onRenderDataApplied",
        "Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;",
        "newData",
        "",
        "duration",
        "mediaDuration",
        "onRenderDataChanged",
        "qq-wink-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic b:Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2$c;->a:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2$c;->b:Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2$c;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2$c;->b(Lkotlin/jvm/functions/Function1;Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2$c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lkotlin/jvm/functions/Function1;Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2$c;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$action"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$newData"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "this$0"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "this$1"

    .line 20
    .line 21
    .line 22
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    invoke-static {p2}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->x1(Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;)Lcom/tencent/mobileqq/wink/editor/dp;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    if-nez p0, :cond_0

    .line 33
    .line 34
    const-string/jumbo p0, "winkTavCutDelegate"

    .line 35
    .line 36
    .line 37
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 p0, 0x0

    .line 41
    :cond_0
    invoke-interface {p0, p3}, Lcom/tencent/mobileqq/wink/editor/dp;->Q(Lcom/tencent/tavcut/core/session/ISessionListener;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public onRenderDataApplied()V
    .locals 0

    .line 1
    return-void
.end method

.method public onRenderDataChanged(Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;JJ)V
    .locals 0
    .param p1    # Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "newData"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    iget-object p3, p0, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2$c;->a:Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    iget-object p4, p0, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2$c;->b:Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 14
    .line 15
    new-instance p5, Lcom/tencent/mobileqq/wink/editor/clipping/b;

    .line 16
    .line 17
    invoke-direct {p5, p3, p1, p4, p0}, Lcom/tencent/mobileqq/wink/editor/clipping/b;-><init>(Lkotlin/jvm/functions/Function1;Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2$c;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, p5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method
