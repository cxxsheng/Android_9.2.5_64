.class Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar$2$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar$2;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Ljava/util/ArrayList;

.field final synthetic f:Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar$2;


# direct methods
.method constructor <init>(Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar$2;ILjava/util/ArrayList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar$2$1;->f:Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar$2;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar$2$1;->d:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar$2$1;->e:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar$2$1;->f:Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar$2;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar$2;->this$0:Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;->i(Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar$2$1;->f:Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar$2;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar$2;->this$0:Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;

    .line 15
    .line 16
    iget v1, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar$2$1;->d:I

    .line 17
    .line 18
    invoke-static {v0, v1}, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;->o(Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar;I)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar$c;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar$2$1;->e:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v0, v1}, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar$c;-><init>(Ljava/util/List;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar$2$1;->f:Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar$2;

    .line 29
    .line 30
    iget-object v1, v1, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar$2;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar$2$1;->f:Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar$2;

    .line 36
    .line 37
    iget-object v0, v0, Lcom/tencent/av/ui/notdisturb/GaInviteFloatBar$2;->h:Landroidx/recyclerview/widget/RecyclerView;

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->suppressLayout(Z)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
