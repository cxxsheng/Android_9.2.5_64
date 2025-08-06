.class public Lcom/tencent/mobileqq/guild/feed/event/GuildBeKickedEvent;
.super Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
.source "P"


# instance fields
.field private final mBlackType:I

.field private final mGuildId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/event/GuildBeKickedEvent;->mGuildId:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/mobileqq/guild/feed/event/GuildBeKickedEvent;->mBlackType:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getBlackType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/feed/event/GuildBeKickedEvent;->mBlackType:I

    .line 2
    .line 3
    return v0
.end method

.method public getGuildId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/event/GuildBeKickedEvent;->mGuildId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
