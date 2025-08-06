.class public final Lcom/tencent/luggage/wxa/b8/n$c$a;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/b8/n$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final a:Landroid/widget/TextView;

.field public b:Landroid/widget/FrameLayout;

.field public c:Landroid/widget/ProgressBar;

.field public d:Landroid/widget/ImageView;

.field public final e:Landroid/widget/TextView;

.field public final synthetic f:Lcom/tencent/luggage/wxa/b8/n$c;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/b8/n$c;Landroid/view/View;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    const-string/jumbo v1, "itemView"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    move-object/from16 v1, p1

    .line 12
    .line 13
    iput-object v1, v0, Lcom/tencent/luggage/wxa/b8/n$c$a;->f:Lcom/tencent/luggage/wxa/b8/n$c;

    .line 14
    .line 15
    invoke-direct {v0, v2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    const v1, 0x7f0a70e3

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string/jumbo v3, "itemView.findViewById(R.id.tv_device_name)"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-object v15, v1

    .line 32
    check-cast v15, Landroid/widget/TextView;

    .line 33
    .line 34
    iput-object v15, v0, Lcom/tencent/luggage/wxa/b8/n$c$a;->a:Landroid/widget/TextView;

    .line 35
    .line 36
    const v1, 0x7f0a1b2d

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string/jumbo v3, "itemView.findViewById(R.id.fl_device_item)"

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    check-cast v1, Landroid/widget/FrameLayout;

    .line 50
    .line 51
    iput-object v1, v0, Lcom/tencent/luggage/wxa/b8/n$c$a;->b:Landroid/widget/FrameLayout;

    .line 52
    .line 53
    const v1, 0x7f0a40b3

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const-string/jumbo v3, "itemView.findViewById(R.id.pb_device_connecting)"

    .line 61
    .line 62
    .line 63
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    check-cast v1, Landroid/widget/ProgressBar;

    .line 67
    .line 68
    iput-object v1, v0, Lcom/tencent/luggage/wxa/b8/n$c$a;->c:Landroid/widget/ProgressBar;

    .line 69
    .line 70
    const v1, 0x7f0a2f8c

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    const-string/jumbo v3, "itemView.findViewById(R.id.iv_connected)"

    .line 78
    .line 79
    .line 80
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    check-cast v1, Landroid/widget/ImageView;

    .line 84
    .line 85
    iput-object v1, v0, Lcom/tencent/luggage/wxa/b8/n$c$a;->d:Landroid/widget/ImageView;

    .line 86
    .line 87
    const v1, 0x7f0a7075

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    const-string/jumbo v3, "itemView.findViewById(R.id.tv_cast_fail)"

    .line 95
    .line 96
    .line 97
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    move-object v14, v1

    .line 101
    check-cast v14, Landroid/widget/TextView;

    .line 102
    .line 103
    iput-object v14, v0, Lcom/tencent/luggage/wxa/b8/n$c$a;->e:Landroid/widget/TextView;

    .line 104
    .line 105
    iget-object v1, v0, Lcom/tencent/luggage/wxa/b8/n$c$a;->d:Landroid/widget/ImageView;

    .line 106
    .line 107
    const v3, 0x7f11003a

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 111
    .line 112
    .line 113
    sget-object v1, Lcom/tencent/luggage/wxa/kl/c;->l:Lcom/tencent/luggage/wxa/kl/c$a;

    .line 114
    .line 115
    const/4 v3, 0x0

    .line 116
    const/4 v4, 0x0

    .line 117
    const/4 v5, 0x1

    .line 118
    const/4 v6, 0x0

    .line 119
    const/4 v7, 0x0

    .line 120
    const/4 v8, 0x0

    .line 121
    const/4 v9, 0x0

    .line 122
    const/4 v10, 0x0

    .line 123
    const/4 v11, 0x0

    .line 124
    const/4 v12, 0x0

    .line 125
    const/4 v13, 0x0

    .line 126
    const/16 v16, 0x0

    .line 127
    .line 128
    const/16 v17, 0x1ff6

    .line 129
    .line 130
    const/16 v18, 0x0

    .line 131
    .line 132
    move-object/from16 v19, v14

    .line 133
    .line 134
    move-object/from16 v14, v16

    .line 135
    .line 136
    move-object/from16 v20, v15

    .line 137
    .line 138
    move/from16 v15, v17

    .line 139
    .line 140
    move-object/from16 v16, v18

    .line 141
    .line 142
    invoke-static/range {v1 .. v16}, Lcom/tencent/luggage/wxa/kl/c$a;->a(Lcom/tencent/luggage/wxa/kl/c$a;Landroid/view/View;Ljava/lang/Class;Ljava/lang/Integer;ZLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    const/4 v1, 0x1

    .line 146
    move-object/from16 v2, v20

    .line 147
    .line 148
    invoke-static {v2, v1}, Landroidx/core/view/ViewCompat;->setImportantForAccessibility(Landroid/view/View;I)V

    .line 149
    .line 150
    .line 151
    move-object/from16 v2, v19

    .line 152
    .line 153
    invoke-static {v2, v1}, Landroidx/core/view/ViewCompat;->setImportantForAccessibility(Landroid/view/View;I)V

    .line 154
    .line 155
    .line 156
    return-void
.end method


# virtual methods
.method public final a()Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b8/n$c$a;->e:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Landroid/widget/ImageView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b8/n$c$a;->d:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Landroid/widget/ProgressBar;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b8/n$c$a;->c:Landroid/widget/ProgressBar;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b8/n$c$a;->a:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()Landroid/widget/FrameLayout;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b8/n$c$a;->b:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    return-object v0
.end method
