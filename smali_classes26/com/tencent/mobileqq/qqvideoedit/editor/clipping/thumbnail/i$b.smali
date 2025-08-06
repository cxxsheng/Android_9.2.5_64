.class public final Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/i$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/i;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/g;Landroid/util/LruCache;Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/c;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J$\u0010\t\u001a\u00020\u00082\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/i$b",
        "Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/d;",
        "",
        "tag",
        "",
        "startTimeMs",
        "Landroid/graphics/Bitmap;",
        "bitmap",
        "",
        "a",
        "qqvideoedit_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/i;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/i$b;->a:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/i;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;JLandroid/graphics/Bitmap;)V
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p4, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/i$b;->a:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/i;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/i;->a(Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/i;)Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/b;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {p1, p2, p3, p4}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/b;->b(JLandroid/graphics/Bitmap;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/i$b;->a:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/i;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/i;->b(Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/i;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/util/List;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/i$b;->a:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/i;

    .line 31
    .line 32
    invoke-static {v1}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/i;->b(Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/i;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    invoke-static {v1}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/i;->c(Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/i;)Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/d;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    check-cast v0, Ljava/lang/Iterable;

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-interface {p1, v1, p2, p3, p4}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/thumbnail/d;->a(Ljava/lang/Object;JLandroid/graphics/Bitmap;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    return-void
.end method
