.class Lcom/qzone/widget/EmoEditPanel$27;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/widget/EmoEditPanel;->W1(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/widget/EmoEditPanel;


# direct methods
.method constructor <init>(Lcom/qzone/widget/EmoEditPanel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/widget/EmoEditPanel$27;->this$0:Lcom/qzone/widget/EmoEditPanel;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel$27;->this$0:Lcom/qzone/widget/EmoEditPanel;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/widget/EmoEditPanel;->C(Lcom/qzone/widget/EmoEditPanel;)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel$27;->this$0:Lcom/qzone/widget/EmoEditPanel;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/qzone/widget/EmoEditPanel;->h(Lcom/qzone/widget/EmoEditPanel;)Lcom/qzone/widget/util/d;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel$27;->this$0:Lcom/qzone/widget/EmoEditPanel;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/qzone/widget/EmoEditPanel;->h(Lcom/qzone/widget/EmoEditPanel;)Lcom/qzone/widget/util/d;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lcom/qzone/widget/EmoEditPanel$27;->this$0:Lcom/qzone/widget/EmoEditPanel;

    .line 26
    .line 27
    invoke-static {v1}, Lcom/qzone/widget/EmoEditPanel;->C(Lcom/qzone/widget/EmoEditPanel;)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Lcom/qzone/widget/util/d;->a(Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel$27;->this$0:Lcom/qzone/widget/EmoEditPanel;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/qzone/widget/EmoEditPanel;->A(Lcom/qzone/widget/EmoEditPanel;)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-virtual {v0, v1}, Lcom/qzone/widget/EmoEditPanel;->o0(I)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
