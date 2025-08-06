.class public final Lcom/tencent/mobileqq/wink/picker/interceptor/FetchVideoTemplateInterceptor$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceDownloader$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/picker/interceptor/FetchVideoTemplateInterceptor;->e(Lcom/tencent/mobileqq/wink/picker/interceptor/c$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/tencent/mobileqq/wink/picker/interceptor/FetchVideoTemplateInterceptor$b",
        "Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceDownloader$d;",
        "",
        "isSuccess",
        "",
        "onDownloadFinish",
        "",
        "progress",
        "onProgressUpdate",
        "qq-wink-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

.field final synthetic b:Lcom/tencent/mobileqq/wink/picker/interceptor/c$a;

.field final synthetic c:Lcom/tencent/mobileqq/wink/picker/interceptor/FetchVideoTemplateInterceptor;


# direct methods
.method constructor <init>(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;Lcom/tencent/mobileqq/wink/picker/interceptor/c$a;Lcom/tencent/mobileqq/wink/picker/interceptor/FetchVideoTemplateInterceptor;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/picker/interceptor/FetchVideoTemplateInterceptor$b;->a:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/picker/interceptor/FetchVideoTemplateInterceptor$b;->b:Lcom/tencent/mobileqq/wink/picker/interceptor/c$a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/wink/picker/interceptor/FetchVideoTemplateInterceptor$b;->c:Lcom/tencent/mobileqq/wink/picker/interceptor/FetchVideoTemplateInterceptor;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onDownloadFinish(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/interceptor/FetchVideoTemplateInterceptor$b;->a:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 2
    .line 3
    iget-object v0, v0, Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;->id:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "Download recommend finish. Material id "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, ", isSuccess: "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v1, "FetchVideoTemplateInterceptor"

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v0}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/picker/interceptor/FetchVideoTemplateInterceptor$b;->b:Lcom/tencent/mobileqq/wink/picker/interceptor/c$a;

    .line 41
    .line 42
    invoke-interface {p1}, Lcom/tencent/mobileqq/wink/picker/interceptor/c$a;->e()Lcom/tencent/mobileqq/wink/picker/core/viewmodel/b;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const/high16 v0, 0x3f800000    # 1.0f

    .line 47
    .line 48
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/b;->R0(F)V

    .line 49
    .line 50
    .line 51
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/picker/interceptor/FetchVideoTemplateInterceptor$b;->c:Lcom/tencent/mobileqq/wink/picker/interceptor/FetchVideoTemplateInterceptor;

    .line 52
    .line 53
    invoke-static {p1}, Lcom/tencent/mobileqq/wink/picker/interceptor/FetchVideoTemplateInterceptor;->c(Lcom/tencent/mobileqq/wink/picker/interceptor/FetchVideoTemplateInterceptor;)Ljava/util/concurrent/CountDownLatch;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-eqz p1, :cond_1

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 60
    .line 61
    .line 62
    :cond_1
    return-void
.end method

.method public onProgressUpdate(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/interceptor/FetchVideoTemplateInterceptor$b;->b:Lcom/tencent/mobileqq/wink/picker/interceptor/c$a;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/wink/picker/interceptor/c$a;->e()Lcom/tencent/mobileqq/wink/picker/core/viewmodel/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    int-to-float p1, p1

    .line 8
    const/high16 v1, 0x3f800000    # 1.0f

    .line 9
    .line 10
    mul-float/2addr p1, v1

    .line 11
    const/16 v1, 0x64

    .line 12
    .line 13
    int-to-float v1, v1

    .line 14
    div-float/2addr p1, v1

    .line 15
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/wink/picker/core/viewmodel/b;->R0(F)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
