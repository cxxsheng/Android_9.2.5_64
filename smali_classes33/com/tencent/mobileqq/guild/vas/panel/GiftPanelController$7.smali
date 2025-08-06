.class Lcom/tencent/mobileqq/guild/vas/panel/GiftPanelController$7;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/vas/panel/GiftPanelController;->updateCoins(JLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:J

.field final synthetic e:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/vas/panel/GiftPanelController;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/vas/panel/GiftPanelController;JLjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/vas/panel/GiftPanelController$7;->this$0:Lcom/tencent/mobileqq/guild/vas/panel/GiftPanelController;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/mobileqq/guild/vas/panel/GiftPanelController$7;->d:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/vas/panel/GiftPanelController$7;->e:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/vas/panel/GiftPanelController$7;->this$0:Lcom/tencent/mobileqq/guild/vas/panel/GiftPanelController;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/vas/panel/GiftPanelController;->p(Lcom/tencent/mobileqq/guild/vas/panel/GiftPanelController;)Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/vas/panel/GiftPanelController$7;->this$0:Lcom/tencent/mobileqq/guild/vas/panel/GiftPanelController;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/vas/panel/GiftPanelController;->l(Lcom/tencent/mobileqq/guild/vas/panel/GiftPanelController;)Landroid/widget/TextView;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-wide v1, p0, Lcom/tencent/mobileqq/guild/vas/panel/GiftPanelController$7;->d:J

    .line 16
    .line 17
    const-wide/16 v3, 0x0

    .line 18
    .line 19
    cmp-long v3, v1, v3

    .line 20
    .line 21
    if-gtz v3, :cond_0

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/vas/panel/GiftPanelController$7;->this$0:Lcom/tencent/mobileqq/guild/vas/panel/GiftPanelController;

    .line 24
    .line 25
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/vas/panel/GiftPanelController;->p(Lcom/tencent/mobileqq/guild/vas/panel/GiftPanelController;)Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const v2, 0x7f1268cb

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/vas/panel/GiftPanelController$7;->e:Ljava/lang/String;

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-lez v0, :cond_2

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/vas/panel/GiftPanelController$7;->this$0:Lcom/tencent/mobileqq/guild/vas/panel/GiftPanelController;

    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/vas/panel/GiftPanelController$7;->e:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/vas/panel/GiftPanelController;->o(Lcom/tencent/mobileqq/guild/vas/panel/GiftPanelController;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    return-void
.end method
