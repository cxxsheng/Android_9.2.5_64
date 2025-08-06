.class public final Lcooperation/vip/ad/GrowHalfLayerContainerFragment$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/vip/ad/GrowHalfLayerContainerFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver<",
        "Lcooperation/vip/ad/VideoMessage;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0012\u0010\u0006\u001a\u00020\u00052\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003H\u0016J$\u0010\n\u001a\u001e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00020\u00080\u0007j\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00020\u0008`\tH\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "cooperation/vip/ad/GrowHalfLayerContainerFragment$c",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;",
        "Lcooperation/vip/ad/VideoMessage;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        "event",
        "",
        "onReceiveEvent",
        "Ljava/util/ArrayList;",
        "Ljava/lang/Class;",
        "Lkotlin/collections/ArrayList;",
        "getEventClass",
        "AQQLiteModule_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic d:Lcooperation/vip/ad/GrowHalfLayerContainerFragment;


# direct methods
.method constructor <init>(Lcooperation/vip/ad/GrowHalfLayerContainerFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/vip/ad/GrowHalfLayerContainerFragment$c;->d:Lcooperation/vip/ad/GrowHalfLayerContainerFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getEventClass()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class<",
            "Lcooperation/vip/ad/VideoMessage;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Class;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-class v2, Lcooperation/vip/ad/VideoMessage;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 4
    .param p1    # Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Lcooperation/vip/ad/VideoMessage;

    .line 2
    .line 3
    if-eqz v0, :cond_9

    .line 4
    .line 5
    check-cast p1, Lcooperation/vip/ad/VideoMessage;

    .line 6
    .line 7
    iget v0, p1, Lcooperation/vip/ad/VideoMessage;->messageCode:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq v0, v1, :cond_8

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    if-eq v0, v2, :cond_7

    .line 14
    .line 15
    const/4 v2, 0x3

    .line 16
    const-string/jumbo v3, ""

    .line 17
    .line 18
    .line 19
    if-eq v0, v2, :cond_4

    .line 20
    .line 21
    const/4 v1, 0x6

    .line 22
    if-eq v0, v1, :cond_2

    .line 23
    .line 24
    const/4 v1, 0x7

    .line 25
    if-eq v0, v1, :cond_0

    .line 26
    .line 27
    goto/16 :goto_2

    .line 28
    .line 29
    :cond_0
    iget-object v0, p0, Lcooperation/vip/ad/GrowHalfLayerContainerFragment$c;->d:Lcooperation/vip/ad/GrowHalfLayerContainerFragment;

    .line 30
    .line 31
    invoke-static {v0}, Lcooperation/vip/ad/GrowHalfLayerContainerFragment;->Cg(Lcooperation/vip/ad/GrowHalfLayerContainerFragment;)Lcooperation/vip/ad/GrowHalfLayerInfo;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_9

    .line 36
    .line 37
    sget-object v1, Lcooperation/vip/ad/GrowHalfLayerTechReporter;->a:Lcooperation/vip/ad/GrowHalfLayerTechReporter;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcooperation/vip/ad/GrowHalfLayerInfo;->a()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p1}, Lcooperation/vip/ad/VideoMessage;->getMessage()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-nez p1, :cond_1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const-string/jumbo v2, "event.getMessage() ?: \"\""

    .line 55
    .line 56
    .line 57
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    move-object v3, p1

    .line 61
    :goto_0
    invoke-virtual {v1, v0, v3}, Lcooperation/vip/ad/GrowHalfLayerTechReporter;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    goto/16 :goto_2

    .line 65
    .line 66
    :cond_2
    iget-object v0, p0, Lcooperation/vip/ad/GrowHalfLayerContainerFragment$c;->d:Lcooperation/vip/ad/GrowHalfLayerContainerFragment;

    .line 67
    .line 68
    invoke-static {v0}, Lcooperation/vip/ad/GrowHalfLayerContainerFragment;->Cg(Lcooperation/vip/ad/GrowHalfLayerContainerFragment;)Lcooperation/vip/ad/GrowHalfLayerInfo;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-eqz v0, :cond_9

    .line 73
    .line 74
    iget-object p1, p1, Lcooperation/vip/ad/VideoMessage;->message:Ljava/lang/String;

    .line 75
    .line 76
    if-eqz p1, :cond_3

    .line 77
    .line 78
    const-string/jumbo v1, "message"

    .line 79
    .line 80
    .line 81
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-static {p1}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-eqz p1, :cond_3

    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    goto :goto_1

    .line 95
    :cond_3
    const/4 p1, 0x0

    .line 96
    :goto_1
    invoke-virtual {v0}, Lcooperation/vip/ad/GrowHalfLayerInfo;->a()I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v0}, Lcooperation/vip/ad/GrowHalfLayerInfo;->o()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-virtual {v0}, Lcooperation/vip/ad/GrowHalfLayerInfo;->b()I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    invoke-static {v1, p1, v2, v0}, Lcooperation/vip/ad/w;->n(Ljava/lang/String;ILjava/lang/String;I)V

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_4
    iget-object v0, p0, Lcooperation/vip/ad/GrowHalfLayerContainerFragment$c;->d:Lcooperation/vip/ad/GrowHalfLayerContainerFragment;

    .line 117
    .line 118
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    if-eqz v0, :cond_5

    .line 123
    .line 124
    iget-object v2, p0, Lcooperation/vip/ad/GrowHalfLayerContainerFragment$c;->d:Lcooperation/vip/ad/GrowHalfLayerContainerFragment;

    .line 125
    .line 126
    invoke-static {v2, v1}, Lcooperation/vip/ad/GrowHalfLayerContainerFragment;->Dg(Lcooperation/vip/ad/GrowHalfLayerContainerFragment;Z)V

    .line 127
    .line 128
    .line 129
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-virtual {v1}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    const-string/jumbo v2, "null cannot be cast to non-null type com.tencent.mobileqq.app.QQAppInterface"

    .line 138
    .line 139
    .line 140
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    check-cast v1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 144
    .line 145
    invoke-virtual {p1}, Lcooperation/vip/ad/VideoMessage;->getMessage()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    const/16 v2, 0xfa9

    .line 150
    .line 151
    invoke-static {v1, v0, p1, v2}, Lcooperation/vip/ad/i;->h(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Ljava/lang/String;I)V

    .line 152
    .line 153
    .line 154
    :cond_5
    sget-object p1, Lcooperation/vip/ad/GrowHalfLayerTechReporter;->a:Lcooperation/vip/ad/GrowHalfLayerTechReporter;

    .line 155
    .line 156
    iget-object v0, p0, Lcooperation/vip/ad/GrowHalfLayerContainerFragment$c;->d:Lcooperation/vip/ad/GrowHalfLayerContainerFragment;

    .line 157
    .line 158
    invoke-static {v0}, Lcooperation/vip/ad/GrowHalfLayerContainerFragment;->Cg(Lcooperation/vip/ad/GrowHalfLayerContainerFragment;)Lcooperation/vip/ad/GrowHalfLayerInfo;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    if-eqz v0, :cond_6

    .line 163
    .line 164
    invoke-virtual {v0}, Lcooperation/vip/ad/GrowHalfLayerInfo;->a()I

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    :cond_6
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    sget-object v1, Lcooperation/vip/ad/GrowHalfLayerTechReporter$DismissReason;->ContentClick:Lcooperation/vip/ad/GrowHalfLayerTechReporter$DismissReason;

    .line 177
    .line 178
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 179
    .line 180
    .line 181
    move-result-wide v2

    .line 182
    invoke-virtual {p1, v0, v1, v2, v3}, Lcooperation/vip/ad/GrowHalfLayerTechReporter;->a(Ljava/lang/String;Lcooperation/vip/ad/GrowHalfLayerTechReporter$DismissReason;J)V

    .line 183
    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_7
    iget-object p1, p0, Lcooperation/vip/ad/GrowHalfLayerContainerFragment$c;->d:Lcooperation/vip/ad/GrowHalfLayerContainerFragment;

    .line 187
    .line 188
    invoke-static {p1}, Lcooperation/vip/ad/GrowHalfLayerContainerFragment;->Cg(Lcooperation/vip/ad/GrowHalfLayerContainerFragment;)Lcooperation/vip/ad/GrowHalfLayerInfo;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    if-eqz p1, :cond_9

    .line 193
    .line 194
    invoke-virtual {p1}, Lcooperation/vip/ad/GrowHalfLayerInfo;->a()I

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-virtual {p1}, Lcooperation/vip/ad/GrowHalfLayerInfo;->o()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    invoke-virtual {p1}, Lcooperation/vip/ad/GrowHalfLayerInfo;->b()I

    .line 207
    .line 208
    .line 209
    move-result p1

    .line 210
    const/16 v2, 0x66

    .line 211
    .line 212
    invoke-static {v0, v2, v1, p1}, Lcooperation/vip/ad/w;->n(Ljava/lang/String;ILjava/lang/String;I)V

    .line 213
    .line 214
    .line 215
    goto :goto_2

    .line 216
    :cond_8
    iget-object p1, p0, Lcooperation/vip/ad/GrowHalfLayerContainerFragment$c;->d:Lcooperation/vip/ad/GrowHalfLayerContainerFragment;

    .line 217
    .line 218
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    if-eqz p1, :cond_9

    .line 223
    .line 224
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 225
    .line 226
    .line 227
    :cond_9
    :goto_2
    return-void
.end method
