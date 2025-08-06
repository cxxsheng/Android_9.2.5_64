.class public final Lcom/tencent/sqshow/zootopia/usercenter/view/ui/UserCenterWearPageView$b;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/sqshow/zootopia/usercenter/view/ui/UserCenterWearPageView;->m()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J(\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/tencent/sqshow/zootopia/usercenter/view/ui/UserCenterWearPageView$b",
        "Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;",
        "Landroid/graphics/Rect;",
        "outRect",
        "Landroid/view/View;",
        "view",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "parent",
        "Landroidx/recyclerview/widget/RecyclerView$State;",
        "state",
        "",
        "getItemOffsets",
        "superqqshow-portal-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lle4/d;

.field final synthetic e:Lcom/tencent/sqshow/zootopia/usercenter/view/ui/UserCenterWearPageView;

.field final synthetic f:I

.field final synthetic h:I

.field final synthetic i:I


# direct methods
.method constructor <init>(Lle4/d;Lcom/tencent/sqshow/zootopia/usercenter/view/ui/UserCenterWearPageView;III)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/usercenter/view/ui/UserCenterWearPageView$b;->d:Lle4/d;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/sqshow/zootopia/usercenter/view/ui/UserCenterWearPageView$b;->e:Lcom/tencent/sqshow/zootopia/usercenter/view/ui/UserCenterWearPageView;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/sqshow/zootopia/usercenter/view/ui/UserCenterWearPageView$b;->f:I

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/sqshow/zootopia/usercenter/view/ui/UserCenterWearPageView$b;->h:I

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/sqshow/zootopia/usercenter/view/ui/UserCenterWearPageView$b;->i:I

    .line 10
    .line 11
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 2
    .param p1    # Landroid/graphics/Rect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/recyclerview/widget/RecyclerView$State;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "outRect"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "view"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "parent"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo p3, "state"

    .line 20
    .line 21
    .line 22
    invoke-static {p4, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p3, p0, Lcom/tencent/sqshow/zootopia/usercenter/view/ui/UserCenterWearPageView$b;->d:Lle4/d;

    .line 26
    .line 27
    invoke-virtual {p3}, Lle4/d;->r0()Ljava/util/ArrayList;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result p3

    .line 35
    const/4 p4, 0x0

    .line 36
    if-eqz p3, :cond_0

    .line 37
    .line 38
    move-object p3, p4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object p3, p0, Lcom/tencent/sqshow/zootopia/usercenter/view/ui/UserCenterWearPageView$b;->d:Lle4/d;

    .line 41
    .line 42
    invoke-virtual {p3}, Lle4/d;->r0()Ljava/util/ArrayList;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    const/4 v0, 0x0

    .line 47
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p3

    .line 51
    check-cast p3, Lcom/tencent/sqshow/zootopia/data/g;

    .line 52
    .line 53
    :goto_0
    const/4 v0, -0x1

    .line 54
    if-nez p3, :cond_1

    .line 55
    .line 56
    move p3, v0

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/usercenter/view/ui/UserCenterWearPageView$b;->d:Lle4/d;

    .line 59
    .line 60
    invoke-virtual {v1}, Lle4/d;->r0()Ljava/util/ArrayList;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1, p3}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 65
    .line 66
    .line 67
    move-result p3

    .line 68
    :goto_1
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    instance-of v1, p2, Ljava/lang/Integer;

    .line 73
    .line 74
    if-eqz v1, :cond_2

    .line 75
    .line 76
    move-object p4, p2

    .line 77
    check-cast p4, Ljava/lang/Integer;

    .line 78
    .line 79
    :cond_2
    if-eqz p4, :cond_3

    .line 80
    .line 81
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    :cond_3
    if-ltz p3, :cond_8

    .line 86
    .line 87
    if-gez v0, :cond_4

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_4
    sub-int/2addr v0, p3

    .line 91
    if-gez v0, :cond_5

    .line 92
    .line 93
    return-void

    .line 94
    :cond_5
    rem-int/lit8 p2, v0, 0x3

    .line 95
    .line 96
    const/4 p3, 0x4

    .line 97
    if-eqz p2, :cond_7

    .line 98
    .line 99
    const/4 p4, 0x2

    .line 100
    if-eq p2, p4, :cond_6

    .line 101
    .line 102
    iget p2, p0, Lcom/tencent/sqshow/zootopia/usercenter/view/ui/UserCenterWearPageView$b;->i:I

    .line 103
    .line 104
    iget-object p4, p0, Lcom/tencent/sqshow/zootopia/usercenter/view/ui/UserCenterWearPageView$b;->e:Lcom/tencent/sqshow/zootopia/usercenter/view/ui/UserCenterWearPageView;

    .line 105
    .line 106
    invoke-static {p4, v0}, Lcom/tencent/sqshow/zootopia/usercenter/view/ui/UserCenterWearPageView;->g(Lcom/tencent/sqshow/zootopia/usercenter/view/ui/UserCenterWearPageView;I)I

    .line 107
    .line 108
    .line 109
    move-result p4

    .line 110
    iget v0, p0, Lcom/tencent/sqshow/zootopia/usercenter/view/ui/UserCenterWearPageView$b;->i:I

    .line 111
    .line 112
    invoke-static {p3}, Lcom/tencent/sqshow/zootopia/utils/i;->b(I)I

    .line 113
    .line 114
    .line 115
    move-result p3

    .line 116
    invoke-virtual {p1, p2, p4, v0, p3}, Landroid/graphics/Rect;->set(IIII)V

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_6
    iget p2, p0, Lcom/tencent/sqshow/zootopia/usercenter/view/ui/UserCenterWearPageView$b;->f:I

    .line 121
    .line 122
    iget-object p4, p0, Lcom/tencent/sqshow/zootopia/usercenter/view/ui/UserCenterWearPageView$b;->e:Lcom/tencent/sqshow/zootopia/usercenter/view/ui/UserCenterWearPageView;

    .line 123
    .line 124
    invoke-static {p4}, Lcom/tencent/sqshow/zootopia/usercenter/view/ui/UserCenterWearPageView;->d(Lcom/tencent/sqshow/zootopia/usercenter/view/ui/UserCenterWearPageView;)I

    .line 125
    .line 126
    .line 127
    move-result p4

    .line 128
    sub-int/2addr p2, p4

    .line 129
    iget p4, p0, Lcom/tencent/sqshow/zootopia/usercenter/view/ui/UserCenterWearPageView$b;->h:I

    .line 130
    .line 131
    sub-int/2addr p2, p4

    .line 132
    iget-object p4, p0, Lcom/tencent/sqshow/zootopia/usercenter/view/ui/UserCenterWearPageView$b;->e:Lcom/tencent/sqshow/zootopia/usercenter/view/ui/UserCenterWearPageView;

    .line 133
    .line 134
    invoke-static {p4, v0}, Lcom/tencent/sqshow/zootopia/usercenter/view/ui/UserCenterWearPageView;->g(Lcom/tencent/sqshow/zootopia/usercenter/view/ui/UserCenterWearPageView;I)I

    .line 135
    .line 136
    .line 137
    move-result p4

    .line 138
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/usercenter/view/ui/UserCenterWearPageView$b;->e:Lcom/tencent/sqshow/zootopia/usercenter/view/ui/UserCenterWearPageView;

    .line 139
    .line 140
    invoke-static {v0}, Lcom/tencent/sqshow/zootopia/usercenter/view/ui/UserCenterWearPageView;->d(Lcom/tencent/sqshow/zootopia/usercenter/view/ui/UserCenterWearPageView;)I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    invoke-static {p3}, Lcom/tencent/sqshow/zootopia/utils/i;->b(I)I

    .line 145
    .line 146
    .line 147
    move-result p3

    .line 148
    invoke-virtual {p1, p2, p4, v0, p3}, Landroid/graphics/Rect;->set(IIII)V

    .line 149
    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_7
    iget-object p2, p0, Lcom/tencent/sqshow/zootopia/usercenter/view/ui/UserCenterWearPageView$b;->e:Lcom/tencent/sqshow/zootopia/usercenter/view/ui/UserCenterWearPageView;

    .line 153
    .line 154
    invoke-static {p2}, Lcom/tencent/sqshow/zootopia/usercenter/view/ui/UserCenterWearPageView;->c(Lcom/tencent/sqshow/zootopia/usercenter/view/ui/UserCenterWearPageView;)I

    .line 155
    .line 156
    .line 157
    move-result p2

    .line 158
    iget-object p4, p0, Lcom/tencent/sqshow/zootopia/usercenter/view/ui/UserCenterWearPageView$b;->e:Lcom/tencent/sqshow/zootopia/usercenter/view/ui/UserCenterWearPageView;

    .line 159
    .line 160
    invoke-static {p4, v0}, Lcom/tencent/sqshow/zootopia/usercenter/view/ui/UserCenterWearPageView;->g(Lcom/tencent/sqshow/zootopia/usercenter/view/ui/UserCenterWearPageView;I)I

    .line 161
    .line 162
    .line 163
    move-result p4

    .line 164
    iget v0, p0, Lcom/tencent/sqshow/zootopia/usercenter/view/ui/UserCenterWearPageView$b;->f:I

    .line 165
    .line 166
    iget-object v1, p0, Lcom/tencent/sqshow/zootopia/usercenter/view/ui/UserCenterWearPageView$b;->e:Lcom/tencent/sqshow/zootopia/usercenter/view/ui/UserCenterWearPageView;

    .line 167
    .line 168
    invoke-static {v1}, Lcom/tencent/sqshow/zootopia/usercenter/view/ui/UserCenterWearPageView;->c(Lcom/tencent/sqshow/zootopia/usercenter/view/ui/UserCenterWearPageView;)I

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    sub-int/2addr v0, v1

    .line 173
    iget v1, p0, Lcom/tencent/sqshow/zootopia/usercenter/view/ui/UserCenterWearPageView$b;->h:I

    .line 174
    .line 175
    sub-int/2addr v0, v1

    .line 176
    invoke-static {p3}, Lcom/tencent/sqshow/zootopia/utils/i;->b(I)I

    .line 177
    .line 178
    .line 179
    move-result p3

    .line 180
    invoke-virtual {p1, p2, p4, v0, p3}, Landroid/graphics/Rect;->set(IIII)V

    .line 181
    .line 182
    .line 183
    :cond_8
    :goto_2
    return-void
.end method
