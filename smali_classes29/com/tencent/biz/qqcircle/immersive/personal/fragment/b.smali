.class public final synthetic Lcom/tencent/biz/qqcircle/immersive/personal/fragment/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic d:Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalDetailsFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalDetailsFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/fragment/b;->d:Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalDetailsFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/fragment/b;->d:Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalDetailsFragment;

    .line 2
    .line 3
    check-cast p1, Lcom/tencent/richframework/data/base/UIStateData;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalDetailsFragment;->Ng(Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalDetailsFragment;Lcom/tencent/richframework/data/base/UIStateData;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
