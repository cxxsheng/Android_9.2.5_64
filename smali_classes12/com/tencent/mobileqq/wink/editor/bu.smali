.class public final synthetic Lcom/tencent/mobileqq/wink/editor/bu;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lkotlin/jvm/functions/Function3;

.field public final synthetic e:Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;

.field public final synthetic f:J

.field public final synthetic h:J

.field public final synthetic i:Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;

.field public final synthetic m:Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment$e;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function3;Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;JJLcom/tencent/mobileqq/wink/editor/WinkEditorFragment;Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment$e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/bu;->d:Lkotlin/jvm/functions/Function3;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/editor/bu;->e:Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;

    .line 7
    .line 8
    iput-wide p3, p0, Lcom/tencent/mobileqq/wink/editor/bu;->f:J

    .line 9
    .line 10
    iput-wide p5, p0, Lcom/tencent/mobileqq/wink/editor/bu;->h:J

    .line 11
    .line 12
    iput-object p7, p0, Lcom/tencent/mobileqq/wink/editor/bu;->i:Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;

    .line 13
    .line 14
    iput-object p8, p0, Lcom/tencent/mobileqq/wink/editor/bu;->m:Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment$e;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/bu;->d:Lkotlin/jvm/functions/Function3;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/bu;->e:Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/tencent/mobileqq/wink/editor/bu;->f:J

    .line 6
    .line 7
    iget-wide v4, p0, Lcom/tencent/mobileqq/wink/editor/bu;->h:J

    .line 8
    .line 9
    iget-object v6, p0, Lcom/tencent/mobileqq/wink/editor/bu;->i:Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;

    .line 10
    .line 11
    iget-object v7, p0, Lcom/tencent/mobileqq/wink/editor/bu;->m:Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment$e;

    .line 12
    .line 13
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment$e;->a(Lkotlin/jvm/functions/Function3;Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;JJLcom/tencent/mobileqq/wink/editor/WinkEditorFragment;Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment$e;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
