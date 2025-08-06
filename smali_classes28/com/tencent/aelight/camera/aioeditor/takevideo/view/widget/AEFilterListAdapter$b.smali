.class Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/AEFilterListAdapter$b;
.super Landroid/support/v7/widget/RecyclerView$ViewHolder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/AEFilterListAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "b"
.end annotation


# instance fields
.field private d:Landroid/widget/ImageView;

.field private e:Landroid/widget/ImageView;

.field private f:Landroid/widget/ImageView;

.field private h:Landroid/widget/TextView;

.field private i:Landroid/widget/RelativeLayout;

.field private m:Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMCommonLoadingView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/support/v7/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0a0249

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMCommonLoadingView;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/AEFilterListAdapter$b;->m:Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMCommonLoadingView;

    .line 14
    .line 15
    const v0, 0x7f0a5d60

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/AEFilterListAdapter$b;->i:Landroid/widget/RelativeLayout;

    .line 25
    .line 26
    const v0, 0x7f0a2ec1

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Landroid/widget/ImageView;

    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/AEFilterListAdapter$b;->d:Landroid/widget/ImageView;

    .line 36
    .line 37
    const v0, 0x7f0a2ecf

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Landroid/widget/ImageView;

    .line 45
    .line 46
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/AEFilterListAdapter$b;->e:Landroid/widget/ImageView;

    .line 47
    .line 48
    const v0, 0x7f0a2ebf

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Landroid/widget/ImageView;

    .line 56
    .line 57
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/AEFilterListAdapter$b;->f:Landroid/widget/ImageView;

    .line 58
    .line 59
    const v0, 0x7f0a6fd4

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Landroid/widget/TextView;

    .line 67
    .line 68
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/AEFilterListAdapter$b;->h:Landroid/widget/TextView;

    .line 69
    .line 70
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/AEFilterListAdapter$b;)Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMCommonLoadingView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/AEFilterListAdapter$b;->m:Lcom/tencent/aelight/camera/aioeditor/capture/view/QIMCommonLoadingView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/AEFilterListAdapter$b;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/AEFilterListAdapter$b;->f:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/AEFilterListAdapter$b;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/AEFilterListAdapter$b;->d:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/AEFilterListAdapter$b;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/AEFilterListAdapter$b;->e:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/AEFilterListAdapter$b;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/AEFilterListAdapter$b;->i:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g(Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/AEFilterListAdapter$b;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/AEFilterListAdapter$b;->h:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method
