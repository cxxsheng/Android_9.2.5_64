.class Lcom/tencent/mobileqq/wink/editor/sticker/sticker/g$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tavcut/core/session/ISessionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/editor/sticker/sticker/g;->na(Lcom/tencent/mobileqq/wink/editor/model/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/wink/editor/sticker/sticker/g;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/editor/sticker/sticker/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/g$b;->a:Lcom/tencent/mobileqq/wink/editor/sticker/sticker/g;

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
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/g$b;->a:Lcom/tencent/mobileqq/wink/editor/sticker/sticker/g;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/g;->da()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/g$b;->a:Lcom/tencent/mobileqq/wink/editor/sticker/sticker/g;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/sticker/sticker/g;->ca(Lcom/tencent/mobileqq/wink/editor/sticker/sticker/g;)Lcom/tencent/mobileqq/wink/editor/dp;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-interface {p1, p0}, Lcom/tencent/mobileqq/wink/editor/dp;->Q(Lcom/tencent/tavcut/core/session/ISessionListener;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
