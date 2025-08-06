.class Lcom/qzone/component/banner/general/view/GameCenterGameBottom$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/component/banner/general/view/GameCenterGameBottom;->p(Landroid/content/Intent;Lcom/tencent/gamecenter/wadl/biz/entity/TrpcProxy$TrpcInovkeRsp;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic this$0:Lcom/qzone/component/banner/general/view/GameCenterGameBottom;


# direct methods
.method constructor <init>(Lcom/qzone/component/banner/general/view/GameCenterGameBottom;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/component/banner/general/view/GameCenterGameBottom$4;->this$0:Lcom/qzone/component/banner/general/view/GameCenterGameBottom;

    .line 2
    .line 3
    iput p2, p0, Lcom/qzone/component/banner/general/view/GameCenterGameBottom$4;->d:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/qzone/component/banner/general/view/GameCenterGameBottom$4;->d:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/qzone/component/banner/general/view/GameCenterGameBottom$4;->this$0:Lcom/qzone/component/banner/general/view/GameCenterGameBottom;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/qzone/component/banner/general/view/GameCenterGameBottom;->b(Lcom/qzone/component/banner/general/view/GameCenterGameBottom;)Landroid/widget/Button;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const v1, 0x68080003

    .line 13
    .line 14
    .line 15
    invoke-static {v1}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/qzone/component/banner/general/view/GameCenterGameBottom$4;->this$0:Lcom/qzone/component/banner/general/view/GameCenterGameBottom;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/qzone/component/banner/general/view/GameCenterGameBottom;->b(Lcom/qzone/component/banner/general/view/GameCenterGameBottom;)Landroid/widget/Button;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v1, p0, Lcom/qzone/component/banner/general/view/GameCenterGameBottom$4;->this$0:Lcom/qzone/component/banner/general/view/GameCenterGameBottom;

    .line 29
    .line 30
    invoke-static {v1}, Lcom/qzone/component/banner/general/view/GameCenterGameBottom;->c(Lcom/qzone/component/banner/general/view/GameCenterGameBottom;)Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const v2, 0x68050004

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/qzone/component/banner/general/view/GameCenterGameBottom$4;->this$0:Lcom/qzone/component/banner/general/view/GameCenterGameBottom;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/qzone/component/banner/general/view/GameCenterGameBottom;->b(Lcom/qzone/component/banner/general/view/GameCenterGameBottom;)Landroid/widget/Button;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const/4 v1, 0x0

    .line 51
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const/4 v1, 0x3

    .line 56
    if-ne v0, v1, :cond_1

    .line 57
    .line 58
    iget-object v0, p0, Lcom/qzone/component/banner/general/view/GameCenterGameBottom$4;->this$0:Lcom/qzone/component/banner/general/view/GameCenterGameBottom;

    .line 59
    .line 60
    invoke-static {v0}, Lcom/qzone/component/banner/general/view/GameCenterGameBottom;->b(Lcom/qzone/component/banner/general/view/GameCenterGameBottom;)Landroid/widget/Button;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const v1, 0x68080005

    .line 65
    .line 66
    .line 67
    invoke-static {v1}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/qzone/component/banner/general/view/GameCenterGameBottom$4;->this$0:Lcom/qzone/component/banner/general/view/GameCenterGameBottom;

    .line 75
    .line 76
    invoke-static {v0}, Lcom/qzone/component/banner/general/view/GameCenterGameBottom;->b(Lcom/qzone/component/banner/general/view/GameCenterGameBottom;)Landroid/widget/Button;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const/4 v1, 0x1

    .line 81
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 82
    .line 83
    .line 84
    :cond_1
    :goto_0
    return-void
.end method
