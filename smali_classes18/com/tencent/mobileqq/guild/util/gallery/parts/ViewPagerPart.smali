.class public final Lcom/tencent/mobileqq/guild/util/gallery/parts/ViewPagerPart;
.super Lcom/tencent/biz/richframework/part/Part;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/util/gallery/parts/ViewPagerPart$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 \u00182\u00020\u0001:\u0001\u0019B\u0007\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016R\u001b\u0010\r\u001a\u00020\u00088BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cR\u0016\u0010\u0011\u001a\u00020\u000e8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010R\u0016\u0010\u0015\u001a\u00020\u00128\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/util/gallery/parts/ViewPagerPart;",
        "Lcom/tencent/biz/richframework/part/Part;",
        "Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;",
        "V8",
        "Landroid/view/View;",
        "rootView",
        "",
        "onInitView",
        "Lob2/a;",
        "d",
        "Lkotlin/Lazy;",
        "U8",
        "()Lob2/a;",
        "viewModel",
        "Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;",
        "e",
        "Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;",
        "imageBanner",
        "Lcom/tencent/mobileqq/guild/util/gallery/models/GuildImageItemAdapter;",
        "f",
        "Lcom/tencent/mobileqq/guild/util/gallery/models/GuildImageItemAdapter;",
        "adapter",
        "<init>",
        "()V",
        "h",
        "a",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final h:Lcom/tencent/mobileqq/guild/util/gallery/parts/ViewPagerPart$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;

.field private f:Lcom/tencent/mobileqq/guild/util/gallery/models/GuildImageItemAdapter;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/util/gallery/parts/ViewPagerPart$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/util/gallery/parts/ViewPagerPart$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/util/gallery/parts/ViewPagerPart;->h:Lcom/tencent/mobileqq/guild/util/gallery/parts/ViewPagerPart$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/part/Part;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/guild/util/gallery/parts/ViewPagerPart$viewModel$2;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/util/gallery/parts/ViewPagerPart$viewModel$2;-><init>(Lcom/tencent/mobileqq/guild/util/gallery/parts/ViewPagerPart;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/util/gallery/parts/ViewPagerPart;->d:Lkotlin/Lazy;

    .line 14
    .line 15
    return-void
.end method

.method public static final synthetic P8(Lcom/tencent/mobileqq/guild/util/gallery/parts/ViewPagerPart;)Lcom/tencent/mobileqq/guild/util/gallery/models/GuildImageItemAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/util/gallery/parts/ViewPagerPart;->f:Lcom/tencent/mobileqq/guild/util/gallery/models/GuildImageItemAdapter;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic R8(Lcom/tencent/mobileqq/guild/util/gallery/parts/ViewPagerPart;)Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/util/gallery/parts/ViewPagerPart;->e:Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic S8(Lcom/tencent/mobileqq/guild/util/gallery/parts/ViewPagerPart;)Lob2/a;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/util/gallery/parts/ViewPagerPart;->U8()Lob2/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final U8()Lob2/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/util/gallery/parts/ViewPagerPart;->d:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lob2/a;

    .line 8
    .line 9
    return-object v0
.end method

.method private final V8()Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/util/gallery/parts/ViewPagerPart$b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/util/gallery/parts/ViewPagerPart$b;-><init>(Lcom/tencent/mobileqq/guild/util/gallery/parts/ViewPagerPart;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public onInitView(Landroid/view/View;)V
    .locals 8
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
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/16 v1, 0x29

    .line 14
    .line 15
    const-string/jumbo v2, "unknown("

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "GuildViewPagerPart"

    .line 19
    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 44
    .line 45
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    if-nez v4, :cond_0

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    :goto_1
    check-cast v0, Ljava/lang/String;

    .line 83
    .line 84
    new-instance v4, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v5, "onInitView, rootView = "

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    :cond_1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onInitView(Landroid/view/View;)V

    .line 106
    .line 107
    .line 108
    new-instance v0, Lcom/tencent/mobileqq/guild/util/gallery/models/GuildImageItemAdapter;

    .line 109
    .line 110
    new-instance v4, Lcom/tencent/mobileqq/guild/util/gallery/parts/ViewPagerPart$onInitView$2;

    .line 111
    .line 112
    invoke-direct {v4, p0}, Lcom/tencent/mobileqq/guild/util/gallery/parts/ViewPagerPart$onInitView$2;-><init>(Lcom/tencent/mobileqq/guild/util/gallery/parts/ViewPagerPart;)V

    .line 113
    .line 114
    .line 115
    new-instance v5, Lcom/tencent/mobileqq/guild/util/gallery/parts/ViewPagerPart$onInitView$3;

    .line 116
    .line 117
    invoke-direct {v5, p0}, Lcom/tencent/mobileqq/guild/util/gallery/parts/ViewPagerPart$onInitView$3;-><init>(Lcom/tencent/mobileqq/guild/util/gallery/parts/ViewPagerPart;)V

    .line 118
    .line 119
    .line 120
    new-instance v6, Lcom/tencent/mobileqq/guild/util/gallery/parts/ViewPagerPart$onInitView$4;

    .line 121
    .line 122
    invoke-direct {v6, p0}, Lcom/tencent/mobileqq/guild/util/gallery/parts/ViewPagerPart$onInitView$4;-><init>(Lcom/tencent/mobileqq/guild/util/gallery/parts/ViewPagerPart;)V

    .line 123
    .line 124
    .line 125
    new-instance v7, Lcom/tencent/mobileqq/guild/util/gallery/parts/ViewPagerPart$onInitView$5;

    .line 126
    .line 127
    invoke-direct {v7, p0}, Lcom/tencent/mobileqq/guild/util/gallery/parts/ViewPagerPart$onInitView$5;-><init>(Lcom/tencent/mobileqq/guild/util/gallery/parts/ViewPagerPart;)V

    .line 128
    .line 129
    .line 130
    invoke-direct {v0, v4, v5, v6, v7}, Lcom/tencent/mobileqq/guild/util/gallery/models/GuildImageItemAdapter;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 131
    .line 132
    .line 133
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/util/gallery/parts/ViewPagerPart;->f:Lcom/tencent/mobileqq/guild/util/gallery/models/GuildImageItemAdapter;

    .line 134
    .line 135
    const v0, 0x7f0a2485

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    const-string/jumbo v4, "rootView.findViewById(R.id.guild_image_banner)"

    .line 143
    .line 144
    .line 145
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    check-cast v0, Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;

    .line 149
    .line 150
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/util/gallery/parts/ViewPagerPart;->e:Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;

    .line 151
    .line 152
    const-string/jumbo v4, "imageBanner"

    .line 153
    .line 154
    .line 155
    const/4 v5, 0x0

    .line 156
    if-nez v0, :cond_2

    .line 157
    .line 158
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    move-object v0, v5

    .line 162
    :cond_2
    iget-object v6, p0, Lcom/tencent/mobileqq/guild/util/gallery/parts/ViewPagerPart;->f:Lcom/tencent/mobileqq/guild/util/gallery/models/GuildImageItemAdapter;

    .line 163
    .line 164
    if-nez v6, :cond_3

    .line 165
    .line 166
    const-string/jumbo v6, "adapter"

    .line 167
    .line 168
    .line 169
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    move-object v6, v5

    .line 173
    :cond_3
    invoke-virtual {v0, v6}, Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;->setAdapter(Lcom/tencent/mobileqq/guild/component/imagebanner/a;)V

    .line 174
    .line 175
    .line 176
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/util/gallery/parts/ViewPagerPart;->e:Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;

    .line 177
    .line 178
    if-nez v0, :cond_4

    .line 179
    .line 180
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    move-object v0, v5

    .line 184
    :cond_4
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/util/gallery/parts/ViewPagerPart;->V8()Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/guild/component/imagebanner/ImageBanner;->i0(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    .line 189
    .line 190
    .line 191
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/util/gallery/parts/ViewPagerPart;->U8()Lob2/a;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-virtual {v0}, Lob2/a;->B1()Lkotlinx/coroutines/flow/StateFlow;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    new-instance v4, Lcom/tencent/mobileqq/guild/util/gallery/parts/ViewPagerPart$onInitView$6;

    .line 200
    .line 201
    invoke-direct {v4, p0, v5}, Lcom/tencent/mobileqq/guild/util/gallery/parts/ViewPagerPart$onInitView$6;-><init>(Lcom/tencent/mobileqq/guild/util/gallery/parts/ViewPagerPart;Lkotlin/coroutines/Continuation;)V

    .line 202
    .line 203
    .line 204
    invoke-static {v0, v4}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getHostFragment()Landroidx/fragment/app/Fragment;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    const-string/jumbo v5, "hostFragment"

    .line 213
    .line 214
    .line 215
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    invoke-static {v4}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    invoke-static {v0, v4}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 223
    .line 224
    .line 225
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 226
    .line 227
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    if-eqz v0, :cond_6

    .line 232
    .line 233
    :try_start_1
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 234
    .line 235
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 240
    .line 241
    .line 242
    move-result v4

    .line 243
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 251
    goto :goto_2

    .line 252
    :catchall_1
    move-exception v0

    .line 253
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 254
    .line 255
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    :goto_2
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    if-nez v4, :cond_5

    .line 268
    .line 269
    goto :goto_3

    .line 270
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 271
    .line 272
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 279
    .line 280
    .line 281
    move-result p1

    .line 282
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    :goto_3
    check-cast v0, Ljava/lang/String;

    .line 293
    .line 294
    new-instance p1, Ljava/lang/StringBuilder;

    .line 295
    .line 296
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 297
    .line 298
    .line 299
    const-string/jumbo v1, "onInitView end, rootView = "

    .line 300
    .line 301
    .line 302
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    invoke-static {v3, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 313
    .line 314
    .line 315
    :cond_6
    return-void
.end method
