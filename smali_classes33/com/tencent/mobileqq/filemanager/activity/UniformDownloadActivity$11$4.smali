.class Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity$11$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity$11;->a(ILandroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity$11;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity$11;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity$11$4;->e:Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity$11;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity$11$4;->d:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity$11$4;->e:Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity$11;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity$11;->d:Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;->U2(Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;)Landroid/widget/RelativeLayout;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity$11$4;->e:Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity$11;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity$11;->d:Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;->T2(Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;)Landroid/widget/TextView;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity$11$4;->e:Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity$11;

    .line 22
    .line 23
    iget-object v2, v2, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity$11;->d:Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity;

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    new-array v3, v3, [Ljava/lang/Object;

    .line 27
    .line 28
    new-instance v4, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    iget v5, p0, Lcom/tencent/mobileqq/filemanager/activity/UniformDownloadActivity$11$4;->d:I

    .line 34
    .line 35
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v5, "%"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    aput-object v4, v3, v1

    .line 49
    .line 50
    const v1, 0x7f120cf4

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v1, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method
