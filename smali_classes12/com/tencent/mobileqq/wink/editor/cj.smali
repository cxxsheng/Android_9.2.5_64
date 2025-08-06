.class public final synthetic Lcom/tencent/mobileqq/wink/editor/cj;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;

.field public final synthetic e:Lcom/tencent/mobileqq/wink/editor/dp$c;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;Lcom/tencent/mobileqq/wink/editor/dp$c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/cj;->d:Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/editor/cj;->e:Lcom/tencent/mobileqq/wink/editor/dp$c;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/cj;->d:Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/cj;->e:Lcom/tencent/mobileqq/wink/editor/dp$c;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment$preloadData$1;->a(Lcom/tencent/mobileqq/wink/editor/WinkEditorFragment;Lcom/tencent/mobileqq/wink/editor/dp$c;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
