.class public final Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;
.implements Landroid/view/View$OnScrollChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "g"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0013\u0008\u0086\u0004\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0008\u0010\u0004\u001a\u00020\u0003H\u0002J\u0008\u0010\u0005\u001a\u00020\u0003H\u0016J2\u0010\r\u001a\u00020\u00032\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u0008H\u0016R\"\u0010\u0014\u001a\u00020\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013R\"\u0010\u0018\u001a\u00020\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0015\u0010\u000f\u001a\u0004\u0008\u0016\u0010\u0011\"\u0004\u0008\u0017\u0010\u0013\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$g;",
        "Landroid/view/ViewTreeObserver$OnScrollChangedListener;",
        "Landroid/view/View$OnScrollChangeListener;",
        "",
        "c",
        "onScrollChanged",
        "Landroid/view/View;",
        "v",
        "",
        "scrollX",
        "scrollY",
        "oldScrollX",
        "oldScrollY",
        "onScrollChange",
        "d",
        "I",
        "getBeforeScrollProbeRawY",
        "()I",
        "b",
        "(I)V",
        "beforeScrollProbeRawY",
        "e",
        "getBeforeScrollProbeRawX",
        "a",
        "beforeScrollProbeRawX",
        "<init>",
        "(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;)V",
        "nova_ui_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private d:I

.field private e:I

.field final synthetic f:Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;


# direct methods
.method public constructor <init>(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$g;->f:Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final c()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$g;->f:Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->G(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$g;->f:Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->j0(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$g;->f:Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->l0(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$g;->f:Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->P(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    iget-object v0, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$g;->f:Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->I(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const-string/jumbo v1, "mTextViewWeakRef"

    .line 36
    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    const/4 v3, 0x0

    .line 40
    const/4 v4, 0x1

    .line 41
    if-eqz v0, :cond_5

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$g;->f:Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->W(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;)Ljava/lang/ref/WeakReference;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    move-object v0, v2

    .line 55
    :cond_2
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Landroid/widget/TextView;

    .line 60
    .line 61
    if-nez v0, :cond_3

    .line 62
    .line 63
    return-void

    .line 64
    :cond_3
    iget-object v1, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$g;->f:Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;

    .line 65
    .line 66
    invoke-static {v1}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->T(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;)[I

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 71
    .line 72
    .line 73
    iget v0, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$g;->e:I

    .line 74
    .line 75
    iget-object v1, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$g;->f:Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;

    .line 76
    .line 77
    invoke-static {v1}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->T(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;)[I

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    aget v1, v1, v3

    .line 82
    .line 83
    sub-int/2addr v0, v1

    .line 84
    iget v1, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$g;->d:I

    .line 85
    .line 86
    iget-object v3, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$g;->f:Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;

    .line 87
    .line 88
    invoke-static {v3}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->T(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;)[I

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    aget v3, v3, v4

    .line 93
    .line 94
    sub-int v6, v1, v3

    .line 95
    .line 96
    iget-object v1, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$g;->f:Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;

    .line 97
    .line 98
    invoke-static {v1}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->V(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;)Lcom/tencent/guild/nova/util/TextLocationHelper;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    if-nez v1, :cond_4

    .line 103
    .line 104
    const-string/jumbo v1, "mTextLocationHelper"

    .line 105
    .line 106
    .line 107
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    move-object v4, v2

    .line 111
    goto :goto_0

    .line 112
    :cond_4
    move-object v4, v1

    .line 113
    :goto_0
    int-to-float v5, v0

    .line 114
    const/4 v7, 0x0

    .line 115
    const/4 v8, 0x4

    .line 116
    const/4 v9, 0x0

    .line 117
    invoke-static/range {v4 .. v9}, Lcom/tencent/guild/nova/util/TextLocationHelper;->m(Lcom/tencent/guild/nova/util/TextLocationHelper;FILcom/tencent/guild/nova/util/TextLocationHelper$a;ILjava/lang/Object;)I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    iget-object v1, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$g;->f:Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;

    .line 122
    .line 123
    invoke-static {v1, v0}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->m0(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;I)V

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_5
    iget-object v0, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$g;->f:Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;

    .line 128
    .line 129
    invoke-static {v0, v4}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->b0(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;I)V

    .line 130
    .line 131
    .line 132
    iget-object v0, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$g;->f:Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;

    .line 133
    .line 134
    invoke-static {v0, v3}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->c0(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;I)V

    .line 135
    .line 136
    .line 137
    iget-object v0, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$g;->f:Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;

    .line 138
    .line 139
    invoke-static {v0}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->W(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;)Ljava/lang/ref/WeakReference;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    if-nez v0, :cond_6

    .line 144
    .line 145
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_6
    move-object v2, v0

    .line 150
    :goto_1
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    check-cast v0, Landroid/widget/TextView;

    .line 155
    .line 156
    if-nez v0, :cond_7

    .line 157
    .line 158
    return-void

    .line 159
    :cond_7
    iget-object v1, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$g;->f:Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;

    .line 160
    .line 161
    invoke-static {v1}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->H(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;)Z

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    invoke-static {v1, v2}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->w(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;Z)Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    iget-object v2, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$g;->f:Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;

    .line 170
    .line 171
    invoke-static {v2}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->T(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;)[I

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationInWindow([I)V

    .line 176
    .line 177
    .line 178
    iget v0, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$g;->e:I

    .line 179
    .line 180
    iget-object v2, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$g;->f:Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;

    .line 181
    .line 182
    invoke-static {v2}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->T(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;)[I

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    aget v2, v2, v3

    .line 187
    .line 188
    sub-int/2addr v0, v2

    .line 189
    iget v2, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$g;->d:I

    .line 190
    .line 191
    iget-object v3, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$g;->f:Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;

    .line 192
    .line 193
    invoke-static {v3}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;->T(Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility;)[I

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    aget v3, v3, v4

    .line 198
    .line 199
    sub-int/2addr v2, v3

    .line 200
    invoke-virtual {v1, v0, v2}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$c;->m(II)V

    .line 201
    .line 202
    .line 203
    :goto_2
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$g;->e:I

    .line 2
    .line 3
    return-void
.end method

.method public final b(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$g;->d:I

    .line 2
    .line 3
    return-void
.end method

.method public onScrollChange(Landroid/view/View;IIII)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$g;->c()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onScrollChanged()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/guild/nova/view/ability/selectable/NovaSelectAbility$g;->c()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
