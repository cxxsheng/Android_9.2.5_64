.class Lcom/tencent/biz/videostory/widget/easylyric/SingleLyricView$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/videostory/widget/easylyric/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/videostory/widget/easylyric/SingleLyricView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/biz/videostory/widget/easylyric/SingleLyricView;


# direct methods
.method constructor <init>(Lcom/tencent/biz/videostory/widget/easylyric/SingleLyricView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/videostory/widget/easylyric/SingleLyricView$1;->a:Lcom/tencent/biz/videostory/widget/easylyric/SingleLyricView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/videostory/widget/easylyric/SingleLyricView$1;->a:Lcom/tencent/biz/videostory/widget/easylyric/SingleLyricView;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/biz/videostory/widget/easylyric/SingleLyricView$1$1;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/biz/videostory/widget/easylyric/SingleLyricView$1$1;-><init>(Lcom/tencent/biz/videostory/widget/easylyric/SingleLyricView$1;J)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onPlay()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/videostory/widget/easylyric/SingleLyricView$1;->a:Lcom/tencent/biz/videostory/widget/easylyric/SingleLyricView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/videostory/widget/easylyric/SingleLyricView;->b(Lcom/tencent/biz/videostory/widget/easylyric/SingleLyricView;)Lcom/tencent/biz/videostory/widget/easylyric/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/biz/videostory/widget/easylyric/d;->h()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onStop()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/videostory/widget/easylyric/SingleLyricView$1;->a:Lcom/tencent/biz/videostory/widget/easylyric/SingleLyricView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/videostory/widget/easylyric/SingleLyricView;->b(Lcom/tencent/biz/videostory/widget/easylyric/SingleLyricView;)Lcom/tencent/biz/videostory/widget/easylyric/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/biz/videostory/widget/easylyric/d;->j()V

    .line 8
    .line 9
    .line 10
    return-void
.end method
