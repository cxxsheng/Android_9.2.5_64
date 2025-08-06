.class public final Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment$ugcIconAdapter$2$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/robot/adelie/homepage/ugc/view/m$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment$ugcIconAdapter$2;->invoke()Lcom/tencent/robot/adelie/homepage/ugc/view/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment$ugcIconAdapter$2$a",
        "Lcom/tencent/robot/adelie/homepage/ugc/view/m$e;",
        "",
        "position",
        "",
        "onItemClick",
        "robot-business-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment;


# direct methods
.method constructor <init>(Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment$ugcIconAdapter$2$a;->a:Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onItemClick(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment$ugcIconAdapter$2$a;->a:Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment;->Og(Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment;)Lcom/tencent/robot/adelie/homepage/ugc/view/m;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/robot/adelie/homepage/ugc/view/m;->getItemCount()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-ge p1, v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment$ugcIconAdapter$2$a;->a:Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment;->Ng(Lcom/tencent/robot/adelie/homepage/ugc/AdelieAvatarGenerateFragment;)Landroidx/recyclerview/widget/RecyclerView;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method
