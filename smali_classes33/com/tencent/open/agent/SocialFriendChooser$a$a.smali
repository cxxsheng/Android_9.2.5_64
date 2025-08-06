.class Lcom/tencent/open/agent/SocialFriendChooser$a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/open/agent/OpenSdkFriendService$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/agent/SocialFriendChooser$a;->handleMessage(Landroid/os/Message;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/open/agent/SocialFriendChooser$a;


# direct methods
.method constructor <init>(Lcom/tencent/open/agent/SocialFriendChooser$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/agent/SocialFriendChooser$a$a;->a:Lcom/tencent/open/agent/SocialFriendChooser$a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/SocialFriendChooser$a$a;->a:Lcom/tencent/open/agent/SocialFriendChooser$a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/open/agent/SocialFriendChooser$a;->a:Lcom/tencent/open/agent/SocialFriendChooser;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/open/agent/FriendChooser;->h0:Lcom/tencent/common/app/InnerFrameManager;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/widget/ViewAnimator;->getCurrentView()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/open/agent/OpenFrame;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/open/agent/OpenFrame;->o()V

    .line 14
    .line 15
    .line 16
    return-void
.end method
