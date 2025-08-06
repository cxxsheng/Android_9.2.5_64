.class public Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean$RichAtContent;
.super Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean$RichContent;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RichAtContent"
.end annotation


# instance fields
.field private mUser:Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean$AtUser;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "at_content"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean$RoleInfo;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean$RichContent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean$RichContent;->type:I

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean$AtUser;

    .line 8
    .line 9
    invoke-direct {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean$AtUser;-><init>(ILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean$RoleInfo;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean$RichAtContent;->mUser:Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean$AtUser;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public getUser()Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean$AtUser;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean$RichAtContent;->mUser:Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean$AtUser;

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
    const-string/jumbo v1, "{at_content:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean$RichAtContent;->mUser:Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean$AtUser;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "},"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method
