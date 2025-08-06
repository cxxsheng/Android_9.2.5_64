.class public final synthetic Lcom/tencent/mobileqq/guild/share/af;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/guild/share/ShareScreenshot;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/guild/share/ShareScreenshot;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/share/af;->d:Lcom/tencent/mobileqq/guild/share/ShareScreenshot;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/share/af;->d:Lcom/tencent/mobileqq/guild/share/ShareScreenshot;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/guild/share/ShareScreenshot$startShare$1;->a(Lcom/tencent/mobileqq/guild/share/ShareScreenshot;Landroid/content/DialogInterface;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
