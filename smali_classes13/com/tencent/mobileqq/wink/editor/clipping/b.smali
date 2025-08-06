.class public final synthetic Lcom/tencent/mobileqq/wink/editor/clipping/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;

.field public final synthetic f:Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

.field public final synthetic h:Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2$c;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2$c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/b;->d:Lkotlin/jvm/functions/Function1;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/editor/clipping/b;->e:Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/wink/editor/clipping/b;->f:Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/wink/editor/clipping/b;->h:Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2$c;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/b;->d:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/b;->e:Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/clipping/b;->f:Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/editor/clipping/b;->h:Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2$c;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2$c;->a(Lkotlin/jvm/functions/Function1;Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2$c;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
