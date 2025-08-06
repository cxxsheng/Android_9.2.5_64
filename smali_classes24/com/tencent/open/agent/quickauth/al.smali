.class public final synthetic Lcom/tencent/open/agent/quickauth/al;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic d:Lcom/tencent/open/agent/quickauth/WebQuickAuthHandler;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/open/agent/quickauth/WebQuickAuthHandler;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/open/agent/quickauth/al;->d:Lcom/tencent/open/agent/quickauth/WebQuickAuthHandler;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/quickauth/al;->d:Lcom/tencent/open/agent/quickauth/WebQuickAuthHandler;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lcom/tencent/open/agent/quickauth/WebQuickAuthHandler;->t(Lcom/tencent/open/agent/quickauth/WebQuickAuthHandler;Landroid/content/DialogInterface;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
