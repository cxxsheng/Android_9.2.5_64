.class Lcom/tencent/mobileqq/vas/qid/QidPagView$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/image/URLDrawable$URLDrawableListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vas/qid/QidPagView;->handleCmShowImageLayer(Lorg/libpag/PAGFile;ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lorg/libpag/PAGFile;

.field final synthetic e:I

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:Lcom/tencent/mobileqq/vas/qid/QidPagView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/qid/QidPagView;Lorg/libpag/PAGFile;ILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/qid/QidPagView$c;->h:Lcom/tencent/mobileqq/vas/qid/QidPagView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vas/qid/QidPagView$c;->d:Lorg/libpag/PAGFile;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/vas/qid/QidPagView$c;->e:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/vas/qid/QidPagView$c;->f:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onLoadCanceled(Lcom/tencent/image/URLDrawable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onLoadFialed(Lcom/tencent/image/URLDrawable;Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/qid/QidPagView$c;->f:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo p2, "https://qqshowar.gtimg.cn/qqshow/0/2d/body/100.png"

    .line 4
    .line 5
    .line 6
    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-nez p1, :cond_1

    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/qid/QidPagView$c;->f:Ljava/lang/String;

    .line 13
    .line 14
    const-string/jumbo p2, "https://qqshowar.gtimg.cn/qqshow/1/2d/body/100.png"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/qid/QidPagView$c;->h:Lcom/tencent/mobileqq/vas/qid/QidPagView;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/tencent/mobileqq/vas/qid/QidPagView;->h(Lcom/tencent/mobileqq/vas/qid/QidPagView;)Lcom/tencent/mobileqq/vas/qid/QidPagView$QidData;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {}, Lcom/tencent/mobileqq/vas/qid/QidCardManager;->getCmShowFailPath()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    iput-object p2, p1, Lcom/tencent/mobileqq/vas/qid/QidPagView$QidData;->limixiuPath:Ljava/lang/String;

    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/qid/QidPagView$c;->h:Lcom/tencent/mobileqq/vas/qid/QidPagView;

    .line 37
    .line 38
    invoke-static {p1}, Lcom/tencent/mobileqq/vas/qid/QidPagView;->h(Lcom/tencent/mobileqq/vas/qid/QidPagView;)Lcom/tencent/mobileqq/vas/qid/QidPagView$QidData;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget-object p1, p1, Lcom/tencent/mobileqq/vas/qid/QidPagView$QidData;->limixiuPath:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-nez p1, :cond_1

    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/mobileqq/vas/qid/QidPagView$c;->h:Lcom/tencent/mobileqq/vas/qid/QidPagView;

    .line 51
    .line 52
    iget-object p2, p0, Lcom/tencent/mobileqq/vas/qid/QidPagView$c;->d:Lorg/libpag/PAGFile;

    .line 53
    .line 54
    iget v0, p0, Lcom/tencent/mobileqq/vas/qid/QidPagView$c;->e:I

    .line 55
    .line 56
    invoke-static {p1}, Lcom/tencent/mobileqq/vas/qid/QidPagView;->h(Lcom/tencent/mobileqq/vas/qid/QidPagView;)Lcom/tencent/mobileqq/vas/qid/QidPagView$QidData;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iget-object v1, v1, Lcom/tencent/mobileqq/vas/qid/QidPagView$QidData;->limixiuPath:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {p1, p2, v0, v1}, Lcom/tencent/mobileqq/vas/qid/QidPagView;->i(Lcom/tencent/mobileqq/vas/qid/QidPagView;Lorg/libpag/PAGFile;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    :goto_0
    return-void
.end method

.method public onLoadProgressed(Lcom/tencent/image/URLDrawable;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onLoadSuccessed(Lcom/tencent/image/URLDrawable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/vas/qid/QidPagView$c;->h:Lcom/tencent/mobileqq/vas/qid/QidPagView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/qid/QidPagView$c;->d:Lorg/libpag/PAGFile;

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/mobileqq/vas/qid/QidPagView$c;->e:I

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/mobileqq/vas/qid/QidPagView;->j(Lcom/tencent/mobileqq/vas/qid/QidPagView;Lorg/libpag/PAGFile;ILandroid/graphics/drawable/Drawable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
