.class Lcom/tencent/mobileqq/minihippy/MiniThirdPartyUIProxy$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/minihippy/MiniThirdPartyUIProxy;->onAttachActivity(Landroid/app/Activity;Landroid/os/Bundle;Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/app/Activity;

.field final synthetic e:Lcom/tencent/mobileqq/minihippy/MiniThirdPartyUIProxy;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/minihippy/MiniThirdPartyUIProxy;Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/minihippy/MiniThirdPartyUIProxy$a;->e:Lcom/tencent/mobileqq/minihippy/MiniThirdPartyUIProxy;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/minihippy/MiniThirdPartyUIProxy$a;->d:Landroid/app/Activity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    sget v0, Lcom/tencent/qqmini/sdk/R$id;->btn_close:I

    .line 6
    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/minihippy/MiniThirdPartyUIProxy$a;->d:Landroid/app/Activity;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
