.class Lv70/b$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lv70/b;->q()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lv70/b;


# direct methods
.method constructor <init>(Lv70/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv70/b$a;->d:Lv70/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lv70/b$a;->d:Lv70/b;

    .line 2
    .line 3
    invoke-static {v0}, Lv70/b;->d(Lv70/b;)Landroid/widget/ImageView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lv70/b$a;->d:Lv70/b;

    .line 15
    .line 16
    invoke-static {v0}, Lv70/b;->d(Lv70/b;)Landroid/widget/ImageView;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    iget-object v2, p0, Lv70/b$a;->d:Lv70/b;

    .line 25
    .line 26
    invoke-static {v2}, Lv70/b;->d(Lv70/b;)Landroid/widget/ImageView;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    iget-object v3, p0, Lv70/b$a;->d:Lv70/b;

    .line 35
    .line 36
    invoke-static {v3}, Lv70/b;->d(Lv70/b;)Landroid/widget/ImageView;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    iget-object v4, p0, Lv70/b$a;->d:Lv70/b;

    .line 45
    .line 46
    invoke-static {v4}, Lv70/b;->d(Lv70/b;)Landroid/widget/ImageView;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    invoke-static {v0, v1, v2, v3, v4}, Lv70/b;->g(Lv70/b;IIII)V

    .line 55
    .line 56
    .line 57
    const/4 v0, 0x7

    .line 58
    new-array v0, v0, [Ljava/lang/Object;

    .line 59
    .line 60
    new-instance v1, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo v2, "initImageEnterAnimation left:"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget-object v2, p0, Lv70/b$a;->d:Lv70/b;

    .line 72
    .line 73
    invoke-static {v2}, Lv70/b;->d(Lv70/b;)Landroid/widget/ImageView;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    const/4 v2, 0x0

    .line 89
    aput-object v1, v0, v2

    .line 90
    .line 91
    const-string/jumbo v1, ",top:"

    .line 92
    .line 93
    .line 94
    const/4 v2, 0x1

    .line 95
    aput-object v1, v0, v2

    .line 96
    .line 97
    iget-object v1, p0, Lv70/b$a;->d:Lv70/b;

    .line 98
    .line 99
    invoke-static {v1}, Lv70/b;->d(Lv70/b;)Landroid/widget/ImageView;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    const/4 v3, 0x2

    .line 112
    aput-object v1, v0, v3

    .line 113
    .line 114
    const/4 v1, 0x3

    .line 115
    const-string/jumbo v3, ",width:"

    .line 116
    .line 117
    .line 118
    aput-object v3, v0, v1

    .line 119
    .line 120
    iget-object v1, p0, Lv70/b$a;->d:Lv70/b;

    .line 121
    .line 122
    invoke-static {v1}, Lv70/b;->d(Lv70/b;)Landroid/widget/ImageView;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    const/4 v3, 0x4

    .line 135
    aput-object v1, v0, v3

    .line 136
    .line 137
    const/4 v1, 0x5

    .line 138
    const-string/jumbo v4, ",height:"

    .line 139
    .line 140
    .line 141
    aput-object v4, v0, v1

    .line 142
    .line 143
    iget-object v1, p0, Lv70/b$a;->d:Lv70/b;

    .line 144
    .line 145
    invoke-static {v1}, Lv70/b;->d(Lv70/b;)Landroid/widget/ImageView;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    const/4 v4, 0x6

    .line 158
    aput-object v1, v0, v4

    .line 159
    .line 160
    const-string/jumbo v1, "TransitionAnimHelper"

    .line 161
    .line 162
    .line 163
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    return v2
.end method
