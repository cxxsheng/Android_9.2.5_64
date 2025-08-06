.class public final Lcom/tencent/mobileqq/filemanager/fileviewer/print/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/filemanager/fileviewer/print/c;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\r\u0010\u000eJ*\u0010\n\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0016J\u0008\u0010\u000c\u001a\u00020\u000bH\u0016\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/tencent/mobileqq/filemanager/fileviewer/print/a;",
        "Lcom/tencent/mobileqq/filemanager/fileviewer/print/c;",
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
        "<init>",
        "()V",
        "qqfile-filebrowser-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/pdf/PdfDocument;Landroid/print/PrintDocumentAdapter$WriteResultCallback;Lcom/tencent/mobileqq/filemanager/fileviewer/print/b;I)I
    .locals 7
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

    .line 1
    const-string/jumbo p2, "pdfDocument"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p2, "data"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p3}, Lcom/tencent/mobileqq/filemanager/fileviewer/print/b;->a()Landroid/graphics/Bitmap;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    if-nez p2, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    return p1

    .line 21
    :cond_0
    new-instance p3, Landroid/graphics/pdf/PdfDocument$PageInfo$Builder;

    .line 22
    .line 23
    sget-object v0, Lcom/tencent/mobileqq/filemanager/fileviewer/print/f;->a:Lcom/tencent/mobileqq/filemanager/fileviewer/print/f;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/print/f;->c()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanager/fileviewer/print/f;->b()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-direct {p3, v1, v0, p4}, Landroid/graphics/pdf/PdfDocument$PageInfo$Builder;-><init>(III)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p3}, Landroid/graphics/pdf/PdfDocument$PageInfo$Builder;->create()Landroid/graphics/pdf/PdfDocument$PageInfo;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    invoke-virtual {p1, p3}, Landroid/graphics/pdf/PdfDocument;->startPage(Landroid/graphics/pdf/PdfDocument$PageInfo;)Landroid/graphics/pdf/PdfDocument$Page;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    invoke-virtual {p3}, Landroid/graphics/pdf/PdfDocument$Page;->getCanvas()Landroid/graphics/Canvas;

    .line 45
    .line 46
    .line 47
    move-result-object p4

    .line 48
    new-instance v0, Landroid/graphics/RectF;

    .line 49
    .line 50
    invoke-virtual {p3}, Landroid/graphics/pdf/PdfDocument$Page;->getInfo()Landroid/graphics/pdf/PdfDocument$PageInfo;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1}, Landroid/graphics/pdf/PdfDocument$PageInfo;->getContentRect()Landroid/graphics/Rect;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-direct {v0, v1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    int-to-float v2, v2

    .line 78
    div-float v4, v1, v2

    .line 79
    .line 80
    int-to-float v3, v3

    .line 81
    div-float v5, v0, v3

    .line 82
    .line 83
    invoke-static {v4, v5}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    mul-float/2addr v2, v4

    .line 88
    mul-float/2addr v3, v4

    .line 89
    sub-float/2addr v1, v2

    .line 90
    const/4 v4, 0x2

    .line 91
    int-to-float v4, v4

    .line 92
    div-float/2addr v1, v4

    .line 93
    sub-float/2addr v0, v3

    .line 94
    div-float/2addr v0, v4

    .line 95
    new-instance v4, Landroid/graphics/Rect;

    .line 96
    .line 97
    float-to-int v5, v1

    .line 98
    float-to-int v6, v0

    .line 99
    add-float/2addr v1, v2

    .line 100
    float-to-int v1, v1

    .line 101
    add-float/2addr v0, v3

    .line 102
    float-to-int v0, v0

    .line 103
    invoke-direct {v4, v5, v6, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 104
    .line 105
    .line 106
    const/4 v0, 0x0

    .line 107
    invoke-virtual {p4, p2, v0, v4, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, p3}, Landroid/graphics/pdf/PdfDocument;->finishPage(Landroid/graphics/pdf/PdfDocument$Page;)V

    .line 111
    .line 112
    .line 113
    const/4 p1, 0x1

    .line 114
    return p1
.end method

.method public b()Lcom/tencent/mobileqq/filemanager/fileviewer/print/ContentType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filemanager/fileviewer/print/ContentType;->IMAGE:Lcom/tencent/mobileqq/filemanager/fileviewer/print/ContentType;

    .line 2
    .line 3
    return-object v0
.end method
