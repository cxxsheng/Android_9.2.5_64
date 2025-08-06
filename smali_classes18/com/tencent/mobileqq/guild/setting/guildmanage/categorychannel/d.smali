.class public final synthetic Lcom/tencent/mobileqq/guild/setting/guildmanage/categorychannel/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Laq2/eh;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/guild/setting/guildmanage/categorychannel/e;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/guild/setting/guildmanage/categorychannel/e;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/categorychannel/d;->a:Lcom/tencent/mobileqq/guild/setting/guildmanage/categorychannel/e;

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/categorychannel/d;->b:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/categorychannel/d;->a:Lcom/tencent/mobileqq/guild/setting/guildmanage/categorychannel/e;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/categorychannel/d;->b:J

    .line 4
    .line 5
    move v3, p1

    .line 6
    move-object v4, p2

    .line 7
    move-object v5, p3

    .line 8
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/guild/setting/guildmanage/categorychannel/e;->z1(Lcom/tencent/mobileqq/guild/setting/guildmanage/categorychannel/e;JILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
