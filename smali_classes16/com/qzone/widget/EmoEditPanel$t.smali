.class Lcom/qzone/widget/EmoEditPanel$t;
.super Landroid/animation/AnimatorListenerAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/widget/EmoEditPanel;->Y0(ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/widget/EmoEditPanel;


# direct methods
.method constructor <init>(Lcom/qzone/widget/EmoEditPanel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/widget/EmoEditPanel$t;->d:Lcom/qzone/widget/EmoEditPanel;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/qzone/widget/EmoEditPanel$t;->d:Lcom/qzone/widget/EmoEditPanel;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/qzone/widget/EmoEditPanel;->j(Lcom/qzone/widget/EmoEditPanel;)Lcom/qzone/widget/EmoEditPanel$ai;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel$t;->d:Lcom/qzone/widget/EmoEditPanel;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/qzone/widget/EmoEditPanel;->G(Lcom/qzone/widget/EmoEditPanel;)Lcom/qzone/widget/CaptureEditText;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {p1, v0}, Lcom/qzone/widget/EmoEditPanel$ai;->onCancel(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
