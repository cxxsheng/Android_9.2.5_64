.class Lcom/qzone/homepage/diy/DIYLayoutView$5;
.super Ljava/util/TimerTask;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/homepage/diy/DIYLayoutView;->x()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/homepage/diy/DIYLayoutView;


# direct methods
.method constructor <init>(Lcom/qzone/homepage/diy/DIYLayoutView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/homepage/diy/DIYLayoutView$5;->this$0:Lcom/qzone/homepage/diy/DIYLayoutView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/homepage/diy/DIYLayoutView$5;->this$0:Lcom/qzone/homepage/diy/DIYLayoutView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/homepage/diy/DIYLayoutView;->m()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const-string/jumbo v1, "QzoneDIYLayoutView"

    .line 15
    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "run mCurrentCountTime: "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Lcom/qzone/homepage/diy/DIYLayoutView$5;->this$0:Lcom/qzone/homepage/diy/DIYLayoutView;

    .line 31
    .line 32
    invoke-static {v2}, Lcom/qzone/homepage/diy/DIYLayoutView;->d(Lcom/qzone/homepage/diy/DIYLayoutView;)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const/4 v2, 0x2

    .line 44
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    iget-object v0, p0, Lcom/qzone/homepage/diy/DIYLayoutView$5;->this$0:Lcom/qzone/homepage/diy/DIYLayoutView;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/qzone/homepage/diy/DIYLayoutView;->d(Lcom/qzone/homepage/diy/DIYLayoutView;)I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    add-int/lit8 v2, v2, 0x1

    .line 54
    .line 55
    invoke-static {v0, v2}, Lcom/qzone/homepage/diy/DIYLayoutView;->j(Lcom/qzone/homepage/diy/DIYLayoutView;I)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/qzone/homepage/diy/DIYLayoutView$5;->this$0:Lcom/qzone/homepage/diy/DIYLayoutView;

    .line 59
    .line 60
    invoke-static {v0}, Lcom/qzone/homepage/diy/DIYLayoutView;->d(Lcom/qzone/homepage/diy/DIYLayoutView;)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    const/4 v2, 0x5

    .line 65
    if-le v0, v2, :cond_2

    .line 66
    .line 67
    const-string/jumbo v0, "start scroll next"

    .line 68
    .line 69
    .line 70
    invoke-static {v1, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/qzone/homepage/diy/DIYLayoutView$5;->this$0:Lcom/qzone/homepage/diy/DIYLayoutView;

    .line 74
    .line 75
    invoke-static {v0}, Lcom/qzone/homepage/diy/DIYLayoutView;->c(Lcom/qzone/homepage/diy/DIYLayoutView;)Landroid/content/Context;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Landroid/app/Activity;

    .line 80
    .line 81
    new-instance v1, Lcom/qzone/homepage/diy/DIYLayoutView$5$1;

    .line 82
    .line 83
    invoke-direct {v1, p0}, Lcom/qzone/homepage/diy/DIYLayoutView$5$1;-><init>(Lcom/qzone/homepage/diy/DIYLayoutView$5;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 87
    .line 88
    .line 89
    :cond_2
    return-void
.end method
