.class public final synthetic Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/newrecommend/s;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/guild/discovery/search/GuildSearchEntryController;

.field public final synthetic e:Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/newrecommend/t;

.field public final synthetic f:I

.field public final synthetic h:Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/guild/discovery/search/GuildSearchEntryController;Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/newrecommend/t;ILcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/newrecommend/s;->d:Lcom/tencent/mobileqq/guild/discovery/search/GuildSearchEntryController;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/newrecommend/s;->e:Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/newrecommend/t;

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/newrecommend/s;->f:I

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/newrecommend/s;->h:Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/newrecommend/s;->d:Lcom/tencent/mobileqq/guild/discovery/search/GuildSearchEntryController;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/newrecommend/s;->e:Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/newrecommend/t;

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/newrecommend/s;->f:I

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/newrecommend/s;->h:Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3, p1}, Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/newrecommend/t;->P8(Lcom/tencent/mobileqq/guild/discovery/search/GuildSearchEntryController;Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/newrecommend/t;ILcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
