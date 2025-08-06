.class public final Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$generateAIGCResource$$inlined$Runnable$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;->H(ZLandroid/graphics/Bitmap;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Lcom/tencent/mobileqq/zplan/aigc/render/g;)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0000H\n\u00a8\u0006\u0001"
    }
    d2 = {
        "",
        "kotlinx/coroutines/RunnableKt$Runnable$1",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Z

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Landroid/graphics/Bitmap;

.field final synthetic h:Ljava/util/Map;

.field final synthetic i:Ljava/util/Map;

.field final synthetic m:Lcom/tencent/mobileqq/zplan/aigc/render/g;

.field final synthetic this$0:Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;


# direct methods
.method public constructor <init>(ZLcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/util/Map;Ljava/util/Map;Lcom/tencent/mobileqq/zplan/aigc/render/g;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$generateAIGCResource$$inlined$Runnable$1;->d:Z

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$generateAIGCResource$$inlined$Runnable$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$generateAIGCResource$$inlined$Runnable$1;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$generateAIGCResource$$inlined$Runnable$1;->f:Landroid/graphics/Bitmap;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$generateAIGCResource$$inlined$Runnable$1;->h:Ljava/util/Map;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$generateAIGCResource$$inlined$Runnable$1;->i:Ljava/util/Map;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$generateAIGCResource$$inlined$Runnable$1;->m:Lcom/tencent/mobileqq/zplan/aigc/render/g;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$generateAIGCResource$$inlined$Runnable$1;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/mobileqq/zplan/aigc/utils/AIGCHelper;->a:Lcom/tencent/mobileqq/zplan/aigc/utils/AIGCHelper;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$generateAIGCResource$$inlined$Runnable$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;->O()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$generateAIGCResource$$inlined$Runnable$1;->e:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/zplan/aigc/utils/AIGCHelper;->n(Ljava/lang/String;Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$generateAIGCResource$$inlined$Runnable$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;->O()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$generateAIGCResource$$inlined$Runnable$1;->e:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$generateAIGCResource$$inlined$Runnable$1;->f:Landroid/graphics/Bitmap;

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/zplan/aigc/utils/AIGCHelper;->r(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;)Z

    .line 29
    .line 30
    .line 31
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/zplan/aigc/utils/AIGCHelper;->a:Lcom/tencent/mobileqq/zplan/aigc/utils/AIGCHelper;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$generateAIGCResource$$inlined$Runnable$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;->O()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$generateAIGCResource$$inlined$Runnable$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;

    .line 40
    .line 41
    invoke-static {v2}, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;->p(Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const-string/jumbo v3, "materialSynchronizedList"

    .line 46
    .line 47
    .line 48
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$generateAIGCResource$$inlined$Runnable$1;->e:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/zplan/aigc/utils/AIGCHelper;->l(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$generateAIGCResource$$inlined$Runnable$1;->h:Ljava/util/Map;

    .line 57
    .line 58
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    xor-int/lit8 v1, v1, 0x1

    .line 63
    .line 64
    if-eqz v1, :cond_1

    .line 65
    .line 66
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$generateAIGCResource$$inlined$Runnable$1;->i:Ljava/util/Map;

    .line 67
    .line 68
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    xor-int/lit8 v1, v1, 0x1

    .line 73
    .line 74
    if-eqz v1, :cond_1

    .line 75
    .line 76
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$generateAIGCResource$$inlined$Runnable$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;

    .line 77
    .line 78
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;->O()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$generateAIGCResource$$inlined$Runnable$1;->e:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$generateAIGCResource$$inlined$Runnable$1;->h:Ljava/util/Map;

    .line 85
    .line 86
    iget-object v4, p0, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$generateAIGCResource$$inlined$Runnable$1;->i:Ljava/util/Map;

    .line 87
    .line 88
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/zplan/aigc/utils/AIGCHelper;->p(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Z

    .line 89
    .line 90
    .line 91
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$generateAIGCResource$$inlined$Runnable$1;->this$0:Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;

    .line 92
    .line 93
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;->w(Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager;)Landroid/os/Handler;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    if-nez v0, :cond_2

    .line 98
    .line 99
    const-string/jumbo v0, "uiHandler"

    .line 100
    .line 101
    .line 102
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    const/4 v0, 0x0

    .line 106
    :cond_2
    new-instance v1, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$generateAIGCResource$1$1;

    .line 107
    .line 108
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$generateAIGCResource$$inlined$Runnable$1;->m:Lcom/tencent/mobileqq/zplan/aigc/render/g;

    .line 109
    .line 110
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$generateAIGCResource$$inlined$Runnable$1;->e:Ljava/lang/String;

    .line 111
    .line 112
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/zplan/aigc/render/ZplanFilamentAIGCEditorManager$generateAIGCResource$1$1;-><init>(Lcom/tencent/mobileqq/zplan/aigc/render/g;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 116
    .line 117
    .line 118
    return-void
.end method
