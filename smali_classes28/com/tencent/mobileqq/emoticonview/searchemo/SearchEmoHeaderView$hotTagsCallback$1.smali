.class public final Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView$hotTagsCallback$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/emoticonview/searchemo/IHotTagsCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView$hotTagsCallback$1",
        "Lcom/tencent/mobileqq/emoticonview/searchemo/IHotTagsCallback;",
        "clickTag",
        "",
        "item",
        "Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicHotWordsItem;",
        "qqemoticonpanel-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView$hotTagsCallback$1;->this$0:Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView$hotTagsCallback$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public clickTag(Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicHotWordsItem;)V
    .locals 3
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicHotWordsItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView$hotTagsCallback$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "item"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicHotWordsItem;->itemType:I

    .line 23
    .line 24
    sget-object v1, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicGetHotWordsItemType;->KCOMPOSE:Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicGetHotWordsItemType;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/4 v2, 0x0

    .line 31
    if-ne v0, v1, :cond_2

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView$hotTagsCallback$1;->this$0:Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView;->access$getMEmotionSearchTabBar$p(Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView;)Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const/4 v1, 0x1

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->getCurrentPosition()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    move v0, v1

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    move v0, v2

    .line 51
    :goto_0
    if-eqz v0, :cond_2

    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView$hotTagsCallback$1;->this$0:Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView;->access$getMEmotionSearchTabBar$p(Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView;)Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    invoke-virtual {v0, v1, v2}, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->setCurrentPosition(IZ)V

    .line 62
    .line 63
    .line 64
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView$hotTagsCallback$1;->this$0:Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView;

    .line 65
    .line 66
    invoke-static {v0}, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView;->access$getMEmotionSearchInput$p(Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView;)Landroid/widget/EditText;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-eqz v0, :cond_3

    .line 71
    .line 72
    iget-object v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicHotWordsItem;->word:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 75
    .line 76
    .line 77
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView$hotTagsCallback$1;->this$0:Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView;

    .line 78
    .line 79
    invoke-static {v0}, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView;->access$getMEmotionSearchInput$p(Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView;)Landroid/widget/EditText;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-eqz v0, :cond_5

    .line 84
    .line 85
    iget-object v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicHotWordsItem;->word:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_4

    .line 92
    .line 93
    move p1, v2

    .line 94
    goto :goto_1

    .line 95
    :cond_4
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/EmojiHotPicHotWordsItem;->word:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    :goto_1
    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setSelection(I)V

    .line 102
    .line 103
    .line 104
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView$hotTagsCallback$1;->this$0:Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView;

    .line 105
    .line 106
    invoke-static {p1}, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView;->access$getMEmotionSearchInput$p(Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView;)Landroid/widget/EditText;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-static {p1, v0, v2}, Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView;->access$updateCursor(Lcom/tencent/mobileqq/emoticonview/searchemo/SearchEmoHeaderView;Landroid/widget/EditText;Z)V

    .line 111
    .line 112
    .line 113
    return-void
.end method
