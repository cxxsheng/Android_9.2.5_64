.class Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->l4(ILjava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment$5;->this$0:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment$5;->this$0:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->Sg()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment$5;->this$0:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->T:Lcom/tencent/mobileqq/qqexpand/widget/voice/ExpandVoicePlayer;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqexpand/widget/voice/ExpandVoicePlayer;->a()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
