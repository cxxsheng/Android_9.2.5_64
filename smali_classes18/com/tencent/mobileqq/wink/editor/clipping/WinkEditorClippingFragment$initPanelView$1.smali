.class final Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment$initPanelView$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Qi()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/event/g;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/event/g;",
        "panelEvent",
        "",
        "invoke",
        "(Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/event/g;)Ljava/lang/Boolean;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment$initPanelView$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment$initPanelView$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment$initPanelView$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment$initPanelView$1;->INSTANCE:Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment$initPanelView$1;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final invoke(Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/event/g;)Ljava/lang/Boolean;
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/event/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "panelEvent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    instance-of v0, p1, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/event/n;

    if-nez v0, :cond_1

    .line 3
    instance-of v0, p1, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/event/f;

    if-nez v0, :cond_1

    .line 4
    instance-of v0, p1, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/event/j;

    if-nez v0, :cond_1

    .line 5
    instance-of v0, p1, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/event/a;

    if-nez v0, :cond_1

    .line 6
    instance-of v0, p1, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/event/i;

    if-nez v0, :cond_1

    .line 7
    instance-of v0, p1, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/event/l;

    if-nez v0, :cond_1

    .line 8
    instance-of v0, p1, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/event/c;

    if-nez v0, :cond_1

    .line 9
    instance-of v0, p1, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/event/e;

    if-nez v0, :cond_1

    .line 10
    instance-of p1, p1, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/event/d;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/event/g;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment$initPanelView$1;->invoke(Lcom/tencent/mobileqq/wink/editor/clipping/timeline/widget/panel/event/g;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
