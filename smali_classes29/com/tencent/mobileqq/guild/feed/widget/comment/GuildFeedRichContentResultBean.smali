.class public Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean$RichUrlContent;,
        Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean$UrlContent;,
        Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean$RichContent;,
        Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean$GuildInfo;,
        Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean$RoleInfo;,
        Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean$User;,
        Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean$AtUser;,
        Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean$EmojiContent;,
        Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean$RichEmojiContent;,
        Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean$RichAtContent;,
        Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean$Text;,
        Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean$RichTextContent;,
        Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean$ImageContent;
    }
.end annotation


# instance fields
.field public contents:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "contents"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean$RichContent;",
            ">;"
        }
    .end annotation
.end field

.field public ext:Ljava/lang/Object;

.field public images:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "images"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean$ImageContent;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean;->contents:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean;->images:Ljava/util/List;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public addAtContent(ILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean$RoleInfo;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean;->contents:Ljava/util/List;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean$RichAtContent;

    .line 4
    .line 5
    invoke-direct {v1, p1, p2, p3, p4}, Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean$RichAtContent;-><init>(ILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean$RoleInfo;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public addAtNums(III)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/guild/feed/util/av;->n(III)Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean;->ext:Ljava/lang/Object;

    .line 6
    .line 7
    return-void
.end method

.method public addContent(Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean$RichContent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean;->contents:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public addEmojiContent(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean;->contents:Ljava/util/List;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean$RichEmojiContent;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean$RichEmojiContent;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public addImageContent(Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean$ImageContent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean;->images:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public addTextContent(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean;->contents:Ljava/util/List;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean$RichTextContent;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean$RichTextContent;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public addUrlContent(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean;->contents:Ljava/util/List;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean$RichUrlContent;

    .line 4
    .line 5
    invoke-direct {v1, p1, p2, p3}, Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean$RichUrlContent;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string/jumbo v1, "["

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean;->contents:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean$RichContent;

    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean$RichContent;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const/16 v2, 0x2c

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const-string/jumbo v1, "],"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    return-object v0
.end method
