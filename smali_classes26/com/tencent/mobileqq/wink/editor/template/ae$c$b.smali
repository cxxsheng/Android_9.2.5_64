.class Lcom/tencent/mobileqq/wink/editor/template/ae$c$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/wink/listener/ResDownLoadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/editor/template/ae$c;->b(ILcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

.field final synthetic b:Lcom/tencent/mobileqq/wink/editor/template/ae$c;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/editor/template/ae$c;Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/template/ae$c$b;->b:Lcom/tencent/mobileqq/wink/editor/template/ae$c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/editor/template/ae$c$b;->a:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/wink/editor/template/ae$c$b;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/wink/editor/template/ae$c$b;->b(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic b(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/ae$c$b;->b:Lcom/tencent/mobileqq/wink/editor/template/ae$c;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/wink/editor/template/ae$c;->d:Lcom/tencent/mobileqq/wink/editor/template/ae;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mobileqq/wink/editor/template/m;->R:Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wink/view/QCircleCommonLoadingDialog;->setProgress(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/template/ae$c$b;->b:Lcom/tencent/mobileqq/wink/editor/template/ae$c;

    .line 13
    .line 14
    iget-object p1, p1, Lcom/tencent/mobileqq/wink/editor/template/ae$c;->d:Lcom/tencent/mobileqq/wink/editor/template/ae;

    .line 15
    .line 16
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/template/ae;->qa(Lcom/tencent/mobileqq/wink/editor/template/ae;)Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;->e4()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/template/ae$c$b;->b:Lcom/tencent/mobileqq/wink/editor/template/ae$c;

    .line 27
    .line 28
    iget-object p1, p1, Lcom/tencent/mobileqq/wink/editor/template/ae$c;->d:Lcom/tencent/mobileqq/wink/editor/template/ae;

    .line 29
    .line 30
    iget-object v0, p1, Lcom/tencent/mobileqq/wink/editor/template/m;->U:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object v0, v0, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->id:Ljava/lang/String;

    .line 35
    .line 36
    iget-object p1, p1, Lcom/tencent/mobileqq/wink/editor/template/m;->X:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/template/ae$c$b;->b:Lcom/tencent/mobileqq/wink/editor/template/ae$c;

    .line 45
    .line 46
    iget-object p1, p1, Lcom/tencent/mobileqq/wink/editor/template/ae$c;->d:Lcom/tencent/mobileqq/wink/editor/template/ae;

    .line 47
    .line 48
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/editor/template/ae;->qa(Lcom/tencent/mobileqq/wink/editor/template/ae;)Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const/4 v0, 0x0

    .line 53
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/wink/editor/WinkEditorViewModel;->R4(Z)V

    .line 54
    .line 55
    .line 56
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
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/ae$c$b;->a:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;->i0(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/template/ae$c$b;->b:Lcom/tencent/mobileqq/wink/editor/template/ae$c;

    .line 13
    .line 14
    iget-object p1, p1, Lcom/tencent/mobileqq/wink/editor/template/ae$c;->d:Lcom/tencent/mobileqq/wink/editor/template/ae;

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/ae$c$b;->a:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/wink/editor/template/ae;->ha(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/template/ae$c$b;->b:Lcom/tencent/mobileqq/wink/editor/template/ae$c;

    .line 23
    .line 24
    iget-object p1, p1, Lcom/tencent/mobileqq/wink/editor/template/ae$c;->d:Lcom/tencent/mobileqq/wink/editor/template/ae;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/template/ae;->fa()V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/template/ae$c$b;->b:Lcom/tencent/mobileqq/wink/editor/template/ae$c;

    .line 30
    .line 31
    iget-object p1, p1, Lcom/tencent/mobileqq/wink/editor/template/ae$c;->d:Lcom/tencent/mobileqq/wink/editor/template/ae;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/template/m;->Z9()V

    .line 34
    .line 35
    .line 36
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
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/template/ae$c$b;->b:Lcom/tencent/mobileqq/wink/editor/template/ae$c;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/tencent/mobileqq/wink/editor/template/ae$c;->d:Lcom/tencent/mobileqq/wink/editor/template/ae;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/tencent/mobileqq/wink/editor/template/m;->U:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, v0, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->id:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/template/ae$c$b;->a:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 18
    .line 19
    iget-object v1, v1, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->id:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Lcom/tencent/mobileqq/wink/editor/template/af;

    .line 32
    .line 33
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/wink/editor/template/af;-><init>(Lcom/tencent/mobileqq/wink/editor/template/ae$c$b;I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method
