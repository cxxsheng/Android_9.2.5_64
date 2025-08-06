.class public final synthetic Lcom/tencent/mobileqq/wink/editor/effect/o;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/effect/o;->d:Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/editor/effect/o;->e:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/wink/editor/effect/o;->f:Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/effect/o;->d:Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/effect/o;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/effect/o;->f:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;->T9(Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectTimelinePart;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
