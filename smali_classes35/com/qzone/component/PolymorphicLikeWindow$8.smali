.class Lcom/qzone/component/PolymorphicLikeWindow$8;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/component/PolymorphicLikeWindow;->retryShowPolymorphicPanel(Lcom/qzone/module/feedcomponent/ui/common/SuperLikeView;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/module/feedcomponent/ui/common/SuperLikeView;

.field final synthetic e:Z

.field final synthetic this$0:Lcom/qzone/component/PolymorphicLikeWindow;


# direct methods
.method constructor <init>(Lcom/qzone/component/PolymorphicLikeWindow;Lcom/qzone/module/feedcomponent/ui/common/SuperLikeView;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/component/PolymorphicLikeWindow$8;->this$0:Lcom/qzone/component/PolymorphicLikeWindow;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/component/PolymorphicLikeWindow$8;->d:Lcom/qzone/module/feedcomponent/ui/common/SuperLikeView;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/qzone/component/PolymorphicLikeWindow$8;->e:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/component/PolymorphicLikeWindow$8;->this$0:Lcom/qzone/component/PolymorphicLikeWindow;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/component/PolymorphicLikeWindow;->o(Lcom/qzone/component/PolymorphicLikeWindow;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x4

    .line 8
    const-string/jumbo v2, "PolymorphicLikeWindow"

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    if-ge v0, v1, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/qzone/component/PolymorphicLikeWindow$8;->this$0:Lcom/qzone/component/PolymorphicLikeWindow;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/qzone/component/PolymorphicLikeWindow;->hasFirstFrameLoaded()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lcom/qzone/component/PolymorphicLikeWindow$8;->this$0:Lcom/qzone/component/PolymorphicLikeWindow;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/qzone/component/PolymorphicLikeWindow;->o(Lcom/qzone/component/PolymorphicLikeWindow;)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    add-int/2addr v1, v3

    .line 29
    invoke-static {v0, v1}, Lcom/qzone/component/PolymorphicLikeWindow;->A(Lcom/qzone/component/PolymorphicLikeWindow;I)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/qzone/component/PolymorphicLikeWindow$8;->this$0:Lcom/qzone/component/PolymorphicLikeWindow;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/qzone/component/PolymorphicLikeWindow$8;->d:Lcom/qzone/module/feedcomponent/ui/common/SuperLikeView;

    .line 35
    .line 36
    iget-boolean v4, p0, Lcom/qzone/component/PolymorphicLikeWindow$8;->e:Z

    .line 37
    .line 38
    invoke-virtual {v0, v1, v4}, Lcom/qzone/component/PolymorphicLikeWindow;->retryShowPolymorphicPanel(Lcom/qzone/module/feedcomponent/ui/common/SuperLikeView;Z)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, "[polyPraise].retryShowPolymorphicPanel retry times: "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lcom/qzone/component/PolymorphicLikeWindow$8;->this$0:Lcom/qzone/component/PolymorphicLikeWindow;

    .line 53
    .line 54
    invoke-static {v1}, Lcom/qzone/component/PolymorphicLikeWindow;->o(Lcom/qzone/component/PolymorphicLikeWindow;)I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v2, v3, v0}, Lp5/b;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    iget-object v0, p0, Lcom/qzone/component/PolymorphicLikeWindow$8;->this$0:Lcom/qzone/component/PolymorphicLikeWindow;

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/qzone/component/PolymorphicLikeWindow;->hasFirstFrameLoaded()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_1

    .line 76
    .line 77
    iget-object v0, p0, Lcom/qzone/component/PolymorphicLikeWindow$8;->this$0:Lcom/qzone/component/PolymorphicLikeWindow;

    .line 78
    .line 79
    iget-object v1, p0, Lcom/qzone/component/PolymorphicLikeWindow$8;->d:Lcom/qzone/module/feedcomponent/ui/common/SuperLikeView;

    .line 80
    .line 81
    iget-boolean v2, p0, Lcom/qzone/component/PolymorphicLikeWindow$8;->e:Z

    .line 82
    .line 83
    invoke-virtual {v0, v1, v2}, Lcom/qzone/component/PolymorphicLikeWindow;->showPolymorphicPanel(Lcom/qzone/module/feedcomponent/ui/common/SuperLikeView;Z)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    sget-object v0, Lcom/qzone/component/PolymorphicLikeWindow;->K:Ljava/lang/String;

    .line 88
    .line 89
    const/4 v1, 0x3

    .line 90
    invoke-static {v0, v1}, Lcom/qzone/util/ToastUtil;->s(Ljava/lang/CharSequence;I)V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v0, "[polyPraise].retryShowPolymorphicPanel failed!"

    .line 94
    .line 95
    .line 96
    invoke-static {v2, v3, v0}, Lp5/b;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :goto_0
    return-void
.end method
