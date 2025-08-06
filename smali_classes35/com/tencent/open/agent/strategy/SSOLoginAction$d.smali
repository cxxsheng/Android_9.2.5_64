.class Lcom/tencent/open/agent/strategy/SSOLoginAction$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/agent/strategy/SSOLoginAction;->R(ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lcom/tencent/open/agent/strategy/SSOLoginAction;


# direct methods
.method constructor <init>(Lcom/tencent/open/agent/strategy/SSOLoginAction;ILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/agent/strategy/SSOLoginAction$d;->f:Lcom/tencent/open/agent/strategy/SSOLoginAction;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/open/agent/strategy/SSOLoginAction$d;->d:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/open/agent/strategy/SSOLoginAction$d;->e:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/open/agent/strategy/SSOLoginAction$d;->f:Lcom/tencent/open/agent/strategy/SSOLoginAction;

    .line 5
    .line 6
    iget p2, p0, Lcom/tencent/open/agent/strategy/SSOLoginAction$d;->d:I

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/open/agent/strategy/SSOLoginAction$d;->e:Ljava/lang/String;

    .line 9
    .line 10
    const-string/jumbo v1, ""

    .line 11
    .line 12
    .line 13
    invoke-static {p1, p2, v0, v1}, Lcom/tencent/open/agent/strategy/SSOLoginAction;->h(Lcom/tencent/open/agent/strategy/SSOLoginAction;ILjava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
