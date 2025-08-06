.class Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$10;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/filemanager/widget/FileWebView$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->c3()Lcom/tencent/mobileqq/filemanager/widget/FileWebView$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$10;->a:Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    return-void
.end method

.method public b(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$10;->a:Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->l0:Z

    .line 4
    .line 5
    if-nez v1, :cond_2

    .line 6
    .line 7
    iget-boolean v1, v0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->P0:Z

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->C0:Lcom/tencent/mobileqq/filemanager/data/j;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    const-string/jumbo v1, "3"

    .line 17
    .line 18
    .line 19
    iput-object v1, v0, Lcom/tencent/mobileqq/filemanager/data/j;->n:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22
    .line 23
    .line 24
    move-result-wide v1

    .line 25
    iput-wide v1, v0, Lcom/tencent/mobileqq/filemanager/data/j;->s:J

    .line 26
    .line 27
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$10;->a:Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;

    .line 28
    .line 29
    new-instance v1, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$10$1;

    .line 30
    .line 31
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$10$1;-><init>(Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$10;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 35
    .line 36
    .line 37
    :cond_2
    :goto_0
    return-void
.end method

.method public d()V
    .locals 0

    .line 1
    return-void
.end method

.method public e()V
    .locals 0

    .line 1
    return-void
.end method

.method public f()V
    .locals 0

    .line 1
    return-void
.end method

.method public g()V
    .locals 0

    .line 1
    return-void
.end method

.method public h()V
    .locals 0

    .line 1
    return-void
.end method
