.class final Lcom/tencent/mobileqq/guild/setting/mute/QQGuildMuteSettingFragment$muteHint$1$onCreateView$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/setting/mute/QQGuildMuteSettingFragment$muteHint$1;->H(Landroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Long;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "lastMuteSecond",
        "",
        "kotlin.jvm.PlatformType",
        "invoke",
        "(Ljava/lang/Long;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $textView:Landroid/widget/TextView;

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/setting/mute/QQGuildMuteSettingFragment;


# direct methods
.method constructor <init>(Landroid/widget/TextView;Lcom/tencent/mobileqq/guild/setting/mute/QQGuildMuteSettingFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/mute/QQGuildMuteSettingFragment$muteHint$1$onCreateView$1;->$textView:Landroid/widget/TextView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/setting/mute/QQGuildMuteSettingFragment$muteHint$1$onCreateView$1;->this$0:Lcom/tencent/mobileqq/guild/setting/mute/QQGuildMuteSettingFragment;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/setting/mute/QQGuildMuteSettingFragment$muteHint$1$onCreateView$1;->invoke(Ljava/lang/Long;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Long;)V
    .locals 4

    .line 2
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/mute/QQGuildMuteSettingFragment$muteHint$1$onCreateView$1;->this$0:Lcom/tencent/mobileqq/guild/setting/mute/QQGuildMuteSettingFragment;

    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    move-result-object v0

    .line 4
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/setting/mute/QQGuildMuteSettingFragment;->Ug(Lcom/tencent/mobileqq/guild/setting/mute/QQGuildMuteSettingFragment;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "mGuildMuteObserver time:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, " id:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "Q_G_MUTE.QQGuildMuteSettingFragm"

    const/4 v3, 0x1

    .line 5
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 6
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/setting/mute/c;->O(Ljava/lang/Long;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/mute/QQGuildMuteSettingFragment$muteHint$1$onCreateView$1;->$textView:Landroid/widget/TextView;

    .line 8
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/mute/QQGuildMuteSettingFragment$muteHint$1$onCreateView$1;->this$0:Lcom/tencent/mobileqq/guild/setting/mute/QQGuildMuteSettingFragment;

    invoke-static {v1}, Lcom/tencent/mobileqq/guild/setting/mute/QQGuildMuteSettingFragment;->ah(Lcom/tencent/mobileqq/guild/setting/mute/QQGuildMuteSettingFragment;)Z

    move-result v1

    invoke-static {v1, p1}, Lcom/tencent/mobileqq/guild/setting/mute/c;->x(ZLjava/lang/Long;)Ljava/lang/String;

    move-result-object p1

    .line 9
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method
