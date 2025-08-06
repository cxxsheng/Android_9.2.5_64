.class Lnc/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/libra/listener/IPicLoadStateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnc/a;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/widget/ImageView;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lcom/tencent/libra/request/Option;

.field final synthetic h:Lnc/a;


# direct methods
.method constructor <init>(Lnc/a;Landroid/widget/ImageView;Ljava/lang/String;Lcom/tencent/libra/request/Option;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnc/a$a;->h:Lnc/a;

    .line 2
    .line 3
    iput-object p2, p0, Lnc/a$a;->d:Landroid/widget/ImageView;

    .line 4
    .line 5
    iput-object p3, p0, Lnc/a$a;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lnc/a$a;->f:Lcom/tencent/libra/request/Option;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onStateChange(Lcom/tencent/libra/LoadState;Lcom/tencent/libra/request/Option;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/libra/LoadState;->isFinishSuccess()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    const-string/jumbo p2, "[bindImage] success "

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "QZoneCommentImageTipsAdapter"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lnc/a$a;->d:Landroid/widget/ImageView;

    .line 20
    .line 21
    iget-object p2, p0, Lnc/a$a;->e:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lnc/a$a;->f:Lcom/tencent/libra/request/Option;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/libra/request/Option;->getAnimatable()Landroid/graphics/drawable/Animatable;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    iget-object p1, p0, Lnc/a$a;->f:Lcom/tencent/libra/request/Option;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/libra/request/Option;->getAnimatable()Landroid/graphics/drawable/Animatable;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-interface {p1}, Landroid/graphics/drawable/Animatable;->stop()V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method
