.class final Lcom/tencent/mobileqq/guild/media/widget/user/adapter/e$a;
.super Landroidx/recyclerview/widget/DiffUtil$ItemCallback;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/media/widget/user/adapter/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/DiffUtil$ItemCallback<",
        "Le42/a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0000\n\u0002\u0008\u0004\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u0003H\u0002J\u0018\u0010\u0008\u001a\u00020\u00062\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0002H\u0016J\u0018\u0010\t\u001a\u00020\u00062\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0002H\u0016J\u001a\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0002H\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/media/widget/user/adapter/e$a;",
        "Landroidx/recyclerview/widget/DiffUtil$ItemCallback;",
        "Le42/a;",
        "Lcom/tencent/mobileqq/guild/media/core/data/p;",
        "oldItem",
        "newItem",
        "",
        "d",
        "b",
        "a",
        "",
        "c",
        "<init>",
        "()V",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/DiffUtil$ItemCallback;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final d(Lcom/tencent/mobileqq/guild/media/core/data/p;Lcom/tencent/mobileqq/guild/media/core/data/p;)Z
    .locals 2

    .line 1
    iget-boolean v0, p1, Lcom/tencent/mobileqq/guild/media/core/data/p;->i:Z

    .line 2
    .line 3
    iget-boolean v1, p2, Lcom/tencent/mobileqq/guild/media/core/data/p;->i:Z

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p1, Lcom/tencent/mobileqq/guild/media/core/data/p;->t:Z

    .line 8
    .line 9
    iget-boolean v1, p2, Lcom/tencent/mobileqq/guild/media/core/data/p;->t:Z

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    iget-object v0, p1, Lcom/tencent/mobileqq/guild/media/core/data/p;->c:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v1, p2, Lcom/tencent/mobileqq/guild/media/core/data/p;->c:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p1, Lcom/tencent/mobileqq/guild/media/core/data/p;->b:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v1, p2, Lcom/tencent/mobileqq/guild/media/core/data/p;->b:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iget-boolean v0, p1, Lcom/tencent/mobileqq/guild/media/core/data/p;->k:Z

    .line 34
    .line 35
    iget-boolean v1, p2, Lcom/tencent/mobileqq/guild/media/core/data/p;->k:Z

    .line 36
    .line 37
    if-ne v0, v1, :cond_0

    .line 38
    .line 39
    iget v0, p1, Lcom/tencent/mobileqq/guild/media/core/data/p;->r:I

    .line 40
    .line 41
    iget v1, p2, Lcom/tencent/mobileqq/guild/media/core/data/p;->r:I

    .line 42
    .line 43
    if-ne v0, v1, :cond_0

    .line 44
    .line 45
    iget-boolean v0, p1, Lcom/tencent/mobileqq/guild/media/core/data/p;->u:Z

    .line 46
    .line 47
    iget-boolean v1, p2, Lcom/tencent/mobileqq/guild/media/core/data/p;->u:Z

    .line 48
    .line 49
    if-ne v0, v1, :cond_0

    .line 50
    .line 51
    iget-boolean v0, p1, Lcom/tencent/mobileqq/guild/media/core/data/p;->B:Z

    .line 52
    .line 53
    iget-boolean v1, p2, Lcom/tencent/mobileqq/guild/media/core/data/p;->B:Z

    .line 54
    .line 55
    if-ne v0, v1, :cond_0

    .line 56
    .line 57
    iget-object v0, p1, Lcom/tencent/mobileqq/guild/media/core/data/p;->d:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v1, p2, Lcom/tencent/mobileqq/guild/media/core/data/p;->d:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_0

    .line 66
    .line 67
    iget-object v0, p1, Lcom/tencent/mobileqq/guild/media/core/data/p;->C:Lcom/tencent/mobileqq/guild/media/core/data/n;

    .line 68
    .line 69
    iget-object v1, p2, Lcom/tencent/mobileqq/guild/media/core/data/p;->C:Lcom/tencent/mobileqq/guild/media/core/data/n;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/media/core/data/n;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_0

    .line 76
    .line 77
    iget-object p1, p1, Lcom/tencent/mobileqq/guild/media/core/data/p;->K:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRobotStateInfo;

    .line 78
    .line 79
    iget-object p2, p2, Lcom/tencent/mobileqq/guild/media/core/data/p;->K:Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProRobotStateInfo;

    .line 80
    .line 81
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_0

    .line 86
    .line 87
    const/4 p1, 0x1

    .line 88
    goto :goto_0

    .line 89
    :cond_0
    const/4 p1, 0x0

    .line 90
    :goto_0
    return p1
.end method


# virtual methods
.method public a(Le42/a;Le42/a;)Z
    .locals 1
    .param p1    # Le42/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Le42/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "oldItem"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "newItem"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    instance-of v0, p1, Le42/h;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    instance-of v0, p2, Le42/h;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    check-cast p1, Le42/h;

    .line 22
    .line 23
    invoke-virtual {p1}, Le42/h;->b()Lcom/tencent/mobileqq/guild/media/core/data/p;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p2, Le42/h;

    .line 28
    .line 29
    invoke-virtual {p2}, Le42/h;->b()Lcom/tencent/mobileqq/guild/media/core/data/p;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/media/widget/user/adapter/e$a;->d(Lcom/tencent/mobileqq/guild/media/core/data/p;Lcom/tencent/mobileqq/guild/media/core/data/p;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    instance-of v0, p1, Le42/g;

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    instance-of v0, p2, Le42/g;

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    check-cast p1, Le42/g;

    .line 47
    .line 48
    invoke-virtual {p1}, Le42/g;->b()Lcom/tencent/mobileqq/guild/media/core/data/p;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p2, Le42/g;

    .line 53
    .line 54
    invoke-virtual {p2}, Le42/g;->b()Lcom/tencent/mobileqq/guild/media/core/data/p;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/media/widget/user/adapter/e$a;->d(Lcom/tencent/mobileqq/guild/media/core/data/p;Lcom/tencent/mobileqq/guild/media/core/data/p;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    instance-of v0, p1, Le42/l;

    .line 64
    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    instance-of v0, p2, Le42/l;

    .line 68
    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    check-cast p1, Le42/l;

    .line 72
    .line 73
    invoke-virtual {p1}, Le42/l;->b()Lcom/tencent/mobileqq/guild/media/core/data/p;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p2, Le42/l;

    .line 78
    .line 79
    invoke-virtual {p2}, Le42/l;->b()Lcom/tencent/mobileqq/guild/media/core/data/p;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/media/widget/user/adapter/e$a;->d(Lcom/tencent/mobileqq/guild/media/core/data/p;Lcom/tencent/mobileqq/guild/media/core/data/p;)Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    goto :goto_0

    .line 88
    :cond_2
    instance-of v0, p1, Le42/j;

    .line 89
    .line 90
    if-eqz v0, :cond_3

    .line 91
    .line 92
    instance-of v0, p2, Le42/j;

    .line 93
    .line 94
    if-eqz v0, :cond_3

    .line 95
    .line 96
    check-cast p1, Le42/j;

    .line 97
    .line 98
    invoke-virtual {p1}, Le42/j;->b()Lcom/tencent/mobileqq/guild/media/core/data/p;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    check-cast p2, Le42/j;

    .line 103
    .line 104
    invoke-virtual {p2}, Le42/j;->b()Lcom/tencent/mobileqq/guild/media/core/data/p;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/media/widget/user/adapter/e$a;->d(Lcom/tencent/mobileqq/guild/media/core/data/p;Lcom/tencent/mobileqq/guild/media/core/data/p;)Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    goto :goto_0

    .line 113
    :cond_3
    instance-of v0, p1, Le42/b;

    .line 114
    .line 115
    if-eqz v0, :cond_4

    .line 116
    .line 117
    instance-of v0, p2, Le42/b;

    .line 118
    .line 119
    if-eqz v0, :cond_4

    .line 120
    .line 121
    check-cast p1, Le42/b;

    .line 122
    .line 123
    invoke-virtual {p1}, Le42/b;->b()Lcom/tencent/mobileqq/guild/media/core/data/p;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    check-cast p2, Le42/b;

    .line 128
    .line 129
    invoke-virtual {p2}, Le42/b;->b()Lcom/tencent/mobileqq/guild/media/core/data/p;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/media/widget/user/adapter/e$a;->d(Lcom/tencent/mobileqq/guild/media/core/data/p;Lcom/tencent/mobileqq/guild/media/core/data/p;)Z

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    goto :goto_0

    .line 138
    :cond_4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    :goto_0
    return p1
.end method

.method public bridge synthetic areContentsTheSame(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Le42/a;

    .line 2
    .line 3
    check-cast p2, Le42/a;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/media/widget/user/adapter/e$a;->a(Le42/a;Le42/a;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public bridge synthetic areItemsTheSame(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Le42/a;

    .line 2
    .line 3
    check-cast p2, Le42/a;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/media/widget/user/adapter/e$a;->b(Le42/a;Le42/a;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public b(Le42/a;Le42/a;)Z
    .locals 1
    .param p1    # Le42/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Le42/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "oldItem"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "newItem"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    instance-of v0, p1, Le42/h;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    instance-of v0, p2, Le42/h;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    check-cast p1, Le42/h;

    .line 22
    .line 23
    invoke-virtual {p1}, Le42/h;->b()Lcom/tencent/mobileqq/guild/media/core/data/p;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-object p1, p1, Lcom/tencent/mobileqq/guild/media/core/data/p;->a:Ljava/lang/String;

    .line 28
    .line 29
    check-cast p2, Le42/h;

    .line 30
    .line 31
    invoke-virtual {p2}, Le42/h;->b()Lcom/tencent/mobileqq/guild/media/core/data/p;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    iget-object p2, p2, Lcom/tencent/mobileqq/guild/media/core/data/p;->a:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    goto/16 :goto_0

    .line 42
    .line 43
    :cond_0
    instance-of v0, p1, Le42/g;

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    instance-of v0, p2, Le42/g;

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    check-cast p1, Le42/g;

    .line 52
    .line 53
    invoke-virtual {p1}, Le42/g;->b()Lcom/tencent/mobileqq/guild/media/core/data/p;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iget-object p1, p1, Lcom/tencent/mobileqq/guild/media/core/data/p;->a:Ljava/lang/String;

    .line 58
    .line 59
    check-cast p2, Le42/g;

    .line 60
    .line 61
    invoke-virtual {p2}, Le42/g;->b()Lcom/tencent/mobileqq/guild/media/core/data/p;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    iget-object p2, p2, Lcom/tencent/mobileqq/guild/media/core/data/p;->a:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    goto/16 :goto_0

    .line 72
    .line 73
    :cond_1
    instance-of v0, p1, Le42/l;

    .line 74
    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    instance-of v0, p2, Le42/l;

    .line 78
    .line 79
    if-eqz v0, :cond_2

    .line 80
    .line 81
    check-cast p1, Le42/l;

    .line 82
    .line 83
    invoke-virtual {p1}, Le42/l;->b()Lcom/tencent/mobileqq/guild/media/core/data/p;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iget-object p1, p1, Lcom/tencent/mobileqq/guild/media/core/data/p;->a:Ljava/lang/String;

    .line 88
    .line 89
    check-cast p2, Le42/l;

    .line 90
    .line 91
    invoke-virtual {p2}, Le42/l;->b()Lcom/tencent/mobileqq/guild/media/core/data/p;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    iget-object p2, p2, Lcom/tencent/mobileqq/guild/media/core/data/p;->a:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    goto :goto_0

    .line 102
    :cond_2
    instance-of v0, p1, Le42/j;

    .line 103
    .line 104
    if-eqz v0, :cond_3

    .line 105
    .line 106
    instance-of v0, p2, Le42/j;

    .line 107
    .line 108
    if-eqz v0, :cond_3

    .line 109
    .line 110
    check-cast p1, Le42/j;

    .line 111
    .line 112
    invoke-virtual {p1}, Le42/j;->b()Lcom/tencent/mobileqq/guild/media/core/data/p;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    iget-object p1, p1, Lcom/tencent/mobileqq/guild/media/core/data/p;->a:Ljava/lang/String;

    .line 117
    .line 118
    check-cast p2, Le42/j;

    .line 119
    .line 120
    invoke-virtual {p2}, Le42/j;->b()Lcom/tencent/mobileqq/guild/media/core/data/p;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    iget-object p2, p2, Lcom/tencent/mobileqq/guild/media/core/data/p;->a:Ljava/lang/String;

    .line 125
    .line 126
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    goto :goto_0

    .line 131
    :cond_3
    instance-of v0, p1, Le42/b;

    .line 132
    .line 133
    if-eqz v0, :cond_4

    .line 134
    .line 135
    instance-of v0, p2, Le42/b;

    .line 136
    .line 137
    if-eqz v0, :cond_4

    .line 138
    .line 139
    check-cast p1, Le42/b;

    .line 140
    .line 141
    invoke-virtual {p1}, Le42/b;->b()Lcom/tencent/mobileqq/guild/media/core/data/p;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    iget-object p1, p1, Lcom/tencent/mobileqq/guild/media/core/data/p;->a:Ljava/lang/String;

    .line 146
    .line 147
    check-cast p2, Le42/b;

    .line 148
    .line 149
    invoke-virtual {p2}, Le42/b;->b()Lcom/tencent/mobileqq/guild/media/core/data/p;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    iget-object p2, p2, Lcom/tencent/mobileqq/guild/media/core/data/p;->a:Ljava/lang/String;

    .line 154
    .line 155
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    goto :goto_0

    .line 160
    :cond_4
    instance-of v0, p1, Le42/e;

    .line 161
    .line 162
    if-eqz v0, :cond_6

    .line 163
    .line 164
    instance-of v0, p2, Le42/e;

    .line 165
    .line 166
    if-eqz v0, :cond_6

    .line 167
    .line 168
    check-cast p1, Le42/e;

    .line 169
    .line 170
    invoke-virtual {p1}, Le42/e;->b()I

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    check-cast p2, Le42/e;

    .line 175
    .line 176
    invoke-virtual {p2}, Le42/e;->b()I

    .line 177
    .line 178
    .line 179
    move-result p2

    .line 180
    if-ne p1, p2, :cond_5

    .line 181
    .line 182
    const/4 p1, 0x1

    .line 183
    goto :goto_0

    .line 184
    :cond_5
    const/4 p1, 0x0

    .line 185
    goto :goto_0

    .line 186
    :cond_6
    invoke-virtual {p1}, Le42/a;->a()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    invoke-virtual {p2}, Le42/a;->a()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p2

    .line 194
    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    :goto_0
    return p1
.end method

.method public c(Le42/a;Le42/a;)Ljava/lang/Object;
    .locals 1
    .param p1    # Le42/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Le42/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "oldItem"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "newItem"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-object p2
.end method

.method public bridge synthetic getChangePayload(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Le42/a;

    .line 2
    .line 3
    check-cast p2, Le42/a;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/media/widget/user/adapter/e$a;->c(Le42/a;Le42/a;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
