.class public final synthetic Lcom/tencent/mobileqq/guild/mainframe/helper/h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/MessageQueue$IdleHandler;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/guild/mainframe/helper/i;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/guild/mainframe/helper/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/mainframe/helper/h;->d:Lcom/tencent/mobileqq/guild/mainframe/helper/i;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final queueIdle()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/helper/h;->d:Lcom/tencent/mobileqq/guild/mainframe/helper/i;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/mainframe/helper/i;->k(Lcom/tencent/mobileqq/guild/mainframe/helper/i;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
