.class Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageFragment$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageFragment;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageFragment$1;->this$0:Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageFragment;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageFragment$1;->this$0:Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageFragment;->Tg(Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageFragment;)Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageViewModel;->G1()Landroidx/lifecycle/MutableLiveData;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageFragment$1;->this$0:Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageFragment;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageFragment;->Rg(Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageFragment;)Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method
