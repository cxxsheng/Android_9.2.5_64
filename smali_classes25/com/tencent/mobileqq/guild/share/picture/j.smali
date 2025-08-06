.class public final synthetic Lcom/tencent/mobileqq/guild/share/picture/j;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/guild/share/picture/n;

.field public final synthetic e:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/guild/share/picture/n;Lcom/tencent/mobileqq/widget/share/ShareActionSheet;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/share/picture/j;->d:Lcom/tencent/mobileqq/guild/share/picture/n;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/share/picture/j;->e:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/share/picture/j;->d:Lcom/tencent/mobileqq/guild/share/picture/n;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/share/picture/j;->e:Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/guild/share/picture/n;->c(Lcom/tencent/mobileqq/guild/share/picture/n;Lcom/tencent/mobileqq/widget/share/ShareActionSheet;Landroid/content/DialogInterface;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
