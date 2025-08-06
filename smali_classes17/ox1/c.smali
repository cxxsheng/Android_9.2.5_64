.class public final synthetic Lox1/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/image/DownloadParams$DecodeHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lox1/c;->a:I

    .line 5
    .line 6
    iput p2, p0, Lox1/c;->b:I

    .line 7
    .line 8
    iput p3, p0, Lox1/c;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run(Lcom/tencent/image/DownloadParams;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 3

    .line 1
    iget v0, p0, Lox1/c;->a:I

    .line 2
    .line 3
    iget v1, p0, Lox1/c;->b:I

    .line 4
    .line 5
    iget v2, p0, Lox1/c;->c:I

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1, p2}, Lox1/d;->b(IIILcom/tencent/image/DownloadParams;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method
