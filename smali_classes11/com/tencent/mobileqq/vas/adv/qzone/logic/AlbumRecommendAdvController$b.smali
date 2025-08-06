.class Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController$b;->d:Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_5

    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    goto/16 :goto_0

    .line 7
    .line 8
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    float-to-int v1, v1

    .line 13
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    float-to-int v2, v2

    .line 18
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const-string/jumbo v4, ""

    .line 23
    .line 24
    .line 25
    const/4 v5, 0x1

    .line 26
    if-eqz v3, :cond_4

    .line 27
    .line 28
    if-eq v3, v5, :cond_2

    .line 29
    .line 30
    const/4 v1, 0x2

    .line 31
    if-eq v3, v1, :cond_1

    .line 32
    .line 33
    const/4 p2, 0x3

    .line 34
    if-eq v3, p2, :cond_3

    .line 35
    .line 36
    goto/16 :goto_0

    .line 37
    .line 38
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController$b;->d:Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;

    .line 43
    .line 44
    invoke-static {v1}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;->p(Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_5

    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController$b;->d:Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;

    .line 51
    .line 52
    invoke-static {v1}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;->n(Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;)F

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    sub-float v1, p2, v1

    .line 57
    .line 58
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    iget-object v2, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController$b;->d:Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;

    .line 63
    .line 64
    invoke-static {v2}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;->d(Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;)F

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    cmpl-float v1, v1, v2

    .line 69
    .line 70
    if-lez v1, :cond_5

    .line 71
    .line 72
    iget-object v1, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController$b;->d:Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;

    .line 73
    .line 74
    invoke-static {v1}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;->n(Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;)F

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    cmpl-float p2, p2, v1

    .line 79
    .line 80
    if-lez p2, :cond_5

    .line 81
    .line 82
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-interface {p1, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    sget-object p2, Lcom/tencent/gdtad/util/j;->a:Lcom/tencent/gdtad/util/j;

    .line 91
    .line 92
    invoke-virtual {p2}, Lcom/tencent/gdtad/util/j;->d()Ljava/util/HashMap;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    new-instance v3, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    iget-object v4, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController$b;->d:Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;

    .line 105
    .line 106
    invoke-static {v4}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;->b(Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;)Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    iget-object v4, v4, Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;->traceId:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    new-instance v4, Lcom/tencent/gdtad/util/j$a;

    .line 120
    .line 121
    invoke-direct {v4, v1, v2}, Lcom/tencent/gdtad/util/j$a;-><init>(II)V

    .line 122
    .line 123
    .line 124
    invoke-static {p2, v3, v4}, Lcom/tencent/gdtad/util/e;->b(Ljava/util/HashMap;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-interface {p1, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_4
    iget-object v3, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController$b;->d:Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;

    .line 136
    .line 137
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 138
    .line 139
    .line 140
    move-result p2

    .line 141
    invoke-static {v3, p2}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;->o(Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;F)F

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-interface {p1, v5}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 149
    .line 150
    .line 151
    sget-object p1, Lcom/tencent/gdtad/util/j;->a:Lcom/tencent/gdtad/util/j;

    .line 152
    .line 153
    invoke-virtual {p1}, Lcom/tencent/gdtad/util/j;->c()Ljava/util/HashMap;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    new-instance p2, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    iget-object v3, p0, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController$b;->d:Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;

    .line 166
    .line 167
    invoke-static {v3}, Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;->b(Lcom/tencent/mobileqq/vas/adv/qzone/logic/AlbumRecommendAdvController;)Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    iget-object v3, v3, Lcom/tencent/mobileqq/vas/adv/common/data/AlumBasicData;->traceId:Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    new-instance v3, Lcom/tencent/gdtad/util/j$a;

    .line 181
    .line 182
    invoke-direct {v3, v1, v2}, Lcom/tencent/gdtad/util/j$a;-><init>(II)V

    .line 183
    .line 184
    .line 185
    invoke-static {p1, p2, v3}, Lcom/tencent/gdtad/util/e;->b(Ljava/util/HashMap;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    :cond_5
    :goto_0
    return v0
.end method
