.class Lcom/qzone/widget/EmoEditPanel$34;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/widget/EmoEditPanel;->L1()V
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
    iput-object p1, p0, Lcom/qzone/widget/EmoEditPanel$34;->this$0:Lcom/qzone/widget/EmoEditPanel;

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
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel$34;->this$0:Lcom/qzone/widget/EmoEditPanel;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/widget/EmoEditPanel;->z(Lcom/qzone/widget/EmoEditPanel;)Lcom/qzone/reborn/widget/QZoneSoftHeightProvider;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel$34;->this$0:Lcom/qzone/widget/EmoEditPanel;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/qzone/widget/EmoEditPanel;->z(Lcom/qzone/widget/EmoEditPanel;)Lcom/qzone/reborn/widget/QZoneSoftHeightProvider;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel$34;->this$0:Lcom/qzone/widget/EmoEditPanel;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/qzone/widget/EmoEditPanel;->e0(Lcom/qzone/widget/EmoEditPanel;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel$34;->this$0:Lcom/qzone/widget/EmoEditPanel;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/qzone/widget/EmoEditPanel;->t(Lcom/qzone/widget/EmoEditPanel;)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/4 v1, 0x1

    .line 33
    if-eq v0, v1, :cond_1

    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    iget-object v0, p0, Lcom/qzone/widget/EmoEditPanel$34;->this$0:Lcom/qzone/widget/EmoEditPanel;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/qzone/widget/EmoEditPanel;->g2()V

    .line 39
    .line 40
    .line 41
    return-void
.end method
