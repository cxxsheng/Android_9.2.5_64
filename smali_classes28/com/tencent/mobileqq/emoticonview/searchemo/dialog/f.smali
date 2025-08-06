.class public final synthetic Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchTextMallEmojiInfo;

.field public final synthetic e:Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;

.field public final synthetic f:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchTextMallEmojiInfo;Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/f;->d:Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchTextMallEmojiInfo;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/f;->e:Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/f;->f:Landroid/content/Context;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/f;->d:Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchTextMallEmojiInfo;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/f;->e:Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/f;->f:Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;->Y(Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicSearchTextMallEmojiInfo;Lcom/tencent/mobileqq/emoticonview/searchemo/dialog/SearchEmoticonDialog;Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
