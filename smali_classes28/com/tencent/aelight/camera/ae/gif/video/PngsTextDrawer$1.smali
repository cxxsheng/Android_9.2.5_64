.class Lcom/tencent/aelight/camera/ae/gif/video/PngsTextDrawer$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/gif/video/PngsTextDrawer;->n(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;FFFF)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic C:I

.field final synthetic D:Ljava/lang/String;

.field final synthetic E:F

.field final synthetic F:F

.field final synthetic d:F

.field final synthetic e:F

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:I

.field final synthetic i:Ljava/lang/String;

.field final synthetic m:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/aelight/camera/ae/gif/video/PngsTextDrawer;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/gif/video/PngsTextDrawer;FFLjava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;FF)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/gif/video/PngsTextDrawer$1;->this$0:Lcom/tencent/aelight/camera/ae/gif/video/PngsTextDrawer;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/aelight/camera/ae/gif/video/PngsTextDrawer$1;->d:F

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/aelight/camera/ae/gif/video/PngsTextDrawer$1;->e:F

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/aelight/camera/ae/gif/video/PngsTextDrawer$1;->f:Ljava/lang/String;

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/aelight/camera/ae/gif/video/PngsTextDrawer$1;->h:I

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/aelight/camera/ae/gif/video/PngsTextDrawer$1;->i:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/aelight/camera/ae/gif/video/PngsTextDrawer$1;->m:Ljava/lang/String;

    .line 14
    .line 15
    iput p8, p0, Lcom/tencent/aelight/camera/ae/gif/video/PngsTextDrawer$1;->C:I

    .line 16
    .line 17
    iput-object p9, p0, Lcom/tencent/aelight/camera/ae/gif/video/PngsTextDrawer$1;->D:Ljava/lang/String;

    .line 18
    .line 19
    iput p10, p0, Lcom/tencent/aelight/camera/ae/gif/video/PngsTextDrawer$1;->E:F

    .line 20
    .line 21
    iput p11, p0, Lcom/tencent/aelight/camera/ae/gif/video/PngsTextDrawer$1;->F:F

    .line 22
    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/video/PngsTextDrawer$1;->this$0:Lcom/tencent/aelight/camera/ae/gif/video/PngsTextDrawer;

    .line 2
    .line 3
    new-instance v1, Loq/d;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/gif/video/PngsTextDrawer;->d(Lcom/tencent/aelight/camera/ae/gif/video/PngsTextDrawer;)I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    int-to-float v2, v2

    .line 10
    iget v3, p0, Lcom/tencent/aelight/camera/ae/gif/video/PngsTextDrawer$1;->d:F

    .line 11
    .line 12
    mul-float/2addr v2, v3

    .line 13
    float-to-int v2, v2

    .line 14
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/gif/video/PngsTextDrawer$1;->this$0:Lcom/tencent/aelight/camera/ae/gif/video/PngsTextDrawer;

    .line 15
    .line 16
    invoke-static {v3}, Lcom/tencent/aelight/camera/ae/gif/video/PngsTextDrawer;->b(Lcom/tencent/aelight/camera/ae/gif/video/PngsTextDrawer;)I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    int-to-float v3, v3

    .line 21
    iget v4, p0, Lcom/tencent/aelight/camera/ae/gif/video/PngsTextDrawer$1;->e:F

    .line 22
    .line 23
    mul-float/2addr v3, v4

    .line 24
    float-to-int v3, v3

    .line 25
    invoke-direct {v1, v2, v3}, Loq/d;-><init>(II)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1}, Lcom/tencent/aelight/camera/ae/gif/video/PngsTextDrawer;->h(Lcom/tencent/aelight/camera/ae/gif/video/PngsTextDrawer;Loq/d;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/video/PngsTextDrawer$1;->this$0:Lcom/tencent/aelight/camera/ae/gif/video/PngsTextDrawer;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/gif/video/PngsTextDrawer;->c(Lcom/tencent/aelight/camera/ae/gif/video/PngsTextDrawer;)Loq/d;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/gif/video/PngsTextDrawer$1;->f:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Loq/d;->j(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/video/PngsTextDrawer$1;->this$0:Lcom/tencent/aelight/camera/ae/gif/video/PngsTextDrawer;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/gif/video/PngsTextDrawer;->c(Lcom/tencent/aelight/camera/ae/gif/video/PngsTextDrawer;)Loq/d;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget v1, p0, Lcom/tencent/aelight/camera/ae/gif/video/PngsTextDrawer$1;->h:I

    .line 49
    .line 50
    int-to-float v1, v1

    .line 51
    invoke-virtual {v0, v1}, Loq/d;->l(F)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/video/PngsTextDrawer$1;->this$0:Lcom/tencent/aelight/camera/ae/gif/video/PngsTextDrawer;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/gif/video/PngsTextDrawer;->c(Lcom/tencent/aelight/camera/ae/gif/video/PngsTextDrawer;)Loq/d;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/gif/video/PngsTextDrawer$1;->i:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Loq/d;->k(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/video/PngsTextDrawer$1;->this$0:Lcom/tencent/aelight/camera/ae/gif/video/PngsTextDrawer;

    .line 66
    .line 67
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/gif/video/PngsTextDrawer;->c(Lcom/tencent/aelight/camera/ae/gif/video/PngsTextDrawer;)Loq/d;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/gif/video/PngsTextDrawer$1;->m:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Loq/d;->h(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/video/PngsTextDrawer$1;->this$0:Lcom/tencent/aelight/camera/ae/gif/video/PngsTextDrawer;

    .line 77
    .line 78
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/gif/video/PngsTextDrawer;->c(Lcom/tencent/aelight/camera/ae/gif/video/PngsTextDrawer;)Loq/d;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iget v1, p0, Lcom/tencent/aelight/camera/ae/gif/video/PngsTextDrawer$1;->C:I

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Loq/d;->i(I)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/video/PngsTextDrawer$1;->this$0:Lcom/tencent/aelight/camera/ae/gif/video/PngsTextDrawer;

    .line 88
    .line 89
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/gif/video/PngsTextDrawer;->c(Lcom/tencent/aelight/camera/ae/gif/video/PngsTextDrawer;)Loq/d;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/gif/video/PngsTextDrawer$1;->D:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Loq/d;->f(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/video/PngsTextDrawer$1;->this$0:Lcom/tencent/aelight/camera/ae/gif/video/PngsTextDrawer;

    .line 99
    .line 100
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/gif/video/PngsTextDrawer;->d(Lcom/tencent/aelight/camera/ae/gif/video/PngsTextDrawer;)I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    int-to-float v1, v1

    .line 105
    iget v2, p0, Lcom/tencent/aelight/camera/ae/gif/video/PngsTextDrawer$1;->E:F

    .line 106
    .line 107
    mul-float/2addr v1, v2

    .line 108
    float-to-int v1, v1

    .line 109
    invoke-static {v0, v1}, Lcom/tencent/aelight/camera/ae/gif/video/PngsTextDrawer;->i(Lcom/tencent/aelight/camera/ae/gif/video/PngsTextDrawer;I)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/video/PngsTextDrawer$1;->this$0:Lcom/tencent/aelight/camera/ae/gif/video/PngsTextDrawer;

    .line 113
    .line 114
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/gif/video/PngsTextDrawer;->b(Lcom/tencent/aelight/camera/ae/gif/video/PngsTextDrawer;)I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    int-to-float v1, v1

    .line 119
    iget v2, p0, Lcom/tencent/aelight/camera/ae/gif/video/PngsTextDrawer$1;->F:F

    .line 120
    .line 121
    mul-float/2addr v1, v2

    .line 122
    float-to-int v1, v1

    .line 123
    invoke-static {v0, v1}, Lcom/tencent/aelight/camera/ae/gif/video/PngsTextDrawer;->j(Lcom/tencent/aelight/camera/ae/gif/video/PngsTextDrawer;I)V

    .line 124
    .line 125
    .line 126
    return-void
.end method
