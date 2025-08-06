.class public final Lcom/tencent/mobileqq/zplan/aigc/render/d$g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zplan/aigc/render/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/aigc/render/d;->o(Lcom/tencent/mobileqq/zplan/aigc/data/d;Lcom/tencent/mobileqq/zplan/aigc/render/d$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/mobileqq/zplan/aigc/render/d$g",
        "Lcom/tencent/mobileqq/zplan/aigc/render/g;",
        "",
        "result",
        "",
        "c",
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
.field final synthetic a:Lcom/tencent/mobileqq/zplan/aigc/data/d;

.field final synthetic b:Lcom/tencent/mobileqq/zplan/aigc/render/d;

.field final synthetic c:Lcom/tencent/mobileqq/zplan/aigc/render/d$c;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/aigc/data/d;Lcom/tencent/mobileqq/zplan/aigc/render/d;Lcom/tencent/mobileqq/zplan/aigc/render/d$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/render/d$g;->a:Lcom/tencent/mobileqq/zplan/aigc/data/d;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/aigc/render/d$g;->b:Lcom/tencent/mobileqq/zplan/aigc/render/d;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/aigc/render/d$g;->c:Lcom/tencent/mobileqq/zplan/aigc/render/d$c;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/zplan/aigc/render/g$a;->b(Lcom/tencent/mobileqq/zplan/aigc/render/g;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public b(I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/zplan/aigc/render/g$a;->e(Lcom/tencent/mobileqq/zplan/aigc/render/g;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public c(Z)V
    .locals 11

    .line 1
    const-string/jumbo v0, "AIGCClothThumbnailRenderer"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/render/d$g;->a:Lcom/tencent/mobileqq/zplan/aigc/data/d;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/aigc/data/d;->d()Lcom/tencent/mobileqq/zplan/aigc/render/AIGCWhiteModel;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/aigc/render/AIGCWhiteModel;->getModelExtraInfo()Lcom/tencent/mobileqq/zplan/aigc/render/ModelExtraInfo;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/aigc/render/ModelExtraInfo;->getModelStyles()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move p1, v1

    .line 31
    :goto_0
    sget-object v2, Lcom/tencent/mobileqq/zplan/aigc/utils/AIGCHelper;->a:Lcom/tencent/mobileqq/zplan/aigc/utils/AIGCHelper;

    .line 32
    .line 33
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/aigc/render/d$g;->a:Lcom/tencent/mobileqq/zplan/aigc/data/d;

    .line 34
    .line 35
    invoke-virtual {v3}, Lcom/tencent/mobileqq/zplan/aigc/data/d;->b()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    invoke-virtual {v2, v3, p1}, Lcom/tencent/mobileqq/zplan/aigc/utils/AIGCHelper;->v(II)I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/aigc/render/d$g;->a:Lcom/tencent/mobileqq/zplan/aigc/data/d;

    .line 44
    .line 45
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/zplan/aigc/data/d;->l(I)V

    .line 46
    .line 47
    .line 48
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/aigc/render/d$g;->a:Lcom/tencent/mobileqq/zplan/aigc/data/d;

    .line 49
    .line 50
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zplan/aigc/data/d;->g()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    new-instance v3, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v4, "aigctest onSetWhiteModelFirstFrame "

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v2, ", "

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/render/d$g;->b:Lcom/tencent/mobileqq/zplan/aigc/render/d;

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/aigc/render/d;->k()Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    if-eqz v0, :cond_2

    .line 91
    .line 92
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/render/d$g;->a:Lcom/tencent/mobileqq/zplan/aigc/data/d;

    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/aigc/data/d;->g()I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/render/d$g;->a:Lcom/tencent/mobileqq/zplan/aigc/data/d;

    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/aigc/data/d;->a()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    const/16 v3, 0x400

    .line 105
    .line 106
    const/16 v4, 0x400

    .line 107
    .line 108
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/render/d$g;->a:Lcom/tencent/mobileqq/zplan/aigc/data/d;

    .line 109
    .line 110
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/aigc/data/d;->f()Lcom/tencent/mobileqq/zplan/aigc/data/l;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/aigc/data/l;->a()Landroid/graphics/Bitmap;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/render/d$g;->a:Lcom/tencent/mobileqq/zplan/aigc/data/d;

    .line 119
    .line 120
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/aigc/data/d;->d()Lcom/tencent/mobileqq/zplan/aigc/render/AIGCWhiteModel;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    const/4 v7, 0x1

    .line 125
    new-instance v8, Lcom/tencent/mobileqq/zplan/aigc/render/d$g$a;

    .line 126
    .line 127
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/render/d$g;->b:Lcom/tencent/mobileqq/zplan/aigc/render/d;

    .line 128
    .line 129
    iget-object v9, p0, Lcom/tencent/mobileqq/zplan/aigc/render/d$g;->a:Lcom/tencent/mobileqq/zplan/aigc/data/d;

    .line 130
    .line 131
    iget-object v10, p0, Lcom/tencent/mobileqq/zplan/aigc/render/d$g;->c:Lcom/tencent/mobileqq/zplan/aigc/render/d$c;

    .line 132
    .line 133
    invoke-direct {v8, p1, v9, v10}, Lcom/tencent/mobileqq/zplan/aigc/render/d$g$a;-><init>(Lcom/tencent/mobileqq/zplan/aigc/render/d;Lcom/tencent/mobileqq/zplan/aigc/data/d;Lcom/tencent/mobileqq/zplan/aigc/render/d$c;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual/range {v0 .. v8}, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;->V(ILjava/lang/String;IILandroid/graphics/Bitmap;Lcom/tencent/mobileqq/zplan/aigc/render/AIGCWhiteModel;ZLcom/tencent/mobileqq/zplan/aigc/render/g;)V

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_1
    const-string/jumbo p1, "startAIGCRenderTask TASK_STATUS_ERROR_ENGINE"

    .line 141
    .line 142
    .line 143
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 144
    .line 145
    .line 146
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/aigc/render/d$g;->c:Lcom/tencent/mobileqq/zplan/aigc/render/d$c;

    .line 147
    .line 148
    if-eqz p1, :cond_2

    .line 149
    .line 150
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/render/d$g;->a:Lcom/tencent/mobileqq/zplan/aigc/data/d;

    .line 151
    .line 152
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/aigc/data/d;->c()I

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    sget-object v1, Lcom/tencent/mobileqq/zplan/aigc/data/TASK_STATUS;->TASK_STATUS_ERROR_ENGINE:Lcom/tencent/mobileqq/zplan/aigc/data/TASK_STATUS;

    .line 157
    .line 158
    invoke-interface {p1, v0, v1}, Lcom/tencent/mobileqq/zplan/aigc/render/d$c;->a(ILcom/tencent/mobileqq/zplan/aigc/data/TASK_STATUS;)V

    .line 159
    .line 160
    .line 161
    :cond_2
    :goto_1
    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/zplan/aigc/render/g$a;->c(Lcom/tencent/mobileqq/zplan/aigc/render/g;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public e(ZLcom/tencent/mobileqq/zplan/aigc/render/AIGCWhiteModel;)V
    .locals 0
    .param p2    # Lcom/tencent/mobileqq/zplan/aigc/render/AIGCWhiteModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/aigc/render/g$a;->g(Lcom/tencent/mobileqq/zplan/aigc/render/g;ZLcom/tencent/mobileqq/zplan/aigc/render/AIGCWhiteModel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public f(I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/zplan/aigc/render/g$a;->a(Lcom/tencent/mobileqq/zplan/aigc/render/g;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onScreenShotResult(Landroid/graphics/Bitmap;)V
    .locals 0
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/zplan/aigc/render/g$a;->d(Lcom/tencent/mobileqq/zplan/aigc/render/g;Landroid/graphics/Bitmap;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
