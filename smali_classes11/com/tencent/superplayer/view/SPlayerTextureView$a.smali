.class Lcom/tencent/superplayer/view/SPlayerTextureView$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/superplayer/view/SPlayerTextureView;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/superplayer/view/SPlayerTextureView;


# direct methods
.method constructor <init>(Lcom/tencent/superplayer/view/SPlayerTextureView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/superplayer/view/SPlayerTextureView$a;->d:Lcom/tencent/superplayer/view/SPlayerTextureView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/superplayer/view/SPlayerTextureView$a;->d:Lcom/tencent/superplayer/view/SPlayerTextureView;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/superplayer/view/SPlayerTextureView;->access$000(Lcom/tencent/superplayer/view/SPlayerTextureView;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string/jumbo v0, " SPlayerTextureView onViewAttachedToWindow()"

    .line 8
    .line 9
    .line 10
    const/16 v1, 0xf

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/tencent/thumbplayer/core/downloadproxy/utils/TPDLProxyUtils;->getCurrentStackTrace(Ljava/lang/String;I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {p1, v0}, Lcom/tencent/superplayer/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/superplayer/view/SPlayerTextureView$a;->d:Lcom/tencent/superplayer/view/SPlayerTextureView;

    .line 20
    .line 21
    invoke-static {p1, p1}, Lcom/tencent/superplayer/view/SPlayerTextureView;->access$200(Lcom/tencent/superplayer/view/SPlayerTextureView;Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/superplayer/view/SPlayerTextureView$a;->d:Lcom/tencent/superplayer/view/SPlayerTextureView;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/superplayer/view/SPlayerTextureView;->access$000(Lcom/tencent/superplayer/view/SPlayerTextureView;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string/jumbo v0, "SPlayerTextureView onViewDetachedFromWindow()"

    .line 8
    .line 9
    .line 10
    const/16 v1, 0xf

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/tencent/thumbplayer/core/downloadproxy/utils/TPDLProxyUtils;->getCurrentStackTrace(Ljava/lang/String;I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {p1, v0}, Lcom/tencent/superplayer/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
