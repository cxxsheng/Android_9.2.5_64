.class Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder$1;->d:Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder$1;->d:Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;->B(Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;)Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "TemplatePreviewAdapter"

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const-string/jumbo v0, "[predownloadRunnable] invalid material"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;->Z0()Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder$1;->d:Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;

    .line 25
    .line 26
    invoke-static {v3}, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;->B(Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;)Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceDownloader;->q(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v3, 0x0

    .line 35
    const/4 v4, 0x2

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    new-array v0, v4, [Ljava/lang/Object;

    .line 39
    .line 40
    const-string/jumbo v4, "[predownloadRunnable] to download material, "

    .line 41
    .line 42
    .line 43
    aput-object v4, v0, v3

    .line 44
    .line 45
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder$1;->d:Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;

    .line 46
    .line 47
    invoke-static {v3}, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;->B(Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;)Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    iget-object v3, v3, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->id:Ljava/lang/String;

    .line 52
    .line 53
    aput-object v3, v0, v2

    .line 54
    .line 55
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder$1;->d:Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;

    .line 59
    .line 60
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;->K(Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder$1;->d:Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;

    .line 64
    .line 65
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;->E(Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;)Lcom/tencent/mobileqq/wink/templatelibrary/jump/TemplateJumpImpl;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder$1;->d:Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;

    .line 70
    .line 71
    invoke-static {v1}, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;->B(Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;)Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    new-instance v2, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder$1$a;

    .line 76
    .line 77
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder$1$a;-><init>(Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder$1;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/wink/templatelibrary/jump/TemplateJumpImpl;->h(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceDownloader$d;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    new-array v0, v4, [Ljava/lang/Object;

    .line 85
    .line 86
    const-string/jumbo v5, "[predownloadRunnable] already download material, "

    .line 87
    .line 88
    .line 89
    aput-object v5, v0, v3

    .line 90
    .line 91
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder$1;->d:Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;

    .line 92
    .line 93
    invoke-static {v3}, Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;->B(Lcom/tencent/mobileqq/wink/templatelibrary/adapter/TemplatePreviewAdapter$ViewHolder;)Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    iget-object v3, v3, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->id:Ljava/lang/String;

    .line 98
    .line 99
    aput-object v3, v0, v2

    .line 100
    .line 101
    invoke-static {v1, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :goto_0
    return-void
.end method
