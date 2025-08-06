.class Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR;->w(Ljava/lang/String;Ljava/lang/String;IIILandroid/opengl/EGLContext;)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic e:I

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:Ljava/lang/String;

.field final synthetic i:I

.field final synthetic this$0:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR;IILjava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR$1;->this$0:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR$1;->d:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR$1;->e:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR$1;->f:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR$1;->h:Ljava/lang/String;

    .line 10
    .line 11
    iput p6, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR$1;->i:I

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR$1;->this$0:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR$1;->d:I

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR$1;->e:I

    .line 6
    .line 7
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/SimpleGLThread;->g(II)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR;->l(Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR;I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR$1;->this$0:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR;

    .line 15
    .line 16
    iget v1, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR$1;->d:I

    .line 17
    .line 18
    iget v2, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR$1;->e:I

    .line 19
    .line 20
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/GLThread/SimpleGLThread;->g(II)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR;->k(Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR;I)V

    .line 25
    .line 26
    .line 27
    const-class v0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR;

    .line 28
    .line 29
    monitor-enter v0

    .line 30
    :try_start_0
    iget-object v7, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR$1;->this$0:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR;

    .line 31
    .line 32
    iget-object v2, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR$1;->f:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v3, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR$1;->h:Ljava/lang/String;

    .line 35
    .line 36
    iget v4, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR$1;->e:I

    .line 37
    .line 38
    iget v5, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR$1;->d:I

    .line 39
    .line 40
    iget v6, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR$1;->i:I

    .line 41
    .line 42
    move-object v1, v7

    .line 43
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR;->t(Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR;Ljava/lang/String;Ljava/lang/String;III)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-static {v7, v1}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR;->p(Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR;I)V

    .line 48
    .line 49
    .line 50
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    const-string/jumbo v0, "YTHDR"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v1, "GLThread initRet: %d"

    .line 55
    .line 56
    .line 57
    const/4 v2, 0x1

    .line 58
    new-array v3, v2, [Ljava/lang/Object;

    .line 59
    .line 60
    iget-object v4, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR$1;->this$0:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR;

    .line 61
    .line 62
    invoke-static {v4}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR;->f(Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR;)I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    const/4 v5, 0x0

    .line 71
    aput-object v4, v3, v5

    .line 72
    .line 73
    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR$1;->this$0:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR;

    .line 81
    .line 82
    invoke-static {v0}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR;->f(Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR;)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    const/16 v1, -0x3e7

    .line 87
    .line 88
    if-eqz v0, :cond_0

    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR$1;->this$0:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR;

    .line 91
    .line 92
    invoke-static {v0}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR;->f(Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR;)I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eq v0, v1, :cond_0

    .line 97
    .line 98
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR$1;->this$0:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR;

    .line 99
    .line 100
    invoke-static {v0}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR;->i(Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR;)Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/a;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iget-object v1, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR$1;->this$0:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR;

    .line 105
    .line 106
    invoke-static {v1}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR;->f(Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR;)I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/a;->a(I)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR$1;->this$0:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR;

    .line 115
    .line 116
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR;->r(Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR;Z)V

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR$1;->this$0:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR;

    .line 120
    .line 121
    invoke-static {v0}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR;->f(Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR;)I

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    if-ne v3, v1, :cond_1

    .line 126
    .line 127
    move v2, v5

    .line 128
    :cond_1
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR;->q(Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR;Z)V

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR$1;->this$0:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR;

    .line 132
    .line 133
    iget v1, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR$1;->e:I

    .line 134
    .line 135
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR;->n(Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR;I)V

    .line 136
    .line 137
    .line 138
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR$1;->this$0:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR;

    .line 139
    .line 140
    iget v1, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR$1;->d:I

    .line 141
    .line 142
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR;->o(Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR;I)V

    .line 143
    .line 144
    .line 145
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR$1;->this$0:Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR;

    .line 146
    .line 147
    invoke-static {v0}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR;->i(Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/YTHDR;)Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/a;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqvideoedit/thirdparty/youtu/a;->onInitSuccess()V

    .line 152
    .line 153
    .line 154
    :goto_0
    return-void

    .line 155
    :catchall_0
    move-exception v1

    .line 156
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 157
    throw v1
.end method
