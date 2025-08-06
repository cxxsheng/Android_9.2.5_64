.class Lcom/qwallet/activity/sso/QWalletBaseProtocol$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qwallet/activity/sso/QWalletBaseProtocol;->x(Landroid/app/Activity;IZLjava/lang/String;[Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Z

.field final synthetic e:I

.field final synthetic f:[Ljava/lang/Object;

.field final synthetic this$0:Lcom/qwallet/activity/sso/QWalletBaseProtocol;


# direct methods
.method constructor <init>(Lcom/qwallet/activity/sso/QWalletBaseProtocol;ZI[Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qwallet/activity/sso/QWalletBaseProtocol$2;->this$0:Lcom/qwallet/activity/sso/QWalletBaseProtocol;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/qwallet/activity/sso/QWalletBaseProtocol$2;->d:Z

    .line 4
    .line 5
    iput p3, p0, Lcom/qwallet/activity/sso/QWalletBaseProtocol$2;->e:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/qwallet/activity/sso/QWalletBaseProtocol$2;->f:[Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/qwallet/activity/sso/QWalletBaseProtocol$2;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qwallet/activity/sso/QWalletBaseProtocol$2;->this$0:Lcom/qwallet/activity/sso/QWalletBaseProtocol;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/qwallet/activity/sso/QWalletBaseProtocol;->m()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/qwallet/activity/sso/QWalletBaseProtocol$2;->this$0:Lcom/qwallet/activity/sso/QWalletBaseProtocol;

    .line 14
    .line 15
    iget v1, p0, Lcom/qwallet/activity/sso/QWalletBaseProtocol$2;->e:I

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/qwallet/activity/sso/QWalletBaseProtocol;->k(I)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lcom/qwallet/activity/sso/QWalletBaseProtocol$2;->this$0:Lcom/qwallet/activity/sso/QWalletBaseProtocol;

    .line 24
    .line 25
    iget v1, p0, Lcom/qwallet/activity/sso/QWalletBaseProtocol$2;->e:I

    .line 26
    .line 27
    iget-object v2, p0, Lcom/qwallet/activity/sso/QWalletBaseProtocol$2;->f:[Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {v0, v1, v2}, Lcom/qwallet/activity/sso/QWalletBaseProtocol;->a(Lcom/qwallet/activity/sso/QWalletBaseProtocol;I[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method
