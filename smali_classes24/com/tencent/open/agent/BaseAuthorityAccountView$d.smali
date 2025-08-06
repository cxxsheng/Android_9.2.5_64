.class Lcom/tencent/open/agent/BaseAuthorityAccountView$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/agent/BaseAuthorityAccountView;->n(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/tencent/open/agent/BaseAuthorityAccountView;


# direct methods
.method constructor <init>(Lcom/tencent/open/agent/BaseAuthorityAccountView;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/agent/BaseAuthorityAccountView$d;->e:Lcom/tencent/open/agent/BaseAuthorityAccountView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/open/agent/BaseAuthorityAccountView$d;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    const/4 p1, 0x1

    .line 2
    if-ne p2, p1, :cond_0

    .line 3
    .line 4
    new-instance p1, Lcom/tencent/open/agent/BaseAuthorityAccountView$DelAccountRunnable;

    .line 5
    .line 6
    iget-object p2, p0, Lcom/tencent/open/agent/BaseAuthorityAccountView$d;->e:Lcom/tencent/open/agent/BaseAuthorityAccountView;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/open/agent/BaseAuthorityAccountView$d;->d:Ljava/lang/String;

    .line 9
    .line 10
    invoke-direct {p1, p2, v0}, Lcom/tencent/open/agent/BaseAuthorityAccountView$DelAccountRunnable;-><init>(Lcom/tencent/open/agent/BaseAuthorityAccountView;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeOnSubThread(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    if-nez p2, :cond_1

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/open/agent/BaseAuthorityAccountView$d;->e:Lcom/tencent/open/agent/BaseAuthorityAccountView;

    .line 20
    .line 21
    iget-object p1, p1, Lcom/tencent/open/agent/BaseAuthorityAccountView;->C:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->dismiss()V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/open/agent/BaseAuthorityAccountView$d;->e:Lcom/tencent/open/agent/BaseAuthorityAccountView;

    .line 29
    .line 30
    const/4 p2, 0x0

    .line 31
    iput-object p2, p1, Lcom/tencent/open/agent/BaseAuthorityAccountView;->C:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 32
    .line 33
    :cond_1
    :goto_0
    return-void
.end method
