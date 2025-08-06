.class public final synthetic Lcom/tencent/mobileqq/wink/editor/clipping/af;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Lcom/tencent/videocut/model/MediaClip;

.field public final synthetic e:Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/videocut/model/MediaClip;Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/af;->d:Lcom/tencent/videocut/model/MediaClip;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/editor/clipping/af;->e:Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/clipping/af;->d:Lcom/tencent/videocut/model/MediaClip;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/clipping/af;->e:Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;->Ag(Lcom/tencent/videocut/model/MediaClip;Lcom/tencent/mobileqq/wink/editor/clipping/WinkEditorClippingFragment;Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
