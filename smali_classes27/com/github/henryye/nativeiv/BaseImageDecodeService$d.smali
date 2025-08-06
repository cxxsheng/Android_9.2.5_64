.class public Lcom/github/henryye/nativeiv/BaseImageDecodeService$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/github/henryye/nativeiv/BaseImageDecodeService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Lcom/github/henryye/nativeiv/ImageDecodeConfig;

.field public volatile c:Z

.field public d:Ljava/lang/ref/WeakReference;

.field public final e:Lcom/github/henryye/nativeiv/BaseImageDecodeService$c;


# direct methods
.method public constructor <init>(Lcom/github/henryye/nativeiv/BaseImageDecodeService;Ljava/lang/Object;Lcom/github/henryye/nativeiv/ImageDecodeConfig;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/github/henryye/nativeiv/BaseImageDecodeService$d;->c:Z

    .line 6
    .line 7
    new-instance v0, Lcom/github/henryye/nativeiv/BaseImageDecodeService$c;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/github/henryye/nativeiv/BaseImageDecodeService$c;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/github/henryye/nativeiv/BaseImageDecodeService$d;->e:Lcom/github/henryye/nativeiv/BaseImageDecodeService$c;

    .line 13
    .line 14
    iput-object p2, p0, Lcom/github/henryye/nativeiv/BaseImageDecodeService$d;->a:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p3, p0, Lcom/github/henryye/nativeiv/BaseImageDecodeService$d;->b:Lcom/github/henryye/nativeiv/ImageDecodeConfig;

    .line 17
    .line 18
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 19
    .line 20
    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iput-object p2, p0, Lcom/github/henryye/nativeiv/BaseImageDecodeService$d;->d:Ljava/lang/ref/WeakReference;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/github/henryye/nativeiv/BaseImageDecodeService$d;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/github/henryye/nativeiv/BaseImageDecodeService$d;->d:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    iget-object v0, p0, Lcom/github/henryye/nativeiv/BaseImageDecodeService$d;->d:Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/github/henryye/nativeiv/BaseImageDecodeService;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/github/henryye/nativeiv/BaseImageDecodeService$d;->a:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/github/henryye/nativeiv/BaseImageDecodeService$d;->b:Lcom/github/henryye/nativeiv/ImageDecodeConfig;

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Lcom/github/henryye/nativeiv/BaseImageDecodeService;->loadBitmapSync(Ljava/lang/Object;Lcom/github/henryye/nativeiv/ImageDecodeConfig;)Lcom/github/henryye/nativeiv/bitmap/IBitmap;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-boolean v1, p0, Lcom/github/henryye/nativeiv/BaseImageDecodeService$d;->c:Z

    .line 32
    .line 33
    if-eqz v1, :cond_3

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-interface {v0}, Lcom/github/henryye/nativeiv/bitmap/IBitmap;->recycle()V

    .line 38
    .line 39
    .line 40
    :cond_2
    return-void

    .line 41
    :cond_3
    iget-object v1, p0, Lcom/github/henryye/nativeiv/BaseImageDecodeService$d;->d:Ljava/lang/ref/WeakReference;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Lcom/github/henryye/nativeiv/BaseImageDecodeService;

    .line 48
    .line 49
    invoke-static {v1}, Lcom/github/henryye/nativeiv/BaseImageDecodeService;->access$100(Lcom/github/henryye/nativeiv/BaseImageDecodeService;)Lcom/github/henryye/nativeiv/api/IImageDecodeService$b;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget-object v2, p0, Lcom/github/henryye/nativeiv/BaseImageDecodeService$d;->a:Ljava/lang/Object;

    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    iget-object v3, p0, Lcom/github/henryye/nativeiv/BaseImageDecodeService$d;->e:Lcom/github/henryye/nativeiv/BaseImageDecodeService$c;

    .line 60
    .line 61
    iget-object v4, p0, Lcom/github/henryye/nativeiv/BaseImageDecodeService$d;->b:Lcom/github/henryye/nativeiv/ImageDecodeConfig;

    .line 62
    .line 63
    invoke-interface {v1, v2, v0, v3, v4}, Lcom/github/henryye/nativeiv/api/IImageDecodeService$b;->a(Ljava/lang/String;Ljava/lang/Object;Lcom/github/henryye/nativeiv/api/IImageDecodeService$c;Lcom/github/henryye/nativeiv/ImageDecodeConfig;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method
