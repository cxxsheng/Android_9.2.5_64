.class public final Lcom/tencent/mobileqq/wink/picker/interceptor/InterceptException;
.super Ljava/lang/InterruptedException;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u0015\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/picker/interceptor/InterceptException;",
        "Ljava/lang/InterruptedException;",
        "interceptorName",
        "",
        "errorCode",
        "Lcom/tencent/mobileqq/winkpublish/report/MediaPickerErrorCode;",
        "(Ljava/lang/String;Lcom/tencent/mobileqq/winkpublish/report/MediaPickerErrorCode;)V",
        "getErrorCode",
        "()Lcom/tencent/mobileqq/winkpublish/report/MediaPickerErrorCode;",
        "getInterceptorName",
        "()Ljava/lang/String;",
        "qq-wink-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field private final errorCode:Lcom/tencent/mobileqq/winkpublish/report/MediaPickerErrorCode;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final interceptorName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/tencent/mobileqq/winkpublish/report/MediaPickerErrorCode;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/winkpublish/report/MediaPickerErrorCode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "interceptorName"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "errorCode"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2}, Lcom/tencent/mobileqq/winkpublish/report/WinkBaseErrorCode;->getMessage()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-direct {p0, v0}, Ljava/lang/InterruptedException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/picker/interceptor/InterceptException;->interceptorName:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/picker/interceptor/InterceptException;->errorCode:Lcom/tencent/mobileqq/winkpublish/report/MediaPickerErrorCode;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final getErrorCode()Lcom/tencent/mobileqq/winkpublish/report/MediaPickerErrorCode;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/interceptor/InterceptException;->errorCode:Lcom/tencent/mobileqq/winkpublish/report/MediaPickerErrorCode;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getInterceptorName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/picker/interceptor/InterceptException;->interceptorName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
