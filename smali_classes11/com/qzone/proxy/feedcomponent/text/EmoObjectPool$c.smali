.class Lcom/qzone/proxy/feedcomponent/text/EmoObjectPool$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/text/TextUtils$LoadSysEmojiCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/proxy/feedcomponent/text/EmoObjectPool;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation


# instance fields
.field private a:Lcom/qzone/proxy/feedcomponent/text/SystemEmoCell;

.field private b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/qzone/proxy/feedcomponent/text/TextLayoutBase;",
            ">;"
        }
    .end annotation
.end field

.field private c:Lcom/qzone/proxy/feedcomponent/text/font/a;

.field final synthetic d:Lcom/qzone/proxy/feedcomponent/text/EmoObjectPool;


# direct methods
.method public constructor <init>(Lcom/qzone/proxy/feedcomponent/text/EmoObjectPool;Lcom/qzone/proxy/feedcomponent/text/TextLayoutBase;Lcom/qzone/proxy/feedcomponent/text/SystemEmoCell;Lcom/qzone/proxy/feedcomponent/text/font/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/text/EmoObjectPool$c;->d:Lcom/qzone/proxy/feedcomponent/text/EmoObjectPool;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p3, p0, Lcom/qzone/proxy/feedcomponent/text/EmoObjectPool$c;->a:Lcom/qzone/proxy/feedcomponent/text/SystemEmoCell;

    .line 7
    .line 8
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 9
    .line 10
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/qzone/proxy/feedcomponent/text/EmoObjectPool$c;->b:Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    iput-object p4, p0, Lcom/qzone/proxy/feedcomponent/text/EmoObjectPool$c;->c:Lcom/qzone/proxy/feedcomponent/text/font/a;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public callbackWhenSysEmojiLoaded(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/text/EmoObjectPool$c;->a:Lcom/qzone/proxy/feedcomponent/text/SystemEmoCell;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, v0, Lcom/qzone/proxy/feedcomponent/text/TextCell;->isDrawableLoaded:Z

    .line 9
    .line 10
    iput-object p1, v0, Lcom/qzone/proxy/feedcomponent/text/SystemEmoCell;->emoDrawable:Landroid/graphics/drawable/Drawable;

    .line 11
    .line 12
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/text/SystemEmoCell;->mHeight:I

    .line 13
    .line 14
    invoke-static {p1, v0}, Lcom/qzone/proxy/feedcomponent/text/EmoObjectPool;->r(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/text/EmoObjectPool$c;->b:Ljava/lang/ref/WeakReference;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/qzone/proxy/feedcomponent/text/TextLayoutBase;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    iget-object v1, p0, Lcom/qzone/proxy/feedcomponent/text/EmoObjectPool$c;->a:Lcom/qzone/proxy/feedcomponent/text/SystemEmoCell;

    .line 39
    .line 40
    iget v1, v1, Lcom/qzone/proxy/feedcomponent/text/SystemEmoCell;->mWidth:I

    .line 41
    .line 42
    if-eq p1, v1, :cond_1

    .line 43
    .line 44
    invoke-interface {v0}, Lcom/qzone/proxy/feedcomponent/text/TextLayoutBase;->postRequestLayout()V

    .line 45
    .line 46
    .line 47
    invoke-interface {v0}, Lcom/qzone/proxy/feedcomponent/text/TextLayoutBase;->postInvalidate()V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-interface {v0}, Lcom/qzone/proxy/feedcomponent/text/TextLayoutBase;->postInvalidate()V

    .line 52
    .line 53
    .line 54
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/qzone/proxy/feedcomponent/text/EmoObjectPool$c;->c:Lcom/qzone/proxy/feedcomponent/text/font/a;

    .line 55
    .line 56
    if-eqz p1, :cond_3

    .line 57
    .line 58
    invoke-interface {p1}, Lcom/qzone/proxy/feedcomponent/text/font/a;->a()V

    .line 59
    .line 60
    .line 61
    :cond_3
    return-void
.end method
