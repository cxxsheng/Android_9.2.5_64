.class public interface abstract Lcom/tencent/mobileqq/filemanager/fileviewer/print/c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008f\u0018\u00002\u00020\u0001J*\u0010\n\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H&J\u0008\u0010\u000c\u001a\u00020\u000bH&\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/tencent/mobileqq/filemanager/fileviewer/print/c;",
        "",
        "Landroid/graphics/pdf/PdfDocument;",
        "pdfDocument",
        "Landroid/print/PrintDocumentAdapter$WriteResultCallback;",
        "callback",
        "Lcom/tencent/mobileqq/filemanager/fileviewer/print/b;",
        "data",
        "",
        "pageIndex",
        "a",
        "Lcom/tencent/mobileqq/filemanager/fileviewer/print/ContentType;",
        "b",
        "qqfile-filebrowser-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# virtual methods
.method public abstract a(Landroid/graphics/pdf/PdfDocument;Landroid/print/PrintDocumentAdapter$WriteResultCallback;Lcom/tencent/mobileqq/filemanager/fileviewer/print/b;I)I
    .param p1    # Landroid/graphics/pdf/PdfDocument;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/print/PrintDocumentAdapter$WriteResultCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/filemanager/fileviewer/print/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract b()Lcom/tencent/mobileqq/filemanager/fileviewer/print/ContentType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
