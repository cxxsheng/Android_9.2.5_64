.class public final Lcom/qzone/reborn/comment/part/al;
.super Lcom/qzone/reborn/base/k;
.source "P"

# interfaces
.implements Lpc/i;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/reborn/comment/part/al$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 \u001e2\u00020\u00012\u00020\u0002:\u0001\u001fB\u000f\u0012\u0006\u0010\u000f\u001a\u00020\n\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0010\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0003H\u0002J\u0008\u0010\u0007\u001a\u00020\u0005H\u0002J\u0010\u0010\u0008\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0003H\u0016J\u0008\u0010\t\u001a\u00020\u0005H\u0017R\u0017\u0010\u000f\u001a\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\r\u0010\u000eR\u0016\u0010\u0013\u001a\u00020\u00108\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012R\u0016\u0010\u0017\u001a\u00020\u00148\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u0016\u0010\u001b\u001a\u00020\u00188\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001a\u00a8\u0006 "
    }
    d2 = {
        "Lcom/qzone/reborn/comment/part/al;",
        "Lcom/qzone/reborn/base/k;",
        "Lpc/i;",
        "Landroid/view/View;",
        "rootView",
        "",
        "V8",
        "initViewModel",
        "onInitView",
        "s3",
        "Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;",
        "d",
        "Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;",
        "getInitParams",
        "()Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;",
        "initParams",
        "Lcom/qzone/reborn/comment/widget/QZoneCommentEditText;",
        "e",
        "Lcom/qzone/reborn/comment/widget/QZoneCommentEditText;",
        "mEtInput",
        "Landroid/widget/TextView;",
        "f",
        "Landroid/widget/TextView;",
        "mTextSurplusView",
        "Lvc/b;",
        "h",
        "Lvc/b;",
        "mInputViewModel",
        "<init>",
        "(Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;)V",
        "i",
        "a",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final i:Lcom/qzone/reborn/comment/part/al$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Lcom/qzone/reborn/comment/widget/QZoneCommentEditText;

.field private f:Landroid/widget/TextView;

.field private h:Lvc/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/reborn/comment/part/al$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/qzone/reborn/comment/part/al$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/qzone/reborn/comment/part/al;->i:Lcom/qzone/reborn/comment/part/al$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;)V
    .locals 1
    .param p1    # Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "initParams"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/qzone/reborn/base/k;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/qzone/reborn/comment/part/al;->d:Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;

    .line 11
    .line 12
    return-void
.end method

.method private final V8(Landroid/view/View;)V
    .locals 2

    .line 1
    const v0, 0x6806042b

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "rootView.findViewById(R.\u2026zone_comment_panel_input)"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    check-cast v0, Lcom/qzone/reborn/comment/widget/QZoneCommentEditText;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/qzone/reborn/comment/part/al;->e:Lcom/qzone/reborn/comment/widget/QZoneCommentEditText;

    .line 17
    .line 18
    const v0, 0x68060442

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string/jumbo v0, "rootView.findViewById(R.\u2026mment_panel_text_surplus)"

    .line 26
    .line 27
    .line 28
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    check-cast p1, Landroid/widget/TextView;

    .line 32
    .line 33
    iput-object p1, p0, Lcom/qzone/reborn/comment/part/al;->f:Landroid/widget/TextView;

    .line 34
    .line 35
    return-void
.end method

.method private final initViewModel()V
    .locals 2

    .line 1
    const-class v0, Lvc/b;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "getViewModel(QZoneInputViewModel::class.java)"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast v0, Lvc/b;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/qzone/reborn/comment/part/al;->h:Lvc/b;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public onInitView(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "rootView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onInitView(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    const-class v0, Lpc/i;

    .line 11
    .line 12
    invoke-virtual {p0, p0, v0}, Lcom/qzone/reborn/base/k;->registerIoc(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, p1}, Lcom/qzone/reborn/comment/part/al;->V8(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lcom/qzone/reborn/comment/part/al;->initViewModel()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public s3()V
    .locals 8
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetTextI18n"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/comment/part/al;->d:Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/reborn/comment/bean/QZoneCommentPanelParams;->getMaxInputLength()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/qzone/reborn/comment/part/al;->e:Lcom/qzone/reborn/comment/widget/QZoneCommentEditText;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const-string/jumbo v1, "mEtInput"

    .line 13
    .line 14
    .line 15
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    move-object v1, v2

    .line 19
    :cond_0
    invoke-virtual {v1}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v3, 0x0

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move v1, v3

    .line 32
    :goto_0
    const-string/jumbo v4, "mTextSurplusView"

    .line 33
    .line 34
    .line 35
    if-eqz v0, :cond_a

    .line 36
    .line 37
    add-int/lit8 v5, v0, -0xa

    .line 38
    .line 39
    if-ge v1, v5, :cond_2

    .line 40
    .line 41
    goto/16 :goto_3

    .line 42
    .line 43
    :cond_2
    if-gt v1, v0, :cond_6

    .line 44
    .line 45
    iget-object v5, p0, Lcom/qzone/reborn/comment/part/al;->f:Landroid/widget/TextView;

    .line 46
    .line 47
    if-nez v5, :cond_3

    .line 48
    .line 49
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    move-object v5, v2

    .line 53
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    const v7, 0x68030009

    .line 58
    .line 59
    .line 60
    invoke-virtual {v6, v7}, Landroid/content/Context;->getColor(I)I

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 65
    .line 66
    .line 67
    iget-object v5, p0, Lcom/qzone/reborn/comment/part/al;->f:Landroid/widget/TextView;

    .line 68
    .line 69
    if-nez v5, :cond_4

    .line 70
    .line 71
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    move-object v5, v2

    .line 75
    :cond_4
    const v6, 0x7f124a1c

    .line 76
    .line 77
    .line 78
    invoke-static {v6}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    sub-int/2addr v0, v1

    .line 83
    const v1, 0x7f124a1d

    .line 84
    .line 85
    .line 86
    invoke-static {v1}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    new-instance v7, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lcom/qzone/reborn/comment/part/al;->f:Landroid/widget/TextView;

    .line 112
    .line 113
    if-nez v0, :cond_5

    .line 114
    .line 115
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_5
    move-object v2, v0

    .line 120
    :goto_1
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :cond_6
    iget-object v5, p0, Lcom/qzone/reborn/comment/part/al;->f:Landroid/widget/TextView;

    .line 125
    .line 126
    if-nez v5, :cond_7

    .line 127
    .line 128
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    move-object v5, v2

    .line 132
    :cond_7
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    const v7, 0x6803000a

    .line 137
    .line 138
    .line 139
    invoke-virtual {v6, v7}, Landroid/content/Context;->getColor(I)I

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 144
    .line 145
    .line 146
    iget-object v5, p0, Lcom/qzone/reborn/comment/part/al;->f:Landroid/widget/TextView;

    .line 147
    .line 148
    if-nez v5, :cond_8

    .line 149
    .line 150
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    move-object v5, v2

    .line 154
    :cond_8
    const v6, 0x7f124a1a

    .line 155
    .line 156
    .line 157
    invoke-static {v6}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    sub-int/2addr v1, v0

    .line 162
    const v0, 0x7f124a1e

    .line 163
    .line 164
    .line 165
    invoke-static {v0}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    new-instance v7, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 188
    .line 189
    .line 190
    iget-object v0, p0, Lcom/qzone/reborn/comment/part/al;->f:Landroid/widget/TextView;

    .line 191
    .line 192
    if-nez v0, :cond_9

    .line 193
    .line 194
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    goto :goto_2

    .line 198
    :cond_9
    move-object v2, v0

    .line 199
    :goto_2
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 200
    .line 201
    .line 202
    return-void

    .line 203
    :cond_a
    :goto_3
    iget-object v0, p0, Lcom/qzone/reborn/comment/part/al;->f:Landroid/widget/TextView;

    .line 204
    .line 205
    if-nez v0, :cond_b

    .line 206
    .line 207
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    goto :goto_4

    .line 211
    :cond_b
    move-object v2, v0

    .line 212
    :goto_4
    const/16 v0, 0x8

    .line 213
    .line 214
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 215
    .line 216
    .line 217
    return-void
.end method
