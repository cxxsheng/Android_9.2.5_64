.class Lcom/tencent/mobileqq/activity/aio/doodle/DoodlePanel$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/aio/doodle/DoodlePanel;->onLongClick(Landroid/view/View;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/aio/doodle/DoodlePanel;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/aio/doodle/DoodlePanel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodlePanel$a;->d:Lcom/tencent/mobileqq/activity/aio/doodle/DoodlePanel;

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
    if-eq p2, p1, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodlePanel$a;->d:Lcom/tencent/mobileqq/activity/aio/doodle/DoodlePanel;

    .line 6
    .line 7
    iget-object p1, p1, Lcom/tencent/mobileqq/activity/aio/doodle/DoodlePanel;->i:Lcom/tencent/mobileqq/activity/aio/doodle/DoodleLayout;

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    const/4 p2, 0x0

    .line 12
    invoke-virtual {p1, p2, p2}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodleLayout;->c(ZZ)V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/DoodlePanel$a;->d:Lcom/tencent/mobileqq/activity/aio/doodle/DoodlePanel;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/aio/doodle/DoodlePanel;->b(Lcom/tencent/mobileqq/activity/aio/doodle/DoodlePanel;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-void
.end method
