.class Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart;->scrollToSpecPos(Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart;

.field final synthetic val$scrollY:I

.field final synthetic val$tabName:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart$6;->this$0:Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart$6;->val$tabName:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart$6;->val$scrollY:I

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
    .locals 4

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart$6;->val$tabName:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart$6;->this$0:Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart;->z(Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart;I)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart$6;->this$0:Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart;->t(Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart;)Lcom/tencent/aelight/camera/ae/play/PlayViewPagerAdapter;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/play/PlayViewPagerAdapter;->getmCategoryList()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-ge v1, v2, :cond_2

    .line 36
    .line 37
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialCategory;

    .line 42
    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart$6;->val$tabName:Ljava/lang/String;

    .line 46
    .line 47
    if-eqz v3, :cond_1

    .line 48
    .line 49
    iget-object v2, v2, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialCategory;->h:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_1

    .line 56
    .line 57
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart$6;->this$0:Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart;

    .line 58
    .line 59
    invoke-static {v2, v1}, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart;->z(Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart;I)V

    .line 60
    .line 61
    .line 62
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart$6;->this$0:Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart;

    .line 63
    .line 64
    invoke-static {v2}, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart;->t(Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart;)Lcom/tencent/aelight/camera/ae/play/PlayViewPagerAdapter;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v2}, Lcom/tencent/aelight/camera/ae/play/PlayViewPagerAdapter;->getCurrentPageView()Lcom/tencent/aelight/camera/ae/play/AEPlayShowPageView;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    if-eqz v2, :cond_1

    .line 73
    .line 74
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart$6;->this$0:Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart;

    .line 75
    .line 76
    invoke-static {v2}, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart;->t(Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart;)Lcom/tencent/aelight/camera/ae/play/PlayViewPagerAdapter;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v2}, Lcom/tencent/aelight/camera/ae/play/PlayViewPagerAdapter;->getCurrentPageView()Lcom/tencent/aelight/camera/ae/play/AEPlayShowPageView;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    iget v3, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPart$6;->val$scrollY:I

    .line 85
    .line 86
    invoke-virtual {v2, v3}, Lcom/tencent/aelight/camera/ae/play/AEPlayShowPageView;->scrollTo(I)V

    .line 87
    .line 88
    .line 89
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    return-void
.end method
