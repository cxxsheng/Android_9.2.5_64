.class Lcom/tencent/mobileqq/activity/aio/forward/MergeForwardRevokeHelper$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/aio/forward/MergeForwardRevokeHelper;->g(Lcom/tencent/mobileqq/app/QBaseActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/app/QBaseActivity;

.field final synthetic e:Lcom/tencent/mobileqq/activity/aio/forward/MergeForwardRevokeHelper;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/aio/forward/MergeForwardRevokeHelper;Lcom/tencent/mobileqq/app/QBaseActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/forward/MergeForwardRevokeHelper$a;->e:Lcom/tencent/mobileqq/activity/aio/forward/MergeForwardRevokeHelper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/aio/forward/MergeForwardRevokeHelper$a;->d:Lcom/tencent/mobileqq/app/QBaseActivity;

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
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/forward/MergeForwardRevokeHelper$a;->d:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/aio/forward/MergeForwardRevokeHelper;->f(Lcom/tencent/mobileqq/app/QBaseActivity;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/forward/MergeForwardRevokeHelper$a;->e:Lcom/tencent/mobileqq/activity/aio/forward/MergeForwardRevokeHelper;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/aio/forward/MergeForwardRevokeHelper;->c(Lcom/tencent/mobileqq/activity/aio/forward/MergeForwardRevokeHelper;)Lcom/tencent/mobileqq/activity/aio/forward/MergeForwardRevokeHelper$b;

    .line 13
    .line 14
    .line 15
    return-void
.end method
