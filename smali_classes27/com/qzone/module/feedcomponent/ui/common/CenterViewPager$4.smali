.class Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->scrollToItem(IZIZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;

.field final synthetic val$destXX:I

.field final synthetic val$item:I


# direct methods
.method constructor <init>(Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$4;->this$0:Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;

    .line 2
    .line 3
    iput p2, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$4;->val$destXX:I

    .line 4
    .line 5
    iput p3, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$4;->val$item:I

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
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$4;->val$destXX:I

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v0, :cond_4

    .line 7
    .line 8
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$4;->val$item:I

    .line 9
    .line 10
    if-nez v0, :cond_2

    .line 11
    .line 12
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$4;->this$0:Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->a(Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;)F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    cmpg-float v0, v0, v1

    .line 19
    .line 20
    if-gez v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$4;->this$0:Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;

    .line 23
    .line 24
    iget v1, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$4;->val$destXX:I

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->getPageSpace()F

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    float-to-int v3, v3

    .line 31
    sub-int/2addr v1, v3

    .line 32
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->scrollTo(II)V

    .line 33
    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_0
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$4;->this$0:Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;

    .line 37
    .line 38
    iget v1, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$4;->val$destXX:I

    .line 39
    .line 40
    iget-boolean v3, v0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mBoderAlignMode:Z

    .line 41
    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    move v3, v2

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->getPageSpace()F

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    float-to-int v3, v3

    .line 51
    :goto_0
    sub-int/2addr v1, v3

    .line 52
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->scrollTo(II)V

    .line 53
    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$4;->this$0:Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;

    .line 57
    .line 58
    iget-object v3, v0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mAdapter:Lcom/qzone/module/feedcomponent/ui/common/PagerAdapter;

    .line 59
    .line 60
    if-eqz v3, :cond_6

    .line 61
    .line 62
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    int-to-float v0, v0

    .line 67
    iget-object v3, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$4;->this$0:Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;

    .line 68
    .line 69
    iget-object v3, v3, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mAdapter:Lcom/qzone/module/feedcomponent/ui/common/PagerAdapter;

    .line 70
    .line 71
    invoke-virtual {v3, v2}, Lcom/qzone/module/feedcomponent/ui/common/PagerAdapter;->getPageWidth(I)F

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    sub-float/2addr v1, v3

    .line 76
    mul-float/2addr v0, v1

    .line 77
    float-to-int v0, v0

    .line 78
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$4;->this$0:Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;

    .line 79
    .line 80
    iget v3, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$4;->val$destXX:I

    .line 81
    .line 82
    iget-boolean v4, v1, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->mBoderAlignMode:Z

    .line 83
    .line 84
    if-eqz v4, :cond_3

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_3
    move v0, v2

    .line 88
    :goto_1
    sub-int/2addr v3, v0

    .line 89
    invoke-virtual {v1, v3, v2}, Landroid/view/View;->scrollTo(II)V

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_4
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$4;->this$0:Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;

    .line 94
    .line 95
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->a(Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;)F

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    cmpg-float v0, v0, v1

    .line 100
    .line 101
    if-gez v0, :cond_5

    .line 102
    .line 103
    iget v0, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$4;->val$destXX:I

    .line 104
    .line 105
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$4;->this$0:Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;

    .line 106
    .line 107
    invoke-virtual {v1}, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->getPageSpace()F

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    float-to-int v1, v1

    .line 112
    neg-int v1, v1

    .line 113
    if-ge v0, v1, :cond_5

    .line 114
    .line 115
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$4;->this$0:Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;

    .line 116
    .line 117
    invoke-virtual {v0}, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;->getPageSpace()F

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    float-to-int v1, v1

    .line 122
    neg-int v1, v1

    .line 123
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->scrollTo(II)V

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_5
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$4;->this$0:Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager;

    .line 128
    .line 129
    iget v1, p0, Lcom/qzone/module/feedcomponent/ui/common/CenterViewPager$4;->val$destXX:I

    .line 130
    .line 131
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->scrollTo(II)V

    .line 132
    .line 133
    .line 134
    :cond_6
    :goto_2
    return-void
.end method
