.class Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock$3$1$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/subscribe/animation/PopViewAnimationDrawableHelper$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock$3$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock$3$1;


# direct methods
.method constructor <init>(Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock$3$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock$3$1$a;->a:Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock$3$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onEnd()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;->c0:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const-string/jumbo v2, "dismiss popupWindow followTipView"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock$3$1$a;->a:Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock$3$1;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock$3$1;->e:Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock$3;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock$3;->a:Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;->U:Landroid/widget/PopupWindow;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public onStart()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/biz/subscribe/bizdapters/DetailBaseBlock;->c0:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const-string/jumbo v2, "showFollowTipView"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
