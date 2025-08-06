.class final Lcom/tencent/mobileqq/guild/message/directmessage/fragment/GuildC2CSettingsViewModel$robotInfo$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/message/directmessage/fragment/GuildC2CSettingsViewModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;",
        "invoke"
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
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/message/directmessage/fragment/GuildC2CSettingsViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/message/directmessage/fragment/GuildC2CSettingsViewModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/message/directmessage/fragment/GuildC2CSettingsViewModel$robotInfo$2;->this$0:Lcom/tencent/mobileqq/guild/message/directmessage/fragment/GuildC2CSettingsViewModel;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v0, Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;

    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;-><init>()V

    iget-object v1, p0, Lcom/tencent/mobileqq/guild/message/directmessage/fragment/GuildC2CSettingsViewModel$robotInfo$2;->this$0:Lcom/tencent/mobileqq/guild/message/directmessage/fragment/GuildC2CSettingsViewModel;

    .line 3
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/message/directmessage/fragment/GuildC2CSettingsViewModel;->G1(Lcom/tencent/mobileqq/guild/message/directmessage/fragment/GuildC2CSettingsViewModel;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/tencent/mobileqq/guild/base/extension/MiscKt;->k(Ljava/lang/String;)J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;->p(J)V

    .line 4
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/message/directmessage/fragment/GuildC2CSettingsViewModel;->F1(Lcom/tencent/mobileqq/guild/message/directmessage/fragment/GuildC2CSettingsViewModel;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/tencent/mobileqq/guild/base/extension/MiscKt;->k(Ljava/lang/String;)J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;->n(J)V

    .line 5
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/message/directmessage/fragment/GuildC2CSettingsViewModel;->I1(Lcom/tencent/mobileqq/guild/message/directmessage/fragment/GuildC2CSettingsViewModel;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/tencent/mobileqq/guild/base/extension/MiscKt;->k(Ljava/lang/String;)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;->t(J)V

    const-wide/16 v1, 0x0

    .line 6
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;->u(J)V

    const/4 v1, 0x2

    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;->o(I)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/message/directmessage/fragment/GuildC2CSettingsViewModel$robotInfo$2;->invoke()Lcom/tencent/mobileqq/guild/robot/components/console/RobotInfo;

    move-result-object v0

    return-object v0
.end method
