.class public Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/u;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/u$b;
    }
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:I

.field private c:I

.field private d:Landroid/graphics/Bitmap;


# direct methods
.method constructor <init>(Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/u$b;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/u$b;->a(Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/u$b;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/u;->a:Ljava/lang/String;

    .line 4
    invoke-static {p1}, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/u$b;->b(Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/u$b;)I

    move-result v0

    iput v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/u;->b:I

    .line 5
    invoke-static {p1}, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/u$b;->c(Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/u$b;)I

    move-result v0

    iput v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/u;->c:I

    .line 6
    invoke-static {p1}, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/u$b;->d(Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/u$b;)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/u;->d:Landroid/graphics/Bitmap;

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/u$b;Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/u$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/u;-><init>(Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/u$b;)V

    return-void
.end method

.method public static f()Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/u$b;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/u$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/u$b;-><init>(Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/u$a;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/u;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public b()Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/u;->d:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/u;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/u;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public e()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/u;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget v0, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/u;->b:I

    .line 10
    .line 11
    if-gez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return v0

    .line 16
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 17
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "QrCodeParams{mUrl=\'"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/u;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const/16 v1, 0x27

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, ", mSize="

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget v1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/u;->b:I

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, ", mColor="

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget v1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/u;->c:I

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v1, ", mLogoBitmap="

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/nativeui/view/dialog/actionsheet/u;->d:Landroid/graphics/Bitmap;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const/16 v1, 0x7d

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    return-object v0
.end method
