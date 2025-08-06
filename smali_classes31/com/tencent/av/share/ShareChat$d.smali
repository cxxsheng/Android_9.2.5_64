.class Lcom/tencent/av/share/ShareChat$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/av/share/ShareChat$SharePanel$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/share/ShareChat;->f(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/tencent/mobileqq/app/QQAppInterface;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:I

.field final synthetic e:J

.field final synthetic f:Ljava/lang/ref/WeakReference;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;IJLjava/lang/ref/WeakReference;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/share/ShareChat$d;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/av/share/ShareChat$d;->b:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/av/share/ShareChat$d;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/av/share/ShareChat$d;->d:I

    .line 8
    .line 9
    iput-wide p5, p0, Lcom/tencent/av/share/ShareChat$d;->e:J

    .line 10
    .line 11
    iput-object p7, p0, Lcom/tencent/av/share/ShareChat$d;->f:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/mobileqq/troop/data/TroopInfoData;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/troop/data/TroopInfoData;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/av/share/ShareChat$d;->c:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v1, v0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopUin:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/av/share/ShareChat$d;->b:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 11
    .line 12
    sget v2, Lcom/tencent/mobileqq/app/QQManagerFactory;->TROOP_MANAGER:I

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/tencent/mobileqq/app/TroopManager;

    .line 19
    .line 20
    iget-object v2, p0, Lcom/tencent/av/share/ShareChat$d;->c:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/app/TroopManager;->B(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object v2, p0, Lcom/tencent/av/share/ShareChat$d;->b:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->updateForTroopInfo(Lcom/tencent/mobileqq/data/troop/TroopInfo;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-object v0
.end method

.method public b()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/av/share/ShareChat$d;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public c(III)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    if-ne p3, v0, :cond_0

    .line 3
    .line 4
    iget p3, p0, Lcom/tencent/av/share/ShareChat$d;->d:I

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/av/share/ShareChat$d;->c:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {p1, p2, p3, v0}, Lcom/tencent/av/share/a;->n(IIILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public d(J)Landroid/graphics/Bitmap;
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/av/share/ShareChat$d;->b:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    iget-object p2, p0, Lcom/tencent/av/share/ShareChat$d;->c:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v0, 0x3

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p1, p2, v0, v1, v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getTroopFaceBitmap(Ljava/lang/String;BZZ)Landroid/graphics/Bitmap;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public e(III)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    if-ne p3, v0, :cond_0

    .line 3
    .line 4
    iget p3, p0, Lcom/tencent/av/share/ShareChat$d;->d:I

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/av/share/ShareChat$d;->c:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {p1, p2, p3, v0}, Lcom/tencent/av/share/a;->n(IIILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-wide p1, p0, Lcom/tencent/av/share/ShareChat$d;->e:J

    .line 12
    .line 13
    iget-object p3, p0, Lcom/tencent/av/share/ShareChat$d;->f:Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    invoke-virtual {p3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    check-cast p3, Landroid/content/Context;

    .line 20
    .line 21
    invoke-static {p1, p2, p3}, Lcom/tencent/av/share/ShareChat;->e(JLandroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public f(I)Ljava/lang/String;
    .locals 0

    .line 1
    const-string/jumbo p1, "0X800A3E4"

    .line 2
    .line 3
    .line 4
    return-object p1
.end method

.method public g()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public getDesc()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/share/ShareChat$d;->b:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/av/share/ShareChat$d;->c:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/av/share/ShareChat;->h(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getHeadUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/share/ShareChat$d;->c:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/av/share/ShareChat;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getRoomId()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    return-wide v0
.end method

.method public h(JI)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/av/share/ShareChat$d;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method
