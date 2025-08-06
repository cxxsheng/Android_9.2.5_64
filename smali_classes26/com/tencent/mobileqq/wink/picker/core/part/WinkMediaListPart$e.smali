.class public final Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/wink/picker/core/view/MediaRecyclerView$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;->v9()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0018\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0002H\u0016J\u0008\u0010\u0008\u001a\u00020\u0004H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart$e",
        "Lcom/tencent/mobileqq/wink/picker/core/view/MediaRecyclerView$c;",
        "",
        "beginIndex",
        "",
        "onSelectBegin",
        "selectIndex",
        "onSelectChanged",
        "onSelectEnd",
        "qq-wink-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart$e;->a:Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onSelectBegin(I)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart$e;->a:Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;->k9(Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;)Lcom/tencent/mobileqq/wink/picker/core/view/d;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/wink/picker/core/view/d;->q(Z)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public onSelectChanged(II)V
    .locals 0

    .line 1
    return-void
.end method

.method public onSelectEnd()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart$e;->a:Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;->k9(Lcom/tencent/mobileqq/wink/picker/core/part/WinkMediaListPart;)Lcom/tencent/mobileqq/wink/picker/core/view/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/picker/core/view/d;->q(Z)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method
