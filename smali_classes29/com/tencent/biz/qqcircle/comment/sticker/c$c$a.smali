.class Lcom/tencent/biz/qqcircle/comment/sticker/c$c$a;
.super Lcom/tencent/mobileqq/qcircle/picload/listener/QCirclePicStateListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/qqcircle/comment/sticker/c$c;->o(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/qqcircle/comment/sticker/c$c;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/comment/sticker/c$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/comment/sticker/c$c$a;->d:Lcom/tencent/biz/qqcircle/comment/sticker/c$c;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/qcircle/picload/listener/QCirclePicStateListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onStateChange(Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/tencent/libra/LoadState;->isFinishSuccess()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/sticker/c$c$a;->d:Lcom/tencent/biz/qqcircle/comment/sticker/c$c;

    .line 9
    .line 10
    invoke-virtual {p2}, Lcom/tencent/libra/request/Option;->getAnimatable()Landroid/graphics/drawable/Animatable;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-static {p1, p2}, Lcom/tencent/biz/qqcircle/comment/sticker/c$c;->l(Lcom/tencent/biz/qqcircle/comment/sticker/c$c;Landroid/graphics/drawable/Animatable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
