.class public Lcom/tencent/mobileqq/guild/feed/publish/event/GuildRemoveCapsuleEvent;
.super Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
.source "P"


# instance fields
.field public mGuildId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/publish/event/GuildRemoveCapsuleEvent;->mGuildId:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method
