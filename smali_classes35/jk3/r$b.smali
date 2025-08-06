.class public final Ljk3/r$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljk3/x;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljk3/r;->k(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "jk3/r$b",
        "Ljk3/x;",
        "Ljk3/l;",
        "faceItemData",
        "",
        "index",
        "",
        "a",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Ljk3/r;


# direct methods
.method constructor <init>(Ljk3/r;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljk3/r$b;->a:Ljk3/r;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic b(Ljk3/r;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ljk3/r$b;->c(Ljk3/r;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final c(Ljk3/r;I)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Ljk3/r;->d(Ljk3/r;)Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->scrollToPosition(I)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Ljk3/l;I)V
    .locals 4
    .param p1    # Ljk3/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "faceItemData"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Ljk3/r$b;->a:Ljk3/r;

    .line 8
    .line 9
    invoke-static {v0}, Ljk3/r;->c(Ljk3/r;)Lcom/tencent/mobileqq/zplan/cc/j;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/cc/j;->i()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_4

    .line 18
    .line 19
    invoke-virtual {p1}, Ljk3/l;->h()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    goto/16 :goto_0

    .line 26
    .line 27
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "onItemClicked faceItemData = "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, ", index = "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string/jumbo v1, "_FilamentAIFace"

    .line 55
    .line 56
    .line 57
    const/4 v2, 0x1

    .line 58
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Ljk3/l;->g()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    sget-object v1, Ljk3/l;->g:Ljk3/l$a;

    .line 66
    .line 67
    invoke-virtual {v1}, Ljk3/l$a;->b()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-ne v0, v3, :cond_3

    .line 72
    .line 73
    iget-object p1, p0, Ljk3/r$b;->a:Ljk3/r;

    .line 74
    .line 75
    invoke-static {p1}, Ljk3/r;->d(Ljk3/r;)Landroidx/recyclerview/widget/RecyclerView;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-eqz p1, :cond_1

    .line 80
    .line 81
    iget-object v0, p0, Ljk3/r$b;->a:Ljk3/r;

    .line 82
    .line 83
    new-instance v1, Ljk3/s;

    .line 84
    .line 85
    invoke-direct {v1, v0, p2}, Ljk3/s;-><init>(Ljk3/r;I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 89
    .line 90
    .line 91
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable()Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-nez p1, :cond_2

    .line 96
    .line 97
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    const-string/jumbo p2, "\u7f51\u7edc\u5f02\u5e38\uff0c\u8bf7\u7a0d\u540e\u91cd\u8bd5"

    .line 102
    .line 103
    .line 104
    const/4 v0, 0x0

    .line 105
    invoke-static {p1, v2, p2, v0}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_2
    iget-object p1, p0, Ljk3/r$b;->a:Ljk3/r;

    .line 114
    .line 115
    invoke-static {p1}, Ljk3/r;->c(Ljk3/r;)Lcom/tencent/mobileqq/zplan/cc/j;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/cc/j;->c()V

    .line 120
    .line 121
    .line 122
    iget-object p1, p0, Ljk3/r$b;->a:Ljk3/r;

    .line 123
    .line 124
    invoke-virtual {p1}, Ljk3/r;->v()V

    .line 125
    .line 126
    .line 127
    iget-object p1, p0, Ljk3/r$b;->a:Ljk3/r;

    .line 128
    .line 129
    invoke-virtual {p1}, Ljk3/r;->h()Ljk3/y;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    if-eqz p1, :cond_4

    .line 134
    .line 135
    invoke-interface {p1}, Ljk3/y;->d()V

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_3
    invoke-virtual {v1}, Ljk3/l$a;->d()I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-ne v0, v1, :cond_4

    .line 144
    .line 145
    iget-object v0, p0, Ljk3/r$b;->a:Ljk3/r;

    .line 146
    .line 147
    invoke-virtual {v0}, Ljk3/r;->y()V

    .line 148
    .line 149
    .line 150
    iget-object v0, p0, Ljk3/r$b;->a:Ljk3/r;

    .line 151
    .line 152
    invoke-static {v0}, Ljk3/r;->c(Ljk3/r;)Lcom/tencent/mobileqq/zplan/cc/j;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/zplan/cc/j;->d(I)V

    .line 157
    .line 158
    .line 159
    iget-object v0, p0, Ljk3/r$b;->a:Ljk3/r;

    .line 160
    .line 161
    invoke-virtual {v0}, Ljk3/r;->h()Ljk3/y;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    if-eqz v0, :cond_4

    .line 166
    .line 167
    invoke-interface {v0, p1, p2}, Ljk3/y;->b(Ljk3/l;I)V

    .line 168
    .line 169
    .line 170
    :cond_4
    :goto_0
    return-void
.end method
