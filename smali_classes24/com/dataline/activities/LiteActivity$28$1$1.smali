.class Lcom/dataline/activities/LiteActivity$28$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dataline/activities/LiteActivity$28$1;->onClick(Landroid/content/DialogInterface;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/app/DataLineHandler;

.field final synthetic e:Z

.field final synthetic f:Lcom/tencent/mobileqq/data/DataLineMsgSet;

.field final synthetic h:Landroid/content/DialogInterface;

.field final synthetic i:Lcom/dataline/activities/LiteActivity$28$1;


# direct methods
.method constructor <init>(Lcom/dataline/activities/LiteActivity$28$1;Lcom/tencent/mobileqq/app/DataLineHandler;ZLcom/tencent/mobileqq/data/DataLineMsgSet;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/dataline/activities/LiteActivity$28$1$1;->i:Lcom/dataline/activities/LiteActivity$28$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/dataline/activities/LiteActivity$28$1$1;->d:Lcom/tencent/mobileqq/app/DataLineHandler;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/dataline/activities/LiteActivity$28$1$1;->e:Z

    .line 6
    .line 7
    iput-object p4, p0, Lcom/dataline/activities/LiteActivity$28$1$1;->f:Lcom/tencent/mobileqq/data/DataLineMsgSet;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/dataline/activities/LiteActivity$28$1$1;->h:Landroid/content/DialogInterface;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/dataline/activities/LiteActivity$28$1$1;->d:Lcom/tencent/mobileqq/app/DataLineHandler;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/dataline/activities/LiteActivity$28$1$1;->i:Lcom/dataline/activities/LiteActivity$28$1;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/dataline/activities/LiteActivity$28$1;->d:Lcom/dataline/activities/LiteActivity$28;

    .line 6
    .line 7
    iget-object v1, v1, Lcom/dataline/activities/LiteActivity$28;->e:Lcom/tencent/mobileqq/data/DataLineMsgSet;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/DataLineHandler;->q3(Lcom/tencent/mobileqq/data/DataLineMsgSet;)Z

    .line 10
    .line 11
    .line 12
    iget-boolean v0, p0, Lcom/dataline/activities/LiteActivity$28$1$1;->e:Z

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/dataline/activities/LiteActivity$28$1$1;->d:Lcom/tencent/mobileqq/app/DataLineHandler;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/dataline/activities/LiteActivity$28$1$1;->f:Lcom/tencent/mobileqq/data/DataLineMsgSet;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/DataLineHandler;->q3(Lcom/tencent/mobileqq/data/DataLineMsgSet;)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Lcom/dataline/activities/LiteActivity$28$1$1$1;

    .line 28
    .line 29
    invoke-direct {v1, p0}, Lcom/dataline/activities/LiteActivity$28$1$1$1;-><init>(Lcom/dataline/activities/LiteActivity$28$1$1;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 33
    .line 34
    .line 35
    return-void
.end method
