.class public final synthetic Lcom/tencent/mobileqq/guild/setting/folder/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/libra/listener/IPicLoadStateListener;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/guild/setting/folder/GuildFolderGuideDialogFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/guild/setting/folder/GuildFolderGuideDialogFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/folder/d;->d:Lcom/tencent/mobileqq/guild/setting/folder/GuildFolderGuideDialogFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onStateChange(Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/folder/d;->d:Lcom/tencent/mobileqq/guild/setting/folder/GuildFolderGuideDialogFragment;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lcom/tencent/mobileqq/guild/setting/folder/GuildFolderGuideDialogFragment$onCreateView$3;->b(Lcom/tencent/mobileqq/guild/setting/folder/GuildFolderGuideDialogFragment;Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
