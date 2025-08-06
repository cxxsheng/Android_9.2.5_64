.class Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart$c$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/wink/listener/ResDownLoadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart$c;->b(ILcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

.field final synthetic b:Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart$c;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart$c;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart$c$b;->b:Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart$c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart$c$b;->a:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart$c$b;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart$c$b;->b(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic b(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart$c$b;->b:Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart$c;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart$c;->d:Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart;->ia(Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart;)Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart$c$b;->b:Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart$c;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart$c;->d:Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart;->ia(Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart;)Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;->n0()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/16 v1, 0x5f

    .line 24
    .line 25
    if-gt v0, v1, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart$c$b;->b:Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart$c;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart$c;->d:Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart;->ia(Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart;)Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;->setProgress(I)V

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart$c$b;->b:Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart$c;

    .line 39
    .line 40
    iget-object p1, p1, Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart$c;->d:Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart;

    .line 41
    .line 42
    iget-object p1, p1, Lcom/tencent/mobileqq/wink/editor/d;->i:Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;->e4()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart$c$b;->b:Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart$c;

    .line 51
    .line 52
    iget-object p1, p1, Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart$c;->d:Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart;

    .line 53
    .line 54
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart;->ma(Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart;)Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-eqz p1, :cond_1

    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart$c$b;->b:Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart$c;

    .line 61
    .line 62
    iget-object p1, p1, Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart$c;->d:Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart;

    .line 63
    .line 64
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart;->ma(Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart;)Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iget-object p1, p1, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->id:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart$c$b;->b:Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart$c;

    .line 71
    .line 72
    iget-object v0, v0, Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart$c;->d:Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart;

    .line 73
    .line 74
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart;->ra(Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_1

    .line 83
    .line 84
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart$c$b;->b:Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart$c;

    .line 85
    .line 86
    iget-object p1, p1, Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart$c;->d:Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart;

    .line 87
    .line 88
    iget-object p1, p1, Lcom/tencent/mobileqq/wink/editor/d;->i:Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;

    .line 89
    .line 90
    const/4 v0, 0x0

    .line 91
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;->R4(Z)V

    .line 92
    .line 93
    .line 94
    :cond_1
    return-void
.end method


# virtual methods
.method public onDownloadFinish(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;->Z0()Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart$c$b;->a:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;->i0(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart$c$b;->b:Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart$c;

    .line 13
    .line 14
    iget-object p1, p1, Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart$c;->d:Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart;

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart$c$b;->a:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 17
    .line 18
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart;->za(Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart$c$b;->b:Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart$c;

    .line 23
    .line 24
    iget-object p1, p1, Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart$c;->d:Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart;->ya(Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart$c$b;->b:Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart$c;

    .line 30
    .line 31
    iget-object p1, p1, Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart$c;->d:Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart;

    .line 32
    .line 33
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart;->wa(Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    return-void
.end method

.method public onProgressUpdate(I)V
    .locals 2

    .line 1
    if-lez p1, :cond_1

    .line 2
    .line 3
    const/16 v0, 0x64

    .line 4
    .line 5
    if-gt p1, v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart$c$b;->b:Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart$c;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart$c;->d:Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart;->ma(Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart;)Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart$c$b;->b:Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart$c;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart$c;->d:Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart;->ma(Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart;)Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v0, v0, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->id:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart$c$b;->a:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 28
    .line 29
    iget-object v1, v1, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->id:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-instance v1, Lcom/tencent/mobileqq/wink/editor/template/az;

    .line 42
    .line 43
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/wink/editor/template/az;-><init>(Lcom/tencent/mobileqq/wink/editor/template/WinkEditorVideoTemplateMenuPart$c$b;I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void
.end method
