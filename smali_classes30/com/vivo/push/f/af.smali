.class final Lcom/vivo/push/f/af;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/vivo/push/b/i;

.field final synthetic b:Lcom/vivo/push/f/ae;


# direct methods
.method constructor <init>(Lcom/vivo/push/f/ae;Lcom/vivo/push/b/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vivo/push/f/af;->b:Lcom/vivo/push/f/ae;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/vivo/push/f/af;->a:Lcom/vivo/push/b/i;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/vivo/push/f/af;->b:Lcom/vivo/push/f/ae;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/vivo/push/f/aa;->b:Lcom/vivo/push/sdk/PushMessageCallback;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/vivo/push/f/ae;->a(Lcom/vivo/push/f/ae;)Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v2, p0, Lcom/vivo/push/f/af;->a:Lcom/vivo/push/b/i;

    .line 10
    .line 11
    invoke-virtual {v2}, Lcom/vivo/push/b/s;->i()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    iget-object v3, p0, Lcom/vivo/push/f/af;->a:Lcom/vivo/push/b/i;

    .line 16
    .line 17
    invoke-virtual {v3}, Lcom/vivo/push/b/i;->d()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-interface {v1, v0, v2, v3}, Lcom/vivo/push/sdk/PushMessageCallback;->onUnBind(Landroid/content/Context;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
