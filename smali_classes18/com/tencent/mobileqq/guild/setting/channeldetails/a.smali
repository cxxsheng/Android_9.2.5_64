.class public final synthetic Lcom/tencent/mobileqq/guild/setting/channeldetails/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lzp2/cd;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;

.field public final synthetic b:Z

.field public final synthetic c:Landroidx/fragment/app/FragmentManager;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;ZLandroidx/fragment/app/FragmentManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/a;->a:Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/a;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/a;->c:Landroidx/fragment/app/FragmentManager;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/a;->a:Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/a;->b:Z

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/setting/channeldetails/a;->c:Landroidx/fragment/app/FragmentManager;

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1, p2}, Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;->a(Lcom/tencent/mobileqq/guild/setting/channeldetails/GuildChannelDetailHeadViewNew;ZLandroidx/fragment/app/FragmentManager;ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
