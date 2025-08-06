.class public Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean$RichEmojiContent;
.super Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean$RichContent;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RichEmojiContent"
.end annotation


# instance fields
.field private emojiContent:Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean$EmojiContent;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "emoji_content"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean$RichContent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x4

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean$RichContent;->type:I

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean$EmojiContent;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean$EmojiContent;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean$RichEmojiContent;->emojiContent:Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean$EmojiContent;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public getEmojiContent()Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean$EmojiContent;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean$RichEmojiContent;->emojiContent:Lcom/tencent/mobileqq/guild/feed/widget/comment/GuildFeedRichContentResultBean$EmojiContent;

    .line 2
    .line 3
    return-object v0
.end method
