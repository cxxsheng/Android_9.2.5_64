.class Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$9$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$9;->U8(ZLcom/tencent/zplan/meme/model/MemeResult;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$j;

.field final synthetic h:Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$9;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$9;ILjava/lang/String;Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$9$1;->h:Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$9;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$9$1;->d:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$9$1;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$9$1;->f:Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$j;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 15

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$9$1;->h:Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$9;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$9;->d:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;

    .line 10
    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$9$1;->h:Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$9;

    .line 14
    .line 15
    iget-object v1, v1, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$9;->e:Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$j;

    .line 16
    .line 17
    if-eqz v1, :cond_3

    .line 18
    .line 19
    iget-object v5, v1, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$j;->e:Lcom/tencent/mobileqq/zplan/avatar/edit/d;

    .line 20
    .line 21
    if-nez v5, :cond_0

    .line 22
    .line 23
    goto/16 :goto_2

    .line 24
    .line 25
    :cond_0
    sget-object v1, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils;->a:Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils;

    .line 26
    .line 27
    iget v3, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$9$1;->d:I

    .line 28
    .line 29
    iget-object v4, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$9$1;->e:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->d(Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    const/4 v7, 0x1

    .line 36
    move-object v2, v1

    .line 37
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils;->B(ILjava/lang/String;Lcom/tencent/mobileqq/zplan/avatar/edit/d;Ljava/lang/String;I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iget v7, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$9$1;->d:I

    .line 42
    .line 43
    iget-object v8, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$9$1;->e:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$9$1;->h:Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$9;

    .line 46
    .line 47
    iget-object v3, v3, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$9;->e:Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$j;

    .line 48
    .line 49
    iget-object v9, v3, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$j;->e:Lcom/tencent/mobileqq/zplan/avatar/edit/d;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->d(Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v10

    .line 55
    const/4 v11, 0x0

    .line 56
    move-object v6, v1

    .line 57
    invoke-virtual/range {v6 .. v11}, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarUtils;->B(ILjava/lang/String;Lcom/tencent/mobileqq/zplan/avatar/edit/d;Ljava/lang/String;I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$9$1;->h:Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$9;

    .line 62
    .line 63
    iget-object v3, v3, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$9;->e:Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$j;

    .line 64
    .line 65
    iget-object v3, v3, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$j;->e:Lcom/tencent/mobileqq/zplan/avatar/edit/d;

    .line 66
    .line 67
    invoke-virtual {v3}, Lcom/tencent/mobileqq/zplan/avatar/edit/d;->g()Lcom/tencent/mobileqq/zplan/avatar/edit/b;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    if-eqz v3, :cond_3

    .line 72
    .line 73
    invoke-virtual {v3}, Lcom/tencent/mobileqq/zplan/avatar/edit/b;->c()Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-eqz v4, :cond_3

    .line 78
    .line 79
    iget-object v4, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$9$1;->f:Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$j;

    .line 80
    .line 81
    new-instance v5, Lcom/tencent/mobileqq/zplan/avatar/edit/j;

    .line 82
    .line 83
    const-string/jumbo v10, ""

    .line 84
    .line 85
    .line 86
    iget-object v6, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$9$1;->h:Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$9;

    .line 87
    .line 88
    iget-object v6, v6, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$9;->e:Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$j;

    .line 89
    .line 90
    iget-object v6, v6, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$j;->e:Lcom/tencent/mobileqq/zplan/avatar/edit/d;

    .line 91
    .line 92
    invoke-virtual {v6}, Lcom/tencent/mobileqq/zplan/avatar/edit/d;->m()D

    .line 93
    .line 94
    .line 95
    move-result-wide v11

    .line 96
    invoke-virtual {v3}, Lcom/tencent/mobileqq/zplan/avatar/edit/b;->a()Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    if-nez v6, :cond_1

    .line 101
    .line 102
    const/4 v6, 0x0

    .line 103
    goto :goto_0

    .line 104
    :cond_1
    invoke-virtual {v3}, Lcom/tencent/mobileqq/zplan/avatar/edit/b;->a()Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    :goto_0
    move v13, v6

    .line 113
    invoke-virtual {v3}, Lcom/tencent/mobileqq/zplan/avatar/edit/b;->b()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    if-nez v6, :cond_2

    .line 118
    .line 119
    const-string/jumbo v3, ""

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_2
    invoke-virtual {v3}, Lcom/tencent/mobileqq/zplan/avatar/edit/b;->b()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    :goto_1
    move-object v14, v3

    .line 128
    move-object v8, v5

    .line 129
    move-object v9, v2

    .line 130
    invoke-direct/range {v8 .. v14}, Lcom/tencent/mobileqq/zplan/avatar/edit/j;-><init>(Ljava/lang/String;Ljava/lang/String;DILjava/lang/String;)V

    .line 131
    .line 132
    .line 133
    iput-object v5, v4, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$j;->f:Lcom/tencent/mobileqq/zplan/avatar/edit/j;

    .line 134
    .line 135
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$9$1;->f:Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$j;

    .line 136
    .line 137
    invoke-static {v0, v2, v1}, Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;->D(Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager;Lcom/tencent/mobileqq/zplan/avatar/edit/ZPlanEditAvatarManager$j;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    :cond_3
    :goto_2
    return-void
.end method
