.class public final Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore$setViewProp$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;->o0(Lcom/tencent/kuikly/core/render/android/context/KuiklyRenderNativeMethod;Ljava/util/List;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Object;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000!\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002#\u0012\u0015\u0012\u0013\u0018\u00010\u0002\u00a2\u0006\u000c\u0008\u0003\u0012\u0008\u0008\u0004\u0012\u0004\u0008\u0008(\u0005\u0012\u0004\u0012\u00020\u00060\u0001j\u0002`\u0007J\u0013\u0010\u0008\u001a\u00020\u00062\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0002H\u0096\u0002\u00a8\u0006\t"
    }
    d2 = {
        "com/tencent/kuikly/core/render/android/core/KuiklyRenderCore$setViewProp$1",
        "Lkotlin/Function1;",
        "",
        "Lkotlin/ParameterName;",
        "name",
        "result",
        "",
        "Lcom/tencent/kuikly/core/render/android/export/KuiklyRenderCallback;",
        "a",
        "core-render-android_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Z

.field final synthetic e:Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;

.field final synthetic f:I

.field final synthetic h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(ZLcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;ILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;",
            "I",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore$setViewProp$1;->d:Z

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore$setViewProp$1;->e:Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore$setViewProp$1;->f:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore$setViewProp$1;->h:Ljava/util/List;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 16
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v7, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 4
    .line 5
    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-boolean v1, v0, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore$setViewProp$1;->d:Z

    .line 9
    .line 10
    iput-boolean v1, v7, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    iget-object v1, v0, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore$setViewProp$1;->e:Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;

    .line 16
    .line 17
    move-object/from16 v5, p1

    .line 18
    .line 19
    invoke-static {v1, v5}, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;->K(Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    iput-boolean v2, v7, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object/from16 v5, p1

    .line 29
    .line 30
    :cond_1
    :goto_0
    iget-boolean v1, v7, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 31
    .line 32
    const/4 v8, 0x0

    .line 33
    if-eqz v1, :cond_4

    .line 34
    .line 35
    iget-object v1, v0, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore$setViewProp$1;->e:Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;

    .line 36
    .line 37
    invoke-static {v1}, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;->y(Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;)Lcom/tencent/kuikly/core/render/android/scheduler/KuiklyRenderCoreUIScheduler;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/render/android/scheduler/KuiklyRenderCoreUIScheduler;->o()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-ne v1, v2, :cond_2

    .line 48
    .line 49
    move v1, v2

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    move v1, v8

    .line 52
    :goto_1
    if-nez v1, :cond_3

    .line 53
    .line 54
    iget-object v1, v0, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore$setViewProp$1;->e:Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;

    .line 55
    .line 56
    invoke-static {v1}, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;->x(Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_4

    .line 61
    .line 62
    :cond_3
    iput-boolean v8, v7, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 63
    .line 64
    :cond_4
    iget-boolean v1, v7, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 65
    .line 66
    if-eqz v1, :cond_5

    .line 67
    .line 68
    iget-object v1, v0, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore$setViewProp$1;->e:Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;

    .line 69
    .line 70
    invoke-static {v1, v2}, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;->G(Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;Z)V

    .line 71
    .line 72
    .line 73
    :cond_5
    iget-object v9, v0, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore$setViewProp$1;->e:Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;

    .line 74
    .line 75
    const/4 v10, 0x0

    .line 76
    iget-boolean v11, v7, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 77
    .line 78
    const/4 v12, 0x0

    .line 79
    new-instance v13, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore$setViewProp$1$invoke$1;

    .line 80
    .line 81
    iget v3, v0, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore$setViewProp$1;->f:I

    .line 82
    .line 83
    iget-object v4, v0, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore$setViewProp$1;->h:Ljava/util/List;

    .line 84
    .line 85
    move-object v1, v13

    .line 86
    move-object v2, v9

    .line 87
    move-object/from16 v5, p1

    .line 88
    .line 89
    move-object v6, v7

    .line 90
    invoke-direct/range {v1 .. v6}, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore$setViewProp$1$invoke$1;-><init>(Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;ILjava/util/List;Ljava/lang/Object;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    .line 91
    .line 92
    .line 93
    const/4 v14, 0x5

    .line 94
    const/4 v15, 0x0

    .line 95
    invoke-static/range {v9 .. v15}, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;->e0(Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;FZLjava/lang/Long;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    iget-boolean v1, v7, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 99
    .line 100
    if-eqz v1, :cond_7

    .line 101
    .line 102
    iget-object v1, v0, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore$setViewProp$1;->e:Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;

    .line 103
    .line 104
    invoke-static {v1}, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;->y(Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;)Lcom/tencent/kuikly/core/render/android/scheduler/KuiklyRenderCoreUIScheduler;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    if-eqz v1, :cond_6

    .line 109
    .line 110
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/render/android/scheduler/KuiklyRenderCoreUIScheduler;->r()V

    .line 111
    .line 112
    .line 113
    :cond_6
    iget-object v1, v0, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore$setViewProp$1;->e:Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;

    .line 114
    .line 115
    invoke-static {v1, v8}, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;->G(Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore;Z)V

    .line 116
    .line 117
    .line 118
    :cond_7
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/kuikly/core/render/android/core/KuiklyRenderCore$setViewProp$1;->a(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p1
.end method
