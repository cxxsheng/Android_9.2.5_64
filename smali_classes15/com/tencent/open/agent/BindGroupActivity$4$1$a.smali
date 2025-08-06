.class Lcom/tencent/open/agent/BindGroupActivity$4$1$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/agent/BindGroupActivity$4$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/open/agent/BindGroupActivity$4$1;


# direct methods
.method constructor <init>(Lcom/tencent/open/agent/BindGroupActivity$4$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/agent/BindGroupActivity$4$1$a;->d:Lcom/tencent/open/agent/BindGroupActivity$4$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    if-ne p2, p1, :cond_0

    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/open/agent/BindGroupActivity$4$1$a;->d:Lcom/tencent/open/agent/BindGroupActivity$4$1;

    .line 5
    .line 6
    iget-object p1, p1, Lcom/tencent/open/agent/BindGroupActivity$4$1;->d:Lcom/tencent/open/agent/BindGroupActivity$4;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/tencent/open/agent/BindGroupActivity$4;->d:Lcom/tencent/open/agent/BindGroupActivity;

    .line 9
    .line 10
    iget-object p1, p1, Lcom/tencent/open/agent/BindGroupActivity;->x0:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/app/Dialog;->cancel()V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/open/agent/BindGroupActivity$4$1$a;->d:Lcom/tencent/open/agent/BindGroupActivity$4$1;

    .line 16
    .line 17
    iget-object p1, p1, Lcom/tencent/open/agent/BindGroupActivity$4$1;->d:Lcom/tencent/open/agent/BindGroupActivity$4;

    .line 18
    .line 19
    iget-object p1, p1, Lcom/tencent/open/agent/BindGroupActivity$4;->d:Lcom/tencent/open/agent/BindGroupActivity;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method
