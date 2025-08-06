.class Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/subscribe/bizdapters/AnimationDrawableFactory$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;->c1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;


# direct methods
.method constructor <init>(Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock$4;->a:Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(ZLandroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    instance-of p1, p2, Landroid/graphics/drawable/AnimationDrawable;

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    check-cast p2, Landroid/graphics/drawable/AnimationDrawable;

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock$4;->a:Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;->F0(Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;)Landroid/app/Activity;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock$4;->a:Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;

    .line 18
    .line 19
    invoke-static {p1}, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;->v0(Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;)Landroid/app/Activity;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    new-instance v0, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock$4$1;

    .line 24
    .line 25
    invoke-direct {v0, p0, p2}, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock$4$1;-><init>(Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock$4;Landroid/graphics/drawable/AnimationDrawable;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void

    .line 32
    :cond_1
    sget-object p1, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;->c0:Ljava/lang/String;

    .line 33
    .line 34
    const/4 p2, 0x2

    .line 35
    const-string/jumbo v0, "showFollowTipView error, create animationDrawable error"

    .line 36
    .line 37
    .line 38
    invoke-static {p1, p2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
