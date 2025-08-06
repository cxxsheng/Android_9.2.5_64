.class Lcom/tencent/av/utils/s$c$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/av/utils/s$c;->a(ILcom/tencent/av/utils/s$f;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/av/utils/s$c;


# direct methods
.method constructor <init>(Lcom/tencent/av/utils/s$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/utils/s$c$a;->d:Lcom/tencent/av/utils/s$c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 6

    .line 1
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/av/utils/s$c$a;->d:Lcom/tencent/av/utils/s$c;

    .line 5
    .line 6
    iget-object p1, p1, Lcom/tencent/av/utils/s$c;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 7
    .line 8
    sget p2, Lcom/tencent/mobileqq/app/QQManagerFactory;->GROUP_VIDEO_PLUGIN_MANAGER:I

    .line 9
    .line 10
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    move-object v0, p1

    .line 15
    check-cast v0, Lcom/tencent/mobileqq/intervideo/groupvideo/h;

    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/av/utils/s$c$a;->d:Lcom/tencent/av/utils/s$c;

    .line 18
    .line 19
    iget-object v1, p1, Lcom/tencent/av/utils/s$c;->b:Landroid/content/Context;

    .line 20
    .line 21
    iget-object p1, p1, Lcom/tencent/av/utils/s$c;->a:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iget-object p1, p0, Lcom/tencent/av/utils/s$c$a;->d:Lcom/tencent/av/utils/s$c;

    .line 28
    .line 29
    iget-object v3, p1, Lcom/tencent/av/utils/s$c;->d:Ljava/lang/String;

    .line 30
    .line 31
    const-string/jumbo v4, "4"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v5, "openRoom"

    .line 35
    .line 36
    .line 37
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/intervideo/groupvideo/h;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
