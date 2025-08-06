.class Lcom/tencent/mobileqq/guild/client/titledisplay/GuildClientTitleDisplaySettingFragment$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/client/titledisplay/GuildClientTitleDisplaySettingFragment;->initUI()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/client/titledisplay/GuildClientTitleDisplaySettingFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/client/titledisplay/GuildClientTitleDisplaySettingFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/client/titledisplay/GuildClientTitleDisplaySettingFragment$1;->this$0:Lcom/tencent/mobileqq/guild/client/titledisplay/GuildClientTitleDisplaySettingFragment;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/client/titledisplay/GuildClientTitleDisplaySettingFragment$1;->this$0:Lcom/tencent/mobileqq/guild/client/titledisplay/GuildClientTitleDisplaySettingFragment;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/client/titledisplay/GuildClientTitleDisplaySettingFragment;->c0:Lcom/tencent/mobileqq/guild/client/titledisplay/d;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/client/titledisplay/d;->H1()Landroidx/lifecycle/MutableLiveData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/client/titledisplay/GuildClientTitleDisplaySettingFragment$1;->this$0:Lcom/tencent/mobileqq/guild/client/titledisplay/GuildClientTitleDisplaySettingFragment;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/client/titledisplay/GuildClientTitleDisplaySettingFragment;->Qg(Lcom/tencent/mobileqq/guild/client/titledisplay/GuildClientTitleDisplaySettingFragment;)Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method
