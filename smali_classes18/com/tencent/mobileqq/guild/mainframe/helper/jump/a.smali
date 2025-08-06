.class public final synthetic Lcom/tencent/mobileqq/guild/mainframe/helper/jump/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/guild/mainframe/helper/jump/b;

.field public final synthetic e:Lcom/tencent/mobileqq/guild/jump/model/extras/JumpGuildNoticeMsg;

.field public final synthetic f:Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/guild/mainframe/helper/jump/b;Lcom/tencent/mobileqq/guild/jump/model/extras/JumpGuildNoticeMsg;Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/a;->d:Lcom/tencent/mobileqq/guild/mainframe/helper/jump/b;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/a;->e:Lcom/tencent/mobileqq/guild/jump/model/extras/JumpGuildNoticeMsg;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/a;->f:Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/a;->d:Lcom/tencent/mobileqq/guild/mainframe/helper/jump/b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/a;->e:Lcom/tencent/mobileqq/guild/jump/model/extras/JumpGuildNoticeMsg;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/a;->f:Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/b;->b(Lcom/tencent/mobileqq/guild/mainframe/helper/jump/b;Lcom/tencent/mobileqq/guild/jump/model/extras/JumpGuildNoticeMsg;Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
