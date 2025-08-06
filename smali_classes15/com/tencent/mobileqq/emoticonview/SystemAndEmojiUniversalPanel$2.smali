.class Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel;->onMeasure(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel$2;->this$0:Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel$2;->this$0:Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel;->c(Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel;)Landroid/widget/ImageButton;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {v0, v1, v1}, Landroid/view/View;->measure(II)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel$2;->this$0:Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel;->g(Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel;)Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiAdapter;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel$2;->this$0:Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel;

    .line 33
    .line 34
    invoke-static {v1}, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel;->k(Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel;)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiAdapter;->setLastItemAddPaddingBottom(I)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel$2;->this$0:Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel;->g(Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel;)Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiAdapter;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel$2;->this$0:Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel;

    .line 48
    .line 49
    invoke-static {v1}, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel;->j(Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel;)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    iput v1, v0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->columnNum:I

    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel$2;->this$0:Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel;->g(Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel;)Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiAdapter;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel$2;->this$0:Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel;

    .line 62
    .line 63
    invoke-static {v1}, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel;->h(Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel;)I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->setWidthPixels(I)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel$2;->this$0:Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel;

    .line 71
    .line 72
    invoke-static {v0}, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel;->d(Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel;)Lcom/tencent/mobileqq/emoticonview/EmotionPanelListView;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iget-object v1, p0, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel$2;->this$0:Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel;

    .line 77
    .line 78
    invoke-static {v1}, Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel;->g(Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiUniversalPanel;)Lcom/tencent/mobileqq/emoticonview/SystemAndEmojiAdapter;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v0, v1}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method
