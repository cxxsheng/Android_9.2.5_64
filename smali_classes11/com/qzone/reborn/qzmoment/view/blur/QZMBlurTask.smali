.class public Lcom/qzone/reborn/qzmoment/view/blur/QZMBlurTask;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/reborn/qzmoment/view/blur/QZMBlurTask$a;
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Lcom/qzone/reborn/qzmoment/view/blur/b;

.field private final c:Landroid/graphics/Bitmap;

.field private final d:Lcom/qzone/reborn/qzmoment/view/blur/QZMBlurTask$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/qzone/reborn/qzmoment/view/blur/b;Lcom/qzone/reborn/qzmoment/view/blur/QZMBlurTask$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/qzone/reborn/qzmoment/view/blur/QZMBlurTask;->b:Lcom/qzone/reborn/qzmoment/view/blur/b;

    .line 5
    .line 6
    iput-object p4, p0, Lcom/qzone/reborn/qzmoment/view/blur/QZMBlurTask;->d:Lcom/qzone/reborn/qzmoment/view/blur/QZMBlurTask$a;

    .line 7
    .line 8
    new-instance p3, Ljava/lang/ref/WeakReference;

    .line 9
    .line 10
    invoke-direct {p3, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iput-object p3, p0, Lcom/qzone/reborn/qzmoment/view/blur/QZMBlurTask;->a:Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    iput-object p2, p0, Lcom/qzone/reborn/qzmoment/view/blur/QZMBlurTask;->c:Landroid/graphics/Bitmap;

    .line 16
    .line 17
    return-void
.end method

.method static bridge synthetic a(Lcom/qzone/reborn/qzmoment/view/blur/QZMBlurTask;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/qzmoment/view/blur/QZMBlurTask;->c:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/qzone/reborn/qzmoment/view/blur/QZMBlurTask;)Lcom/qzone/reborn/qzmoment/view/blur/QZMBlurTask$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/qzmoment/view/blur/QZMBlurTask;->d:Lcom/qzone/reborn/qzmoment/view/blur/QZMBlurTask$a;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/qzone/reborn/qzmoment/view/blur/QZMBlurTask;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/qzmoment/view/blur/QZMBlurTask;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/qzone/reborn/qzmoment/view/blur/QZMBlurTask;)Lcom/qzone/reborn/qzmoment/view/blur/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/qzmoment/view/blur/QZMBlurTask;->b:Lcom/qzone/reborn/qzmoment/view/blur/b;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public e()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/qzone/reborn/qzmoment/view/blur/QZMBlurTask$1;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/qzone/reborn/qzmoment/view/blur/QZMBlurTask$1;-><init>(Lcom/qzone/reborn/qzmoment/view/blur/QZMBlurTask;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/thread/RFWThreadManager;->execOnAsyncDisplayThread(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
