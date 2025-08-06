.class public final Lcom/tencent/mobileqq/wink/picker/interceptor/TemplateLibBaseMediaInterceptor$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/wink/listener/ResDownLoadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/picker/interceptor/TemplateLibBaseMediaInterceptor;->i(Ljava/lang/String;)V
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
        "com/tencent/mobileqq/wink/picker/interceptor/TemplateLibBaseMediaInterceptor$c",
        "Lcom/tencent/mobileqq/wink/listener/ResDownLoadListener;",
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
.field final synthetic a:Lcom/tencent/mobileqq/wink/picker/interceptor/TemplateLibBaseMediaInterceptor;

.field final synthetic b:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/picker/interceptor/TemplateLibBaseMediaInterceptor;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/picker/interceptor/TemplateLibBaseMediaInterceptor$c;->a:Lcom/tencent/mobileqq/wink/picker/interceptor/TemplateLibBaseMediaInterceptor;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/picker/interceptor/TemplateLibBaseMediaInterceptor$c;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onDownloadFinish(Z)V
    .locals 7

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo p1, "TemplateLibMediaInterceptor"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "downloadQQLogo onDownloadFinish success"

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0}, Lfa3/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/picker/interceptor/TemplateLibBaseMediaInterceptor$c;->a:Lcom/tencent/mobileqq/wink/picker/interceptor/TemplateLibBaseMediaInterceptor;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/picker/interceptor/TemplateLibBaseMediaInterceptor;->z()Ljava/util/Map;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string/jumbo v0, "QQLogo"

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/picker/interceptor/TemplateLibBaseMediaInterceptor$c;->b:Ljava/lang/String;

    .line 22
    .line 23
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/picker/interceptor/TemplateLibBaseMediaInterceptor$c;->a:Lcom/tencent/mobileqq/wink/picker/interceptor/TemplateLibBaseMediaInterceptor;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/picker/interceptor/TemplateLibBaseMediaInterceptor;->y()Ljava/util/concurrent/CountDownLatch;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/picker/interceptor/TemplateLibBaseMediaInterceptor$c;->a:Lcom/tencent/mobileqq/wink/picker/interceptor/TemplateLibBaseMediaInterceptor;

    .line 39
    .line 40
    new-instance v6, Lcom/tencent/mobileqq/winkpublish/report/MediaPickerErrorCode;

    .line 41
    .line 42
    sget-wide v1, Lcom/tencent/mobileqq/winkpublish/report/MediaPickerErrorCode;->ERROR_CODE_TEMPLATE_LIB_PROCESS_IMAGES_FAILED:J

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    const/4 v4, 0x2

    .line 46
    const/4 v5, 0x0

    .line 47
    move-object v0, v6

    .line 48
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/winkpublish/report/MediaPickerErrorCode;-><init>(JLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v6}, Lcom/tencent/mobileqq/wink/picker/interceptor/TemplateLibBaseMediaInterceptor;->F(Lcom/tencent/mobileqq/winkpublish/report/MediaPickerErrorCode;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    :goto_0
    return-void
.end method

.method public onProgressUpdate(I)V
    .locals 0

    .line 1
    return-void
.end method
