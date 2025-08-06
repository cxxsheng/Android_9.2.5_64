.class public final Lcom/tencent/robot/profile/parts/RobotProfileTitlePart$d;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/robot/profile/parts/RobotProfileTitlePart;->m9()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J \u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/tencent/robot/profile/parts/RobotProfileTitlePart$d",
        "Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "recyclerView",
        "",
        "dx",
        "dy",
        "",
        "onScrolled",
        "robot-business-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Landroidx/recyclerview/widget/LinearLayoutManager;

.field final synthetic e:Landroidx/recyclerview/widget/RecyclerView;

.field final synthetic f:Lcom/tencent/robot/profile/parts/RobotProfileTitlePart;


# direct methods
.method constructor <init>(Landroidx/recyclerview/widget/LinearLayoutManager;Landroidx/recyclerview/widget/RecyclerView;Lcom/tencent/robot/profile/parts/RobotProfileTitlePart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/robot/profile/parts/RobotProfileTitlePart$d;->d:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/robot/profile/parts/RobotProfileTitlePart$d;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/robot/profile/parts/RobotProfileTitlePart$d;->f:Lcom/tencent/robot/profile/parts/RobotProfileTitlePart;

    .line 6
    .line 7
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "recyclerView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p2, p0, Lcom/tencent/robot/profile/parts/RobotProfileTitlePart$d;->d:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 8
    .line 9
    invoke-virtual {p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    iget-object p3, p0, Lcom/tencent/robot/profile/parts/RobotProfileTitlePart$d;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 14
    .line 15
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    if-ltz p2, :cond_5

    .line 20
    .line 21
    if-nez p2, :cond_0

    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/robot/profile/parts/RobotProfileTitlePart;->X8()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-gt p3, v0, :cond_0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    const/4 v0, 0x2

    .line 31
    if-gtz p2, :cond_4

    .line 32
    .line 33
    if-nez p2, :cond_1

    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/robot/profile/parts/RobotProfileTitlePart;->W8()I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    if-lt p3, p2, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/4 p2, 0x1

    .line 43
    invoke-virtual {p1, p2}, Landroid/view/View;->canScrollVertically(I)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_3

    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/robot/profile/parts/RobotProfileTitlePart;->X8()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    sub-int/2addr p3, p1

    .line 54
    int-to-float p1, p3

    .line 55
    invoke-static {}, Lcom/tencent/robot/profile/parts/RobotProfileTitlePart;->W8()I

    .line 56
    .line 57
    .line 58
    move-result p3

    .line 59
    invoke-static {}, Lcom/tencent/robot/profile/parts/RobotProfileTitlePart;->X8()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    sub-int/2addr p3, v0

    .line 64
    int-to-float p3, p3

    .line 65
    div-float/2addr p1, p3

    .line 66
    iget-object p3, p0, Lcom/tencent/robot/profile/parts/RobotProfileTitlePart$d;->f:Lcom/tencent/robot/profile/parts/RobotProfileTitlePart;

    .line 67
    .line 68
    invoke-static {p3}, Lcom/tencent/robot/profile/parts/RobotProfileTitlePart;->Y8(Lcom/tencent/robot/profile/parts/RobotProfileTitlePart;)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object p3

    .line 72
    if-nez p3, :cond_2

    .line 73
    .line 74
    const-string/jumbo p3, "primaryMask"

    .line 75
    .line 76
    .line 77
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const/4 p3, 0x0

    .line 81
    :cond_2
    invoke-virtual {p3, p1}, Landroid/view/View;->setAlpha(F)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lcom/tencent/robot/profile/parts/RobotProfileTitlePart$d;->f:Lcom/tencent/robot/profile/parts/RobotProfileTitlePart;

    .line 85
    .line 86
    invoke-static {p1, p2}, Lcom/tencent/robot/profile/parts/RobotProfileTitlePart;->g9(Lcom/tencent/robot/profile/parts/RobotProfileTitlePart;I)V

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_3
    iget-object p1, p0, Lcom/tencent/robot/profile/parts/RobotProfileTitlePart$d;->f:Lcom/tencent/robot/profile/parts/RobotProfileTitlePart;

    .line 91
    .line 92
    invoke-static {p1, v0}, Lcom/tencent/robot/profile/parts/RobotProfileTitlePart;->g9(Lcom/tencent/robot/profile/parts/RobotProfileTitlePart;I)V

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/tencent/robot/profile/parts/RobotProfileTitlePart$d;->f:Lcom/tencent/robot/profile/parts/RobotProfileTitlePart;

    .line 97
    .line 98
    invoke-static {p1, v0}, Lcom/tencent/robot/profile/parts/RobotProfileTitlePart;->g9(Lcom/tencent/robot/profile/parts/RobotProfileTitlePart;I)V

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_5
    :goto_1
    iget-object p1, p0, Lcom/tencent/robot/profile/parts/RobotProfileTitlePart$d;->f:Lcom/tencent/robot/profile/parts/RobotProfileTitlePart;

    .line 103
    .line 104
    const/4 p2, 0x0

    .line 105
    invoke-static {p1, p2}, Lcom/tencent/robot/profile/parts/RobotProfileTitlePart;->g9(Lcom/tencent/robot/profile/parts/RobotProfileTitlePart;I)V

    .line 106
    .line 107
    .line 108
    :goto_2
    return-void
.end method
