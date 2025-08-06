.class Ldp2/g$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qqexpand/widget/TabLayout$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldp2/g;->h(Lcom/tencent/mobileqq/qqexpand/bean/feed/b;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/ArrayList;

.field final synthetic b:I

.field final synthetic c:I

.field final synthetic d:Ldp2/g;


# direct methods
.method constructor <init>(Ldp2/g;Ljava/util/ArrayList;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldp2/g$a;->d:Ldp2/g;

    .line 2
    .line 3
    iput-object p2, p0, Ldp2/g$a;->a:Ljava/util/ArrayList;

    .line 4
    .line 5
    iput p3, p0, Ldp2/g$a;->b:I

    .line 6
    .line 7
    iput p4, p0, Ldp2/g$a;->c:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(I)Landroid/view/View;
    .locals 14

    .line 1
    invoke-virtual {p0}, Ldp2/g$a;->getCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Ldp2/g$a;->d()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-gt v0, v1, :cond_0

    .line 10
    .line 11
    const v1, 0x72060002

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const v1, 0x72060003

    .line 16
    .line 17
    .line 18
    :goto_0
    iget-object v2, p0, Ldp2/g$a;->d:Ldp2/g;

    .line 19
    .line 20
    iget-object v2, v2, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 21
    .line 22
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-static {v2, v1, v3}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object v2, p0, Ldp2/g$a;->d:Ldp2/g;

    .line 32
    .line 33
    iget-object v3, p0, Ldp2/g$a;->a:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Ldp2/f;

    .line 40
    .line 41
    invoke-static {v2, v1, v3, p1, v0}, Ldp2/g;->c(Ldp2/g;Landroid/view/View;Ldp2/f;II)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Ldp2/g$a;->d:Ldp2/g;

    .line 45
    .line 46
    iget-object v2, p0, Ldp2/g$a;->a:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Ldp2/f;

    .line 53
    .line 54
    const-string/jumbo v3, "0X800A9B0"

    .line 55
    .line 56
    .line 57
    invoke-static {v0, v2, p1, v3}, Ldp2/g;->e(Ldp2/g;Ldp2/f;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    new-instance v11, Ljava/util/HashMap;

    .line 61
    .line 62
    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v0, "banner_appid"

    .line 66
    .line 67
    .line 68
    if-nez p1, :cond_1

    .line 69
    .line 70
    const-string/jumbo p1, "1"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v11, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    iget-object v2, p0, Ldp2/g$a;->a:Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Ldp2/f;

    .line 84
    .line 85
    iget-wide v2, p1, Ldp2/f;->b:J

    .line 86
    .line 87
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {v11, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    :goto_1
    const-class p1, Lcom/tencent/mobileqq/qqexpand/utils/IExpandReportUtils;

    .line 95
    .line 96
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    move-object v4, p1

    .line 101
    check-cast v4, Lcom/tencent/mobileqq/qqexpand/utils/IExpandReportUtils;

    .line 102
    .line 103
    new-instance p1, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    const-string/jumbo v0, "expose#"

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Ldp2/g$a;->d:Ldp2/g;

    .line 115
    .line 116
    invoke-static {v0}, Ldp2/g;->b(Ldp2/g;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string/jumbo v0, "#banner"

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    const/4 v6, 0x1

    .line 134
    const-wide/16 v7, -0x1

    .line 135
    .line 136
    const-wide/16 v9, -0x1

    .line 137
    .line 138
    const/4 v12, 0x1

    .line 139
    const/4 v13, 0x1

    .line 140
    invoke-interface/range {v4 .. v13}, Lcom/tencent/mobileqq/qqexpand/utils/IExpandReportUtils;->onUserActionToTunnel(Ljava/lang/String;ZJJLjava/util/Map;ZZ)V

    .line 141
    .line 142
    .line 143
    return-object v1
.end method

.method public b()I
    .locals 1

    .line 1
    iget v0, p0, Ldp2/g$a;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public c(I)Landroid/graphics/Rect;
    .locals 3

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, v1, v1, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ldp2/g$a;->getCount()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x1

    .line 12
    if-le v1, v2, :cond_2

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    iget p1, p0, Ldp2/g$a;->c:I

    .line 17
    .line 18
    iput p1, v0, Landroid/graphics/Rect;->right:I

    .line 19
    .line 20
    mul-int/lit8 p1, p1, 0x2

    .line 21
    .line 22
    iput p1, v0, Landroid/graphics/Rect;->left:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    sub-int/2addr v1, v2

    .line 26
    if-ne p1, v1, :cond_1

    .line 27
    .line 28
    iget p1, p0, Ldp2/g$a;->c:I

    .line 29
    .line 30
    iput p1, v0, Landroid/graphics/Rect;->left:I

    .line 31
    .line 32
    mul-int/lit8 p1, p1, 0x2

    .line 33
    .line 34
    iput p1, v0, Landroid/graphics/Rect;->right:I

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget p1, p0, Ldp2/g$a;->c:I

    .line 38
    .line 39
    iput p1, v0, Landroid/graphics/Rect;->right:I

    .line 40
    .line 41
    iput p1, v0, Landroid/graphics/Rect;->left:I

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    if-ne v1, v2, :cond_3

    .line 45
    .line 46
    iget p1, p0, Ldp2/g$a;->c:I

    .line 47
    .line 48
    mul-int/lit8 p1, p1, 0x2

    .line 49
    .line 50
    iput p1, v0, Landroid/graphics/Rect;->right:I

    .line 51
    .line 52
    iput p1, v0, Landroid/graphics/Rect;->left:I

    .line 53
    .line 54
    :cond_3
    :goto_0
    return-object v0
.end method

.method public d()I
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    return v0
.end method

.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Ldp2/g$a;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
