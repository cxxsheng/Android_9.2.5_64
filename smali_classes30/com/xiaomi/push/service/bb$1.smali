.class final Lcom/xiaomi/push/service/bb$1;
.super Lcom/xiaomi/push/ae$a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/push/service/bb;->c(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Landroid/app/Notification;)Lcom/xiaomi/push/ae$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Landroid/content/Context;

.field final synthetic h:Ljava/lang/String;

.field final synthetic i:Landroid/app/Notification;


# direct methods
.method constructor <init>(ILjava/lang/String;Landroid/content/Context;Ljava/lang/String;Landroid/app/Notification;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/xiaomi/push/service/bb$1;->d:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/xiaomi/push/service/bb$1;->e:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/xiaomi/push/service/bb$1;->f:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/xiaomi/push/service/bb$1;->h:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/xiaomi/push/service/bb$1;->i:Landroid/app/Notification;

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/xiaomi/push/ae$a;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public e()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lcom/xiaomi/push/service/bb$1;->d:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/xiaomi/push/service/bb$1;->e:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/xiaomi/push/service/bb;->d(ILjava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public run()V
    .locals 5
    .annotation build Landroid/annotation/TargetApi;
        value = 0x13
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/xiaomi/push/service/bb$1;->f:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/xiaomi/push/service/bb$1;->h:Ljava/lang/String;

    .line 4
    .line 5
    iget v2, p0, Lcom/xiaomi/push/service/bb$1;->d:I

    .line 6
    .line 7
    iget-object v3, p0, Lcom/xiaomi/push/service/bb$1;->e:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/xiaomi/push/service/bb$1;->i:Landroid/app/Notification;

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3, v4}, Lcom/xiaomi/push/service/bb;->j(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Landroid/app/Notification;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
