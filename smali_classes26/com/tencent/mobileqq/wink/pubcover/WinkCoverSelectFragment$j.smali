.class Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment$j;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tavcut/core/session/ISessionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment$j;->a:Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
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
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment$j;->a:Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->Rg(Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;)Lcom/tencent/mobileqq/wink/pubcover/c;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment$j;->a:Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->Rg(Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;)Lcom/tencent/mobileqq/wink/pubcover/c;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/pubcover/c;->i()V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment$j;->a:Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->Rg(Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;)Lcom/tencent/mobileqq/wink/pubcover/c;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment$j;->a:Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;

    .line 27
    .line 28
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->Yg(Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;)Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment$j;->a:Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;

    .line 35
    .line 36
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->Yg(Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;)Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/clipping/TimelineViewModelV2;->p2()Lcom/tencent/mobileqq/wink/editor/dp;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    instance-of p1, p1, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut;

    .line 45
    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment$j;->a:Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;

    .line 49
    .line 50
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;->Rg(Lcom/tencent/mobileqq/wink/pubcover/WinkCoverSelectFragment;)Lcom/tencent/mobileqq/wink/pubcover/c;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const/4 p2, 0x1

    .line 55
    const/4 p3, 0x0

    .line 56
    invoke-virtual {p1, p2, p3}, Lcom/tencent/mobileqq/wink/pubcover/c;->b(ZZ)V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void
.end method
