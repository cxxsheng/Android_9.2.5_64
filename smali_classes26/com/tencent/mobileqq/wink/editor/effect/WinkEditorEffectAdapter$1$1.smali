.class Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter$1;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter$1;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter$1$1;->d:Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter$1$1;->d:Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter$1;->h:Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter;->q0(Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter;)Landroid/util/SparseIntArray;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter$1$1;->d:Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter$1;

    .line 10
    .line 11
    iget v1, v1, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter$1;->d:I

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/util/SparseIntArray;->get(I)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v1, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter$a;->h:Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter$1$1;->d:Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter$1;

    .line 31
    .line 32
    iget-object v1, v0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter$1;->h:Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter;

    .line 33
    .line 34
    iget-object v0, v0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter$1;->e:Lcom/tencent/mobileqq/wink/view/ab$a;

    .line 35
    .line 36
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter;->x0(Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter;Lcom/tencent/mobileqq/wink/view/ab$a;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter$1$1;->d:Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter$1;

    .line 40
    .line 41
    iget-object v0, v0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter$1;->h:Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter;->q0(Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter;)Landroid/util/SparseIntArray;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter$1$1;->d:Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter$1;

    .line 48
    .line 49
    iget v1, v1, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter$1;->d:I

    .line 50
    .line 51
    sget-object v2, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter$a;->c:Ljava/lang/Integer;

    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 58
    .line 59
    .line 60
    invoke-static {}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;->Z0()Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceManager;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter$1$1;->d:Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter$1;

    .line 65
    .line 66
    iget-object v1, v1, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter$1;->f:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/wink/edit/manager/WinkEditorResourceDownloader;->q(Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_1

    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter$1$1;->d:Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter$1;

    .line 75
    .line 76
    iget-object v0, v0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter$1;->h:Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter;

    .line 77
    .line 78
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter;->q0(Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter;)Landroid/util/SparseIntArray;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iget-object v1, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter$1$1;->d:Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter$1;

    .line 83
    .line 84
    iget v1, v1, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter$1;->d:I

    .line 85
    .line 86
    sget-object v2, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter$a;->d:Ljava/lang/Integer;

    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter$1$1;->d:Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter$1;

    .line 96
    .line 97
    iget-object v1, v0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter$1;->h:Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter;

    .line 98
    .line 99
    iget v2, v0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter$1;->d:I

    .line 100
    .line 101
    iget-object v0, v0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter$1;->f:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 102
    .line 103
    invoke-static {v1, v2, v0}, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter;->A0(Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter;ILcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter$1$1;->d:Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter$1;

    .line 108
    .line 109
    iget-object v0, v0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter$1;->h:Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter;

    .line 110
    .line 111
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter;->u0(Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter;)Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter$b;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    if-eqz v0, :cond_2

    .line 116
    .line 117
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter$1$1;->d:Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter$1;

    .line 118
    .line 119
    iget-object v0, v0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter$1;->h:Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter;

    .line 120
    .line 121
    invoke-static {v0}, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter;->u0(Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter;)Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter$b;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-interface {v0}, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter$b;->a()Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-nez v0, :cond_3

    .line 130
    .line 131
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter$1$1;->d:Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter$1;

    .line 132
    .line 133
    iget-object v1, v0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter$1;->h:Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter;

    .line 134
    .line 135
    iget v2, v0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter$1;->d:I

    .line 136
    .line 137
    iget-object v0, v0, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter$1;->f:Lcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;

    .line 138
    .line 139
    invoke-virtual {v1, v2, v0}, Lcom/tencent/mobileqq/wink/editor/effect/WinkEditorEffectAdapter;->C0(ILcamera/XEFFECT_MATERIALS_GENERAL_DATASTRUCT/MetaMaterial;)V

    .line 140
    .line 141
    .line 142
    :cond_3
    :goto_0
    return-void
.end method
