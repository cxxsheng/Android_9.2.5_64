.class Lcom/tencent/mobileqq/wink/editor/template/m$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceDownloader$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/editor/template/m;->X9(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceDownloader$d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private final a:I

.field final synthetic b:[Ljava/lang/String;

.field final synthetic c:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

.field final synthetic d:Lcom/tencent/mobileqq/wink/editor/template/m;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/editor/template/m;[Ljava/lang/String;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/template/m$a;->d:Lcom/tencent/mobileqq/wink/editor/template/m;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/editor/template/m$a;->b:[Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/wink/editor/template/m$a;->c:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    array-length p1, p2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    :goto_0
    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/template/m$a;->a:I

    .line 16
    .line 17
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/wink/editor/template/m$a;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/editor/template/m$a;->c(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/wink/editor/template/m$a;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/wink/editor/template/m$a;->d(IZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic c(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/m$a;->d:Lcom/tencent/mobileqq/wink/editor/template/m;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/wink/editor/template/m;->R:Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;->setProgress(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/template/m$a;->d:Lcom/tencent/mobileqq/wink/editor/template/m;

    .line 11
    .line 12
    iget-object p1, p1, Lcom/tencent/mobileqq/wink/editor/d;->i:Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;->e4()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/template/m$a;->d:Lcom/tencent/mobileqq/wink/editor/template/m;

    .line 21
    .line 22
    iget-object v0, p1, Lcom/tencent/mobileqq/wink/editor/template/m;->U:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 23
    .line 24
    iget-object v0, v0, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->id:Ljava/lang/String;

    .line 25
    .line 26
    iget-object p1, p1, Lcom/tencent/mobileqq/wink/editor/template/m;->X:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/template/m$a;->d:Lcom/tencent/mobileqq/wink/editor/template/m;

    .line 35
    .line 36
    iget-object p1, p1, Lcom/tencent/mobileqq/wink/editor/d;->i:Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;->R4(Z)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method

.method private d(IZ)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/template/m$a;->a:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x14

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    if-lez p1, :cond_3

    .line 10
    .line 11
    const/16 v1, 0x64

    .line 12
    .line 13
    if-gt p1, v1, :cond_3

    .line 14
    .line 15
    iget-object v2, p0, Lcom/tencent/mobileqq/wink/editor/template/m$a;->d:Lcom/tencent/mobileqq/wink/editor/template/m;

    .line 16
    .line 17
    iget-object v2, v2, Lcom/tencent/mobileqq/wink/editor/template/m;->U:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    iget-object v2, v2, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->id:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v3, p0, Lcom/tencent/mobileqq/wink/editor/template/m$a;->c:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 24
    .line 25
    iget-object v3, v3, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->id:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_3

    .line 32
    .line 33
    :cond_1
    const/high16 v2, 0x42c80000    # 100.0f

    .line 34
    .line 35
    if-eqz p2, :cond_2

    .line 36
    .line 37
    int-to-float p2, v0

    .line 38
    div-float/2addr p2, v2

    .line 39
    int-to-float p1, p1

    .line 40
    mul-float/2addr p2, p1

    .line 41
    float-to-int p1, p2

    .line 42
    sub-int/2addr v1, v0

    .line 43
    add-int/2addr p1, v1

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    sub-int/2addr v1, v0

    .line 46
    int-to-float p2, v1

    .line 47
    div-float/2addr p2, v2

    .line 48
    int-to-float p1, p1

    .line 49
    mul-float/2addr p2, p1

    .line 50
    float-to-int p1, p2

    .line 51
    :goto_1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/template/l;

    .line 56
    .line 57
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/wink/editor/template/l;-><init>(Lcom/tencent/mobileqq/wink/editor/template/m$a;I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2, v0}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 61
    .line 62
    .line 63
    :cond_3
    return-void
.end method


# virtual methods
.method public onDownloadFinish(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/m$a;->d:Lcom/tencent/mobileqq/wink/editor/template/m;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/tencent/mobileqq/wink/editor/template/m;->V:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput-boolean p1, v0, Lcom/tencent/mobileqq/wink/editor/template/m;->V:Z

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    if-eqz p1, :cond_2

    .line 12
    .line 13
    iget p1, p0, Lcom/tencent/mobileqq/wink/editor/template/m$a;->a:I

    .line 14
    .line 15
    if-lez p1, :cond_1

    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;->Z0()Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/m$a;->c:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 22
    .line 23
    new-instance v1, Lcom/tencent/mobileqq/wink/editor/template/m$a$a;

    .line 24
    .line 25
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/wink/editor/template/m$a$a;-><init>(Lcom/tencent/mobileqq/wink/editor/template/m$a;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;->h0(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Lcom/tencent/mobileqq/wink/listener/ResDownLoadListener;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/template/m$a;->c:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wink/editor/template/m;->ha(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/template/m$a;->d:Lcom/tencent/mobileqq/wink/editor/template/m;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/template/m;->Z9()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/template/m;->fa()V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/template/m$a;->d:Lcom/tencent/mobileqq/wink/editor/template/m;

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/template/m;->Z9()V

    .line 49
    .line 50
    .line 51
    :goto_0
    return-void
.end method

.method public onProgressUpdate(I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/wink/editor/template/m$a;->d(IZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method
