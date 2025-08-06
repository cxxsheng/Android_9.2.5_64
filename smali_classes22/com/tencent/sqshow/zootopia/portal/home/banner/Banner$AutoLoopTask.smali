.class public final Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner$AutoLoopTask;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "AutoLoopTask"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u001b\u0012\u0012\u0010\t\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010\u0005\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0016R(\u0010\u0008\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010\u00050\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner$AutoLoopTask;",
        "Ljava/lang/Runnable;",
        "",
        "run",
        "Ljava/lang/ref/WeakReference;",
        "Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;",
        "d",
        "Ljava/lang/ref/WeakReference;",
        "reference",
        "banner",
        "<init>",
        "(Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;)V",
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
.field private d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner<",
            "TT;TBA;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field final synthetic this$0:Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner<",
            "TT;TBA;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;)V
    .locals 1
    .param p1    # Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner<",
            "TT;TBA;>;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "banner"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner$AutoLoopTask;->this$0:Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner$AutoLoopTask;->d:Ljava/lang/ref/WeakReference;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner$AutoLoopTask;->d:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    move v3, v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v3, v2

    .line 16
    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v5, "run: banner is null "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const-string/jumbo v4, "ZootopiaBanner"

    .line 35
    .line 36
    .line 37
    invoke-static {v4, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    if-eqz v0, :cond_8

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;->H()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_8

    .line 47
    .line 48
    invoke-static {v0}, Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;->g(Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;)I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-nez v3, :cond_1

    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    invoke-static {v0}, Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;->j(Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    const-string/jumbo v6, "mLoopTask"

    .line 60
    .line 61
    .line 62
    const/4 v7, 0x0

    .line 63
    if-eqz v5, :cond_3

    .line 64
    .line 65
    invoke-static {v0, v2}, Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;->r(Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;Z)V

    .line 66
    .line 67
    .line 68
    invoke-static {v0}, Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;->l(Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;)Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner$AutoLoopTask;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    if-nez v1, :cond_2

    .line 73
    .line 74
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    move-object v7, v1

    .line 79
    :goto_1
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;->A()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    int-to-long v1, v1

    .line 84
    invoke-virtual {v0, v7, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_3
    invoke-static {v0}, Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;->n(Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;)Landroidx/viewpager2/widget/ViewPager2;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    if-nez v5, :cond_4

    .line 93
    .line 94
    const-string/jumbo v5, "mViewPager2"

    .line 95
    .line 96
    .line 97
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    move-object v5, v7

    .line 101
    :cond_4
    invoke-virtual {v5}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;->J()Z

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    if-eqz v8, :cond_5

    .line 110
    .line 111
    add-int/lit8 v1, v5, 0x1

    .line 112
    .line 113
    rem-int/2addr v1, v3

    .line 114
    goto :goto_3

    .line 115
    :cond_5
    add-int/lit8 v3, v5, 0x1

    .line 116
    .line 117
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;->B()I

    .line 118
    .line 119
    .line 120
    move-result v8

    .line 121
    if-ne v3, v8, :cond_6

    .line 122
    .line 123
    const/4 v1, -0x1

    .line 124
    invoke-static {v0, v1}, Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;->q(Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;I)V

    .line 125
    .line 126
    .line 127
    move v1, v2

    .line 128
    goto :goto_2

    .line 129
    :cond_6
    invoke-static {v0, v1}, Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;->q(Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;I)V

    .line 130
    .line 131
    .line 132
    move v1, v5

    .line 133
    :goto_2
    invoke-static {v0}, Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;->h(Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;)I

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    add-int/2addr v1, v3

    .line 138
    :goto_3
    new-instance v3, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    .line 142
    .line 143
    const-string/jumbo v8, "run: next "

    .line 144
    .line 145
    .line 146
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string/jumbo v8, " cur "

    .line 153
    .line 154
    .line 155
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    invoke-static {v4, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 166
    .line 167
    .line 168
    const/4 v3, 0x2

    .line 169
    invoke-static {v0, v1, v2, v3, v7}, Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;->N(Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;IZILjava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    invoke-static {v0}, Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;->l(Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;)Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner$AutoLoopTask;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    if-nez v1, :cond_7

    .line 177
    .line 178
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_7
    move-object v7, v1

    .line 183
    :goto_4
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/portal/home/banner/Banner;->A()I

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    int-to-long v1, v1

    .line 188
    invoke-virtual {v0, v7, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 189
    .line 190
    .line 191
    :cond_8
    return-void
.end method
