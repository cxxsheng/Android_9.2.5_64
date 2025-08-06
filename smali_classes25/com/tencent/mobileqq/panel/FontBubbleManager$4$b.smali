.class Lcom/tencent/mobileqq/panel/FontBubbleManager$4$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/panel/FontBubbleManager$4;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/panel/FontBubbleManager$4;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/panel/FontBubbleManager$4;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/panel/FontBubbleManager$4$b;->d:Lcom/tencent/mobileqq/panel/FontBubbleManager$4;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/panel/FontBubbleManager$4$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/panel/FontBubbleManager$4$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/panel/FontBubbleManager$4$b;->d:Lcom/tencent/mobileqq/panel/FontBubbleManager$4;

    .line 17
    .line 18
    iget-object p2, p2, Lcom/tencent/mobileqq/panel/FontBubbleManager$4;->this$0:Lcom/tencent/mobileqq/panel/FontBubbleManager;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-static {p2, v0}, Lcom/tencent/mobileqq/panel/FontBubbleManager;->g(Lcom/tencent/mobileqq/panel/FontBubbleManager;Lcom/tencent/mobileqq/panel/i;)V

    .line 22
    .line 23
    .line 24
    iget-object p2, p0, Lcom/tencent/mobileqq/panel/FontBubbleManager$4$b;->d:Lcom/tencent/mobileqq/panel/FontBubbleManager$4;

    .line 25
    .line 26
    iget-object p2, p2, Lcom/tencent/mobileqq/panel/FontBubbleManager$4;->this$0:Lcom/tencent/mobileqq/panel/FontBubbleManager;

    .line 27
    .line 28
    invoke-static {p2, v0}, Lcom/tencent/mobileqq/panel/FontBubbleManager;->h(Lcom/tencent/mobileqq/panel/FontBubbleManager;Lcom/tencent/mobileqq/panel/i;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 32
    .line 33
    .line 34
    return-void
.end method
