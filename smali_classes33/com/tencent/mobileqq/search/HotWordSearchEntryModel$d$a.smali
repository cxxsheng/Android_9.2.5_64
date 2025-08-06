.class Lcom/tencent/mobileqq/search/HotWordSearchEntryModel$d$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/image/GifDrawable$OnGIFPlayOnceListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/search/HotWordSearchEntryModel$d;->onLoadSuccessed(Lcom/tencent/image/URLDrawable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/image/AbstractGifImage;

.field final synthetic e:Lcom/tencent/mobileqq/search/HotWordSearchEntryModel$d;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/search/HotWordSearchEntryModel$d;Lcom/tencent/image/AbstractGifImage;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/HotWordSearchEntryModel$d$a;->e:Lcom/tencent/mobileqq/search/HotWordSearchEntryModel$d;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/search/HotWordSearchEntryModel$d$a;->d:Lcom/tencent/image/AbstractGifImage;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onPlayOnce()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/HotWordSearchEntryModel$d$a;->d:Lcom/tencent/image/AbstractGifImage;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/image/AbstractGifImage;->setStrongGIFPlayOnceListener(Lcom/tencent/image/GifDrawable$OnGIFPlayOnceListener;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/search/HotWordSearchEntryModel$d$a;->e:Lcom/tencent/mobileqq/search/HotWordSearchEntryModel$d;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/tencent/mobileqq/search/HotWordSearchEntryModel$d;->f:Lcom/tencent/mobileqq/search/HotWordSearchEntryModel$e;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/tencent/mobileqq/search/HotWordSearchEntryModel$e;->b()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/search/HotWordSearchEntryModel$d$a;->e:Lcom/tencent/mobileqq/search/HotWordSearchEntryModel$d;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/search/HotWordSearchEntryModel$d;->d:Ljava/lang/ref/SoftReference;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    invoke-static {}, Lcom/tencent/image/AbstractGifImage;->pauseAll()V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/search/HotWordSearchEntryModel$d$a;->e:Lcom/tencent/mobileqq/search/HotWordSearchEntryModel$d;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/tencent/mobileqq/search/HotWordSearchEntryModel$d;->d:Ljava/lang/ref/SoftReference;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/tencent/image/URLImageView;

    .line 39
    .line 40
    const/16 v1, 0x8

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
