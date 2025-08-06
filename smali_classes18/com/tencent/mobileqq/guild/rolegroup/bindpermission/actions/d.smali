.class public final synthetic Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Laq2/ag;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/GuildAudioChannelActivityAction;

.field public final synthetic b:Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/y;

.field public final synthetic c:Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/GuildAudioChannelActivityAction;Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/y;Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/d;->a:Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/GuildAudioChannelActivityAction;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/d;->b:Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/y;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/d;->c:Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onFetchChannelAbleMemberList(ILjava/lang/String;IZ[BLjava/util/ArrayList;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/d;->a:Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/GuildAudioChannelActivityAction;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/d;->b:Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/y;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/d;->c:Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 6
    .line 7
    move v3, p1

    .line 8
    move-object v4, p2

    .line 9
    move v5, p3

    .line 10
    move v6, p4

    .line 11
    move-object v7, p5

    .line 12
    move-object v8, p6

    .line 13
    invoke-static/range {v0 .. v8}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/GuildAudioChannelActivityAction;->g(Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/GuildAudioChannelActivityAction;Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/actions/y;Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;ILjava/lang/String;IZ[BLjava/util/ArrayList;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
