.class public Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean$AtUser;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AtUser"
.end annotation


# instance fields
.field public guildInfo:Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean$GuildInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "guild_info"
    .end annotation
.end field

.field public roleInfo:Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean$RoleInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "role_group_id"
    .end annotation
.end field

.field private type:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "type"
    .end annotation
.end field

.field public user:Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean$User;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "user"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean$RoleInfo;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean$AtUser;->type:I

    .line 5
    .line 6
    const/4 v0, 0x3

    .line 7
    if-eq p1, v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x4

    .line 10
    if-ne p1, v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x2

    .line 14
    if-ne p1, v0, :cond_2

    .line 15
    .line 16
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean$AtUser;->roleInfo:Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean$RoleInfo;

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    :goto_0
    new-instance p1, Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean$GuildInfo;

    .line 20
    .line 21
    invoke-direct {p1, p3}, Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean$GuildInfo;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean$AtUser;->guildInfo:Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean$GuildInfo;

    .line 25
    .line 26
    :cond_2
    :goto_1
    new-instance p1, Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean$User;

    .line 27
    .line 28
    invoke-direct {p1, p2, p3}, Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean$User;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean$AtUser;->user:Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean$User;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public getType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean$AtUser;->type:I

    .line 2
    .line 3
    return v0
.end method

.method public getUser()Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean$User;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean$AtUser;->user:Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean$User;

    .line 2
    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "{type:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean$AtUser;->type:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", user:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean$AtUser;->user:Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean$User;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "},"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0
.end method
