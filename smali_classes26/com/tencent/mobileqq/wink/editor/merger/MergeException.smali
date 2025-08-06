.class public final Lcom/tencent/mobileqq/wink/editor/merger/MergeException;
.super Ljava/lang/RuntimeException;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00060\u0001j\u0002`\u0002B\r\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0002\u0010\u0005R\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/editor/merger/MergeException;",
        "Ljava/lang/RuntimeException;",
        "Lkotlin/RuntimeException;",
        "winkErrorCode",
        "Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;",
        "(Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;)V",
        "getWinkErrorCode",
        "()Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;",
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
.field private final winkErrorCode:Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "winkErrorCode"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/winkpublish/report/WinkBaseErrorCode;->getMessage()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/merger/MergeException;->winkErrorCode:Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final getWinkErrorCode()Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/merger/MergeException;->winkErrorCode:Lcom/tencent/mobileqq/winkpublish/report/ExportErrorCode;

    .line 2
    .line 3
    return-object v0
.end method
