.class Lcom/tencent/widget/GestureSelectGridView$MyScrollListener;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/AbsListView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/widget/GestureSelectGridView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "MyScrollListener"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/widget/GestureSelectGridView;


# direct methods
.method constructor <init>(Lcom/tencent/widget/GestureSelectGridView;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/widget/GestureSelectGridView$MyScrollListener;->this$0:Lcom/tencent/widget/GestureSelectGridView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/widget/GestureSelectGridView$MyScrollListener;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public onScroll(Lcom/tencent/widget/AbsListView;III)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/widget/GestureSelectGridView$MyScrollListener;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x5

    .line 5
    const/4 v3, 0x3

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v4, 0x2

    .line 9
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    new-array v2, v2, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v2, v1

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    aput-object p1, v2, v1

    .line 21
    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    aput-object p1, v2, v4

    .line 27
    .line 28
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    aput-object p1, v2, v3

    .line 33
    .line 34
    const/4 p1, 0x4

    .line 35
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    aput-object p2, v2, p1

    .line 40
    .line 41
    invoke-interface {v0, v4, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/GestureSelectGridView$MyScrollListener;->this$0:Lcom/tencent/widget/GestureSelectGridView;

    .line 46
    .line 47
    iget-boolean v4, v0, Lcom/tencent/widget/GestureSelectGridView;->mIsScrolling:Z

    .line 48
    .line 49
    if-eqz v4, :cond_4

    .line 50
    .line 51
    add-int v4, p2, p3

    .line 52
    .line 53
    iget-boolean v5, v0, Lcom/tencent/widget/GestureSelectGridView;->mIsScrollingFromTop:Z

    .line 54
    .line 55
    if-eqz v5, :cond_2

    .line 56
    .line 57
    iget v0, v0, Lcom/tencent/widget/GestureSelectGridView;->mEndSelectPosition:I

    .line 58
    .line 59
    sub-int v0, v4, v0

    .line 60
    .line 61
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-lt v0, v3, :cond_2

    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/widget/GestureSelectGridView$MyScrollListener;->this$0:Lcom/tencent/widget/GestureSelectGridView;

    .line 68
    .line 69
    iget v0, v0, Lcom/tencent/widget/GestureSelectGridView;->mEndSelectPosition:I

    .line 70
    .line 71
    sub-int/2addr v4, v0

    .line 72
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-gt v0, v2, :cond_2

    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/widget/GestureSelectGridView$MyScrollListener;->this$0:Lcom/tencent/widget/GestureSelectGridView;

    .line 79
    .line 80
    iget v1, v0, Lcom/tencent/widget/GestureSelectGridView;->mEndSelectPosition:I

    .line 81
    .line 82
    add-int/lit8 v2, v1, 0x3

    .line 83
    .line 84
    add-int/lit8 v4, p4, -0x1

    .line 85
    .line 86
    if-le v2, v4, :cond_1

    .line 87
    .line 88
    iput v4, v0, Lcom/tencent/widget/GestureSelectGridView;->mEndSelectPosition:I

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    add-int/2addr v1, v3

    .line 92
    iput v1, v0, Lcom/tencent/widget/GestureSelectGridView;->mEndSelectPosition:I

    .line 93
    .line 94
    :goto_0
    iget-object v1, v0, Lcom/tencent/widget/GestureSelectGridView;->mOnSelectChangedListener:Lcom/tencent/widget/GestureSelectGridView$OnSelectListener;

    .line 95
    .line 96
    iget v2, v0, Lcom/tencent/widget/GestureSelectGridView;->mBeginSelectPosition:I

    .line 97
    .line 98
    iget v0, v0, Lcom/tencent/widget/GestureSelectGridView;->mEndSelectPosition:I

    .line 99
    .line 100
    invoke-interface {v1, v2, v0}, Lcom/tencent/widget/GestureSelectGridView$OnSelectListener;->onSelectChanged(II)V

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_2
    iget-object v0, p0, Lcom/tencent/widget/GestureSelectGridView$MyScrollListener;->this$0:Lcom/tencent/widget/GestureSelectGridView;

    .line 105
    .line 106
    iget-boolean v4, v0, Lcom/tencent/widget/GestureSelectGridView;->mIsScrollingFromTop:Z

    .line 107
    .line 108
    if-nez v4, :cond_4

    .line 109
    .line 110
    iget v0, v0, Lcom/tencent/widget/GestureSelectGridView;->mEndSelectPosition:I

    .line 111
    .line 112
    sub-int v0, p2, v0

    .line 113
    .line 114
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-lt v0, v3, :cond_4

    .line 119
    .line 120
    iget-object v0, p0, Lcom/tencent/widget/GestureSelectGridView$MyScrollListener;->this$0:Lcom/tencent/widget/GestureSelectGridView;

    .line 121
    .line 122
    iget v0, v0, Lcom/tencent/widget/GestureSelectGridView;->mEndSelectPosition:I

    .line 123
    .line 124
    sub-int v0, p2, v0

    .line 125
    .line 126
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-gt v0, v2, :cond_4

    .line 131
    .line 132
    iget-object v0, p0, Lcom/tencent/widget/GestureSelectGridView$MyScrollListener;->this$0:Lcom/tencent/widget/GestureSelectGridView;

    .line 133
    .line 134
    iget v2, v0, Lcom/tencent/widget/GestureSelectGridView;->mEndSelectPosition:I

    .line 135
    .line 136
    add-int/lit8 v4, v2, -0x3

    .line 137
    .line 138
    if-gez v4, :cond_3

    .line 139
    .line 140
    iput v1, v0, Lcom/tencent/widget/GestureSelectGridView;->mEndSelectPosition:I

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_3
    sub-int/2addr v2, v3

    .line 144
    iput v2, v0, Lcom/tencent/widget/GestureSelectGridView;->mEndSelectPosition:I

    .line 145
    .line 146
    :goto_1
    iget-object v1, v0, Lcom/tencent/widget/GestureSelectGridView;->mOnSelectChangedListener:Lcom/tencent/widget/GestureSelectGridView$OnSelectListener;

    .line 147
    .line 148
    iget v2, v0, Lcom/tencent/widget/GestureSelectGridView;->mBeginSelectPosition:I

    .line 149
    .line 150
    iget v0, v0, Lcom/tencent/widget/GestureSelectGridView;->mEndSelectPosition:I

    .line 151
    .line 152
    invoke-interface {v1, v2, v0}, Lcom/tencent/widget/GestureSelectGridView$OnSelectListener;->onSelectChanged(II)V

    .line 153
    .line 154
    .line 155
    :cond_4
    :goto_2
    iget-object v0, p0, Lcom/tencent/widget/GestureSelectGridView$MyScrollListener;->this$0:Lcom/tencent/widget/GestureSelectGridView;

    .line 156
    .line 157
    iget-object v0, v0, Lcom/tencent/widget/GestureSelectGridView;->mSubOnScrollListener:Lcom/tencent/widget/AbsListView$OnScrollListener;

    .line 158
    .line 159
    if-eqz v0, :cond_5

    .line 160
    .line 161
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/widget/AbsListView$OnScrollListener;->onScroll(Lcom/tencent/widget/AbsListView;III)V

    .line 162
    .line 163
    .line 164
    :cond_5
    return-void
.end method

.method public onScrollStateChanged(Lcom/tencent/widget/AbsListView;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/GestureSelectGridView$MyScrollListener;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/GestureSelectGridView$MyScrollListener;->this$0:Lcom/tencent/widget/GestureSelectGridView;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/widget/GestureSelectGridView;->mSubOnScrollListener:Lcom/tencent/widget/AbsListView$OnScrollListener;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-interface {v0, p1, p2}, Lcom/tencent/widget/AbsListView$OnScrollListener;->onScrollStateChanged(Lcom/tencent/widget/AbsListView;I)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method
