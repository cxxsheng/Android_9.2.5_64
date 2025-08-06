.class final Lcom/tencent/aelight/camera/ae/flashshow/ui/panel/LSEffectListHolder$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/flashshow/ui/panel/LSEffectListHolder;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/tencent/aelight/camera/ae/flashshow/ui/panel/LSEffectListHolder$b;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Landroid/view/View;",
        "Lcom/tencent/aelight/camera/ae/camera/ui/panel/bj;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\t\u001a\u00020\u00062\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\n\u00a2\u0006\u0004\u0008\u0007\u0010\u0008"
    }
    d2 = {
        "Landroid/view/View;",
        "<anonymous parameter 0>",
        "Lcom/tencent/aelight/camera/ae/camera/ui/panel/bj;",
        "item",
        "",
        "position",
        "",
        "invoke",
        "(Landroid/view/View;Lcom/tencent/aelight/camera/ae/camera/ui/panel/bj;I)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/aelight/camera/ae/flashshow/ui/panel/LSEffectListHolder;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/flashshow/ui/panel/LSEffectListHolder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/panel/LSEffectListHolder$1;->this$0:Lcom/tencent/aelight/camera/ae/flashshow/ui/panel/LSEffectListHolder;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/view/View;

    check-cast p2, Lcom/tencent/aelight/camera/ae/camera/ui/panel/bj;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/aelight/camera/ae/flashshow/ui/panel/LSEffectListHolder$1;->invoke(Landroid/view/View;Lcom/tencent/aelight/camera/ae/camera/ui/panel/bj;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/view/View;Lcom/tencent/aelight/camera/ae/camera/ui/panel/bj;I)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/aelight/camera/ae/camera/ui/panel/bj;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "<anonymous parameter 0>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p1, "item"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/ui/panel/LSEffectListHolder$1;->this$0:Lcom/tencent/aelight/camera/ae/flashshow/ui/panel/LSEffectListHolder;

    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/flashshow/ui/panel/LSEffectListHolder;->b(Lcom/tencent/aelight/camera/ae/flashshow/ui/panel/LSEffectListHolder;)Lcom/tencent/aelight/camera/ae/flashshow/ui/panel/LSEffectListHolder$b;

    move-result-object p1

    invoke-interface {p1, p2, p3}, Lcom/tencent/aelight/camera/ae/flashshow/ui/panel/LSEffectListHolder$b;->b(Lcom/tencent/aelight/camera/ae/camera/ui/panel/bj;I)V

    return-void
.end method
