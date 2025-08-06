.class final Lcom/tencent/square/debugger/DemoRecordMp4Fragment$n;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/square/debugger/DemoRecordMp4Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Landroid/view/View;",
        "kotlin.jvm.PlatformType",
        "onClick"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/square/debugger/DemoRecordMp4Fragment;

.field final synthetic e:Lze4/a;

.field final synthetic f:Ljava/lang/ref/WeakReference;


# direct methods
.method constructor <init>(Lcom/tencent/square/debugger/DemoRecordMp4Fragment;Lze4/a;Ljava/lang/ref/WeakReference;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/square/debugger/DemoRecordMp4Fragment$n;->d:Lcom/tencent/square/debugger/DemoRecordMp4Fragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/square/debugger/DemoRecordMp4Fragment$n;->e:Lze4/a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/square/debugger/DemoRecordMp4Fragment$n;->f:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    .line 1
    iget-object p1, p0, Lcom/tencent/square/debugger/DemoRecordMp4Fragment$n;->d:Lcom/tencent/square/debugger/DemoRecordMp4Fragment;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/square/debugger/DemoRecordMp4Fragment;->Mg(Lcom/tencent/square/debugger/DemoRecordMp4Fragment;)Lcom/tencent/state/square/data/Resource;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/square/debugger/DemoRecordMp4Fragment$n;->e:Lze4/a;

    .line 10
    .line 11
    iget-object v0, v0, Lze4/a;->v:Landroid/widget/EditText;

    .line 12
    .line 13
    const-string/jumbo v1, "binding.uin"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v8

    .line 27
    iget-object v0, p0, Lcom/tencent/square/debugger/DemoRecordMp4Fragment$n;->e:Lze4/a;

    .line 28
    .line 29
    iget-object v0, v0, Lze4/a;->w:Landroid/widget/EditText;

    .line 30
    .line 31
    const-string/jumbo v1, "binding.uin2"

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    new-instance v1, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    iget-object v2, p0, Lcom/tencent/square/debugger/DemoRecordMp4Fragment$n;->d:Lcom/tencent/square/debugger/DemoRecordMp4Fragment;

    .line 51
    .line 52
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const-string/jumbo v3, "requireContext()"

    .line 57
    .line 58
    .line 59
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    const/4 v3, 0x0

    .line 67
    if-eqz v2, :cond_0

    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    goto :goto_0

    .line 74
    :cond_0
    move-object v2, v3

    .line 75
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string/jumbo v2, "/guest_"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 85
    .line 86
    .line 87
    move-result-wide v4

    .line 88
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string/jumbo v2, ".png"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    new-instance v2, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    const-string/jumbo v4, "recordGuestCover: actionId="

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1}, Lcom/tencent/state/square/data/Resource;->getActionId()I

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string/jumbo v4, ", uin="

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string/jumbo v4, ", coverPath="

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    const-string/jumbo v4, "DemoRecordMp4Fragment"

    .line 146
    .line 147
    .line 148
    invoke-interface {v1, v4, v2}, Lcom/tencent/state/square/SquareLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    new-instance v10, Lcom/tencent/state/square/resource/FilamentCoverRecorder$RecordRequest;

    .line 152
    .line 153
    new-instance v1, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const/16 v2, 0x5f

    .line 162
    .line 163
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1}, Lcom/tencent/state/square/data/Resource;->getActionId()I

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    new-instance v2, Lcom/tencent/state/square/record/UserIdentifier;

    .line 184
    .line 185
    const/4 v4, 0x2

    .line 186
    invoke-direct {v2, v8, v3, v4, v3}, Lcom/tencent/state/square/record/UserIdentifier;-><init>(Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 187
    .line 188
    .line 189
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 190
    .line 191
    .line 192
    move-result v5

    .line 193
    if-eqz v5, :cond_1

    .line 194
    .line 195
    goto :goto_1

    .line 196
    :cond_1
    new-instance v5, Lcom/tencent/state/square/record/UserIdentifier;

    .line 197
    .line 198
    invoke-direct {v5, v0, v3, v4, v3}, Lcom/tencent/state/square/record/UserIdentifier;-><init>(Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 199
    .line 200
    .line 201
    move-object v3, v5

    .line 202
    :goto_1
    const/4 v6, 0x0

    .line 203
    sget-object v7, Lcom/tencent/state/square/record/RecordType;->FILAMENT_SQUARE:Lcom/tencent/state/square/record/RecordType;

    .line 204
    .line 205
    move-object v0, v10

    .line 206
    move-object v4, p1

    .line 207
    move-object v5, v9

    .line 208
    invoke-direct/range {v0 .. v7}, Lcom/tencent/state/square/resource/FilamentCoverRecorder$RecordRequest;-><init>(Ljava/lang/String;Lcom/tencent/state/square/record/UserIdentifier;Lcom/tencent/state/square/record/UserIdentifier;Lcom/tencent/state/square/data/Resource;Ljava/lang/String;ZLcom/tencent/state/square/record/RecordType;)V

    .line 209
    .line 210
    .line 211
    new-instance v0, Lcom/tencent/state/square/resource/FilamentCoverRecorder;

    .line 212
    .line 213
    invoke-direct {v0}, Lcom/tencent/state/square/resource/FilamentCoverRecorder;-><init>()V

    .line 214
    .line 215
    .line 216
    new-instance v1, Lcom/tencent/square/debugger/DemoRecordMp4Fragment$n$a;

    .line 217
    .line 218
    invoke-direct {v1, p0, p1, v8, v9}, Lcom/tencent/square/debugger/DemoRecordMp4Fragment$n$a;-><init>(Lcom/tencent/square/debugger/DemoRecordMp4Fragment$n;Lcom/tencent/state/square/data/Resource;Ljava/lang/String;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0, v10, v1}, Lcom/tencent/state/square/resource/FilamentCoverRecorder;->startRecord(Lcom/tencent/state/square/resource/FilamentCoverRecorder$RecordRequest;Lcom/tencent/state/square/resource/FilamentCoverRecorder$IRecordCallback;)V

    .line 222
    .line 223
    .line 224
    :cond_2
    return-void
.end method
