.class public final synthetic Lcom/tencent/mobileqq/guild/setting/mute/k;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lzp2/ce;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lcom/tencent/mobileqq/guild/setting/mute/QQGuildMuteSettingFragment;

.field public final synthetic c:Lzp2/cd;


# direct methods
.method public synthetic constructor <init>(JLcom/tencent/mobileqq/guild/setting/mute/QQGuildMuteSettingFragment;Lzp2/cd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/tencent/mobileqq/guild/setting/mute/k;->a:J

    .line 5
    .line 6
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/setting/mute/k;->b:Lcom/tencent/mobileqq/guild/setting/mute/QQGuildMuteSettingFragment;

    .line 7
    .line 8
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/setting/mute/k;->c:Lzp2/cd;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V
    .locals 7

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/guild/setting/mute/k;->a:J

    .line 2
    .line 3
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/setting/mute/k;->b:Lcom/tencent/mobileqq/guild/setting/mute/QQGuildMuteSettingFragment;

    .line 4
    .line 5
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/setting/mute/k;->c:Lzp2/cd;

    .line 6
    .line 7
    move v4, p1

    .line 8
    move-object v5, p2

    .line 9
    move-object v6, p3

    .line 10
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/guild/setting/mute/QQGuildMuteSettingFragment;->Pg(JLcom/tencent/mobileqq/guild/setting/mute/QQGuildMuteSettingFragment;Lzp2/cd;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
