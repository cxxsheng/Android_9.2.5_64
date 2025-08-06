.class Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout$1;->this$0:Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout$1;->this$0:Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout$1;->this$0:Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;->a(Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout$1;->this$0:Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout$1;->this$0:Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;

    .line 40
    .line 41
    invoke-static {v1}, Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;->b(Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;)Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout$a;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout$1;->this$0:Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout;

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-interface {v1, v2, v0}, Lcom/tencent/mobileqq/troop/widget/TroopLabelLayout$a;->a(Landroid/view/ViewGroup;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method
