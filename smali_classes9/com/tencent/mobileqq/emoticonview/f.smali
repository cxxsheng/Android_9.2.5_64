.class public final synthetic Lcom/tencent/mobileqq/emoticonview/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IGetAIGCEmojiListCallback;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelAIHelper;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/emoticonview/EmoticonPanelAIHelper;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticonview/f;->a:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelAIHelper;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/tencent/mobileqq/emoticonview/f;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onGetAIGCEmojiList(Lcom/tencent/qqnt/kernel/nativeinterface/AIGCEmojiListInfo;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/f;->a:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelAIHelper;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/tencent/mobileqq/emoticonview/f;->b:Z

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelAIHelper;->f(Lcom/tencent/mobileqq/emoticonview/EmoticonPanelAIHelper;ZLcom/tencent/qqnt/kernel/nativeinterface/AIGCEmojiListInfo;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
