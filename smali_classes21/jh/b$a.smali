.class public final Ljh/b$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljh/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:I

.field private c:I

.field private d:Landroid/graphics/Bitmap;

.field private e:Lcom/google/zxing/qrcode/decoder/ErrorCorrectionLevel;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic a(Ljh/b$a;)I
    .locals 0

    .line 1
    iget p0, p0, Ljh/b$a;->c:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Ljh/b$a;)Lcom/google/zxing/qrcode/decoder/ErrorCorrectionLevel;
    .locals 0

    .line 1
    iget-object p0, p0, Ljh/b$a;->e:Lcom/google/zxing/qrcode/decoder/ErrorCorrectionLevel;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Ljh/b$a;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Ljh/b$a;->d:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Ljh/b$a;)I
    .locals 0

    .line 1
    iget p0, p0, Ljh/b$a;->b:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic e(Ljh/b$a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ljh/b$a;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public f()Ljh/b;
    .locals 1

    .line 1
    new-instance v0, Ljh/b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljh/b;-><init>(Ljh/b$a;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public g(I)Ljh/b$a;
    .locals 0

    .line 1
    iput p1, p0, Ljh/b$a;->c:I

    .line 2
    .line 3
    return-object p0
.end method

.method public h(Lcom/google/zxing/qrcode/decoder/ErrorCorrectionLevel;)Ljh/b$a;
    .locals 0

    .line 1
    iput-object p1, p0, Ljh/b$a;->e:Lcom/google/zxing/qrcode/decoder/ErrorCorrectionLevel;

    .line 2
    .line 3
    return-object p0
.end method

.method public i(Landroid/graphics/Bitmap;)Ljh/b$a;
    .locals 0

    .line 1
    iput-object p1, p0, Ljh/b$a;->d:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object p0
.end method

.method public j(I)Ljh/b$a;
    .locals 0

    .line 1
    iput p1, p0, Ljh/b$a;->b:I

    .line 2
    .line 3
    return-object p0
.end method

.method public k(Ljava/lang/String;)Ljh/b$a;
    .locals 0

    .line 1
    iput-object p1, p0, Ljh/b$a;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
