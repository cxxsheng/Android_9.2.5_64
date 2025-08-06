.class Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->i0(ILjava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager$3;->this$0:Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager$3;->d:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager$3;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager$3;->f:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager$3;->this$0:Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->i(Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;)Landroid/widget/RelativeLayout;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager$3;->this$0:Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->j(Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager$3;->this$0:Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->d(Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;)Landroid/widget/LinearLayout;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager$3;->this$0:Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->g(Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;)Landroid/widget/SeekBar;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager$3;->this$0:Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->e(Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;)Landroid/widget/RelativeLayout;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    iget v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager$3;->d:I

    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    if-ne v0, v1, :cond_0

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager$3;->this$0:Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->k(Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager$3;->this$0:Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->f(Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;)Lcom/tencent/mobileqq/kandian/biz/video/playfeedback/a;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget v2, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager$3;->d:I

    .line 61
    .line 62
    iget-object v3, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager$3;->e:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v4, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager$3;->f:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v0, v2, v3, v4}, Lcom/tencent/mobileqq/kandian/biz/video/playfeedback/a;->c(ILjava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager$3;->d:I

    .line 70
    .line 71
    if-ne v0, v1, :cond_1

    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager$3;->this$0:Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;

    .line 74
    .line 75
    invoke-static {v0}, Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;->h(Lcom/tencent/mobileqq/kandian/biz/video/VideoUIManager;)Lvd2/b;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0}, Lvd2/b;->a()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const/4 v1, 0x0

    .line 84
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/kandian/biz/video/playfeedback/PlayFeedbackHelper;->h(Ljava/lang/String;I)V

    .line 85
    .line 86
    .line 87
    :cond_1
    return-void
.end method
