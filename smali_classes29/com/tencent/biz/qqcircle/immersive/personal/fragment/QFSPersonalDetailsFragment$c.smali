.class Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalDetailsFragment$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/part/block/MultiViewBlock$OnLoadDataDelegate;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalDetailsFragment;->mh(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/biz/richframework/part/block/MultiViewBlock$OnLoadDataDelegate<",
        "Lcom/tencent/biz/qqcircle/immersive/personal/adapter/d;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalDetailsFragment;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalDetailsFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalDetailsFragment$c;->a:Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalDetailsFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/biz/richframework/part/block/base/LoadInfo;Lcom/tencent/biz/qqcircle/immersive/personal/adapter/d;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/part/block/base/LoadInfo;->isRefreshState()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalDetailsFragment$c;->a:Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalDetailsFragment;

    .line 8
    .line 9
    const/4 p2, 0x0

    .line 10
    invoke-virtual {p1, p2}, Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalDetailsFragment;->uh(Z)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public bridge synthetic onLoadData(Lcom/tencent/biz/richframework/part/block/base/LoadInfo;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/tencent/biz/qqcircle/immersive/personal/adapter/d;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalDetailsFragment$c;->a(Lcom/tencent/biz/richframework/part/block/base/LoadInfo;Lcom/tencent/biz/qqcircle/immersive/personal/adapter/d;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
