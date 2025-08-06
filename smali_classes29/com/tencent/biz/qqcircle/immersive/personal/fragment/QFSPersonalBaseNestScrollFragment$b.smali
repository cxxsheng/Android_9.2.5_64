.class Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalBaseNestScrollFragment$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/part/block/base/NestScrollRecyclerView$NestScrollDelegate;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalBaseNestScrollFragment;->Pg()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalBaseNestScrollFragment;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalBaseNestScrollFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalBaseNestScrollFragment$b;->a:Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalBaseNestScrollFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getChildOffsetXY()[F
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [F

    .line 3
    .line 4
    return-object v0
.end method

.method public isNestViewNotReachTop(Landroidx/recyclerview/widget/RecyclerView;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalBaseNestScrollFragment$b;->a:Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalBaseNestScrollFragment;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalBaseNestScrollFragment;->Ng(Lcom/tencent/biz/qqcircle/immersive/personal/fragment/QFSPersonalBaseNestScrollFragment;Landroid/view/View;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method
