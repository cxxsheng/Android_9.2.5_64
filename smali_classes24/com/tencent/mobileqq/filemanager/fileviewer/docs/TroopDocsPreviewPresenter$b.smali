.class Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Leipc/EIPCResultCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter$b;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onCallback(Leipc/EIPCResult;)V
    .locals 5

    .line 1
    iget-object v0, p1, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 2
    .line 3
    const-string/jumbo v1, "action_type"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string/jumbo v1, "action_get_progress"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object p1, p1, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 20
    .line 21
    const-string/jumbo v0, "key_progress"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter$b;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;->f(Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/16 v1, 0x3a

    .line 35
    .line 36
    if-ne v0, v1, :cond_0

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter$b;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;->g(Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;)Lcom/tencent/qqnt/circularprogress/b;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter$b;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;->g(Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;)Lcom/tencent/qqnt/circularprogress/b;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string/jumbo v1, "progress"

    .line 53
    .line 54
    .line 55
    invoke-interface {v0, v1}, Lcom/tencent/qqnt/circularprogress/b;->a(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter$b;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;

    .line 59
    .line 60
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;->g(Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;)Lcom/tencent/qqnt/circularprogress/b;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    float-to-double v1, p1

    .line 65
    invoke-interface {v0, v1, v2}, Lcom/tencent/qqnt/circularprogress/b;->setProgress(D)V

    .line 66
    .line 67
    .line 68
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 69
    .line 70
    cmpg-double p1, v1, v3

    .line 71
    .line 72
    if-gez p1, :cond_0

    .line 73
    .line 74
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter$b;->d:Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;

    .line 75
    .line 76
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;->m(Lcom/tencent/mobileqq/filemanager/fileviewer/docs/TroopDocsPreviewPresenter;)V

    .line 77
    .line 78
    .line 79
    :cond_0
    return-void
.end method
