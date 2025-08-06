.class Lcom/tencent/mobileqq/vaswebviewplugin/EmojiJsPlugin$MakeDynamicEmojiInfo;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/vaswebviewplugin/EmojiJsPlugin;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "MakeDynamicEmojiInfo"
.end annotation


# instance fields
.field callbackid:Ljava/lang/String;

.field emoPackId:I

.field final synthetic this$0:Lcom/tencent/mobileqq/vaswebviewplugin/EmojiJsPlugin;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/vaswebviewplugin/EmojiJsPlugin;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vaswebviewplugin/EmojiJsPlugin$MakeDynamicEmojiInfo;->this$0:Lcom/tencent/mobileqq/vaswebviewplugin/EmojiJsPlugin;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/vaswebviewplugin/EmojiJsPlugin$MakeDynamicEmojiInfo;->callbackid:Ljava/lang/String;

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/mobileqq/vaswebviewplugin/EmojiJsPlugin$MakeDynamicEmojiInfo;->emoPackId:I

    .line 9
    .line 10
    return-void
.end method
