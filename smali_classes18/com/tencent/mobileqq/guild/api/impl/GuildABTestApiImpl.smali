.class public Lcom/tencent/mobileqq/guild/api/impl/GuildABTestApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/api/IGuildABTestApi;


# static fields
.field private static final TAG:Ljava/lang/String; = "GuildABTestApiImpl"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public isExpHit(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lkb2/a;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public reportExposure(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lkb2/a;->d(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setGuildTabGrayRedPointShowTime(JLjava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/guildtab/GuildTabRedLogic;->d:Lcom/tencent/mobileqq/guild/guildtab/GuildTabRedLogic;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/guildtab/GuildTabRedLogic;->i(JLjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
