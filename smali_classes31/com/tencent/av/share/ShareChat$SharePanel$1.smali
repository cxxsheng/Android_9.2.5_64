.class Lcom/tencent/av/share/ShareChat$SharePanel$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/share/ShareChat$SharePanel;->n(JLandroid/content/Context;ILcom/tencent/av/share/ShareChat$SharePanel$b;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/app/QQAppInterface;

.field final synthetic e:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

.field final synthetic f:Landroid/content/Intent;

.field final synthetic h:Landroid/content/Context;

.field final synthetic i:I

.field final synthetic this$0:Lcom/tencent/av/share/ShareChat$SharePanel;


# direct methods
.method constructor <init>(Lcom/tencent/av/share/ShareChat$SharePanel;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/troop/data/TroopInfoData;Landroid/content/Intent;Landroid/content/Context;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/share/ShareChat$SharePanel$1;->this$0:Lcom/tencent/av/share/ShareChat$SharePanel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/av/share/ShareChat$SharePanel$1;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/av/share/ShareChat$SharePanel$1;->e:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/av/share/ShareChat$SharePanel$1;->f:Landroid/content/Intent;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/av/share/ShareChat$SharePanel$1;->h:Landroid/content/Context;

    .line 10
    .line 11
    iput p6, p0, Lcom/tencent/av/share/ShareChat$SharePanel$1;->i:I

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    const/4 v0, 0x3

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/tencent/av/share/ShareChat$SharePanel$1;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    iget-object v2, p0, Lcom/tencent/av/share/ShareChat$SharePanel$1;->e:Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 7
    .line 8
    iget-object v2, v2, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopUin:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-virtual {v1, v2, v0, v3, v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getTroopFaceBitmap(Ljava/lang/String;BZZ)Landroid/graphics/Bitmap;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, p0, Lcom/tencent/av/share/ShareChat$SharePanel$1;->f:Landroid/content/Intent;

    .line 16
    .line 17
    const-string/jumbo v3, "face"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v1, p0, Lcom/tencent/av/share/ShareChat$SharePanel$1;->h:Landroid/content/Context;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/av/share/ShareChat$SharePanel$1;->f:Landroid/content/Intent;

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catch_0
    iget-object v1, p0, Lcom/tencent/av/share/ShareChat$SharePanel$1;->this$0:Lcom/tencent/av/share/ShareChat$SharePanel;

    .line 32
    .line 33
    const/16 v2, 0x7b

    .line 34
    .line 35
    iget v3, p0, Lcom/tencent/av/share/ShareChat$SharePanel$1;->i:I

    .line 36
    .line 37
    invoke-virtual {v1, v2, v3, v0}, Lcom/tencent/av/share/ShareChat$SharePanel;->g(III)V

    .line 38
    .line 39
    .line 40
    :goto_0
    return-void
.end method
