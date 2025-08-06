.class Lcom/qzone/common/activities/base/PhotoActivity$k;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/common/activities/base/PhotoActivity;->El(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/app/Activity;

.field final synthetic e:Lcom/qzone/common/activities/base/PhotoActivity;


# direct methods
.method constructor <init>(Lcom/qzone/common/activities/base/PhotoActivity;Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/common/activities/base/PhotoActivity$k;->e:Lcom/qzone/common/activities/base/PhotoActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/common/activities/base/PhotoActivity$k;->d:Landroid/app/Activity;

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
    if-eqz p2, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/qzone/common/activities/base/PhotoActivity$k;->d:Landroid/app/Activity;

    .line 5
    .line 6
    iget-object p2, p0, Lcom/qzone/common/activities/base/PhotoActivity$k;->e:Lcom/qzone/common/activities/base/PhotoActivity;

    .line 7
    .line 8
    invoke-virtual {p2}, Lcom/qzone/common/activities/base/BaseFragment;->getIntent()Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/forward/ForwardSdkBaseOption;->H(Landroid/app/Activity;Landroid/content/Intent;Z)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/qzone/common/activities/base/PhotoActivity$k;->d:Landroid/app/Activity;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/app/Activity;->setResult(I)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/qzone/common/activities/base/PhotoActivity$k;->d:Landroid/app/Activity;

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 24
    .line 25
    .line 26
    :goto_0
    return-void
.end method
