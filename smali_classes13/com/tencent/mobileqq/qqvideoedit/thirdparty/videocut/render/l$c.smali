.class public final Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/l$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/recyclerview/widget/ListUpdateCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/l;->n(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000!\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0000\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002H\u0016J\u0018\u0010\u0007\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002H\u0016J\u0018\u0010\n\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u0002H\u0016J\"\u0010\r\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "com/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/l$c",
        "Landroidx/recyclerview/widget/ListUpdateCallback;",
        "",
        "position",
        "count",
        "",
        "onInserted",
        "onRemoved",
        "fromPosition",
        "toPosition",
        "onMoved",
        "",
        "payload",
        "onChanged",
        "qqvideoedit_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/l;

.field final synthetic e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaClip;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/l;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/l;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/model/MediaClip;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/l$c;->d:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/l;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/l$c;->e:Ljava/util/List;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onChanged(IILjava/lang/Object;)V
    .locals 1
    .param p3    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/l$c;->d:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/l;

    .line 2
    .line 3
    invoke-static {v0, p2, p1, p3}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/l;->f(Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/l;IILjava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onInserted(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/l$c;->d:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/l;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/l$c;->e:Ljava/util/List;

    .line 4
    .line 5
    invoke-static {v0, p2, p1, v1}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/l;->g(Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/l;IILjava/util/List;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onMoved(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/l$c;->d:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/l;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/l;->h(Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/l;II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onRemoved(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/l$c;->d:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/l;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/l;->i(Lcom/tencent/mobileqq/qqvideoedit/thirdparty/videocut/render/l;II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
