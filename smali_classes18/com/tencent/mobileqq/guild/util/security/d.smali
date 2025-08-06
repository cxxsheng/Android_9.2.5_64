.class public final synthetic Lcom/tencent/mobileqq/guild/util/security/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Laq2/bh;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/guild/util/security/GuildChannelSwitchManager$a;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/util/security/d;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/util/security/d;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProChannelOpenStateResultInfo;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/util/security/d;->a:Ljava/lang/String;

    .line 3
    .line 4
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/util/security/d;->b:Ljava/lang/String;

    .line 5
    .line 6
    move v3, p1

    .line 7
    move-object v4, p2

    .line 8
    move-object v5, p3

    .line 9
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/guild/util/security/GuildChannelSwitchManager;->a(Lcom/tencent/mobileqq/guild/util/security/GuildChannelSwitchManager$a;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProChannelOpenStateResultInfo;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
