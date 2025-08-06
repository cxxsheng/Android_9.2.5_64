.class Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendVoiceMatchLoadingFragment$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendVoiceMatchLoadingFragment;->Hg(Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendVoiceMatchLoadingFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendVoiceMatchLoadingFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendVoiceMatchLoadingFragment$d;->d:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendVoiceMatchLoadingFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendVoiceMatchLoadingFragment$d;->d:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendVoiceMatchLoadingFragment;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendVoiceMatchLoadingFragment;->zg(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendVoiceMatchLoadingFragment;)Lcom/tencent/mobileqq/app/BaseActivity;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 11
    .line 12
    .line 13
    return-void
.end method
