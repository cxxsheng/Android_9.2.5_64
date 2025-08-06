.class public final synthetic Lcom/tencent/qqnt/aio/assistedchat/panel/polish/d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic d:Lcom/tencent/qqnt/aio/assistedchat/panel/polish/AssistedChatPolishPanelGuideView$GradualInTextView;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqnt/aio/assistedchat/panel/polish/AssistedChatPolishPanelGuideView$GradualInTextView;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqnt/aio/assistedchat/panel/polish/d;->d:Lcom/tencent/qqnt/aio/assistedchat/panel/polish/AssistedChatPolishPanelGuideView$GradualInTextView;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qqnt/aio/assistedchat/panel/polish/d;->e:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqnt/aio/assistedchat/panel/polish/d;->d:Lcom/tencent/qqnt/aio/assistedchat/panel/polish/AssistedChatPolishPanelGuideView$GradualInTextView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqnt/aio/assistedchat/panel/polish/d;->e:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lcom/tencent/qqnt/aio/assistedchat/panel/polish/AssistedChatPolishPanelGuideView$GradualInTextView;->a(Lcom/tencent/qqnt/aio/assistedchat/panel/polish/AssistedChatPolishPanelGuideView$GradualInTextView;Ljava/lang/String;Landroid/animation/ValueAnimator;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
