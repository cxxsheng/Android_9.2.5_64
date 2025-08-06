.class public final Lcom/tencent/mobileqq/wink/editor/subtitle/source/DefaultSubtitleDataSource$updateTranslateResult$translateObserver$1;
.super Lcom/tencent/mobileqq/wink/editor/subtitle/source/h;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/wink/editor/subtitle/source/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/editor/subtitle/source/DefaultSubtitleDataSource;->b(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;)Lcom/tencent/mobileqq/wink/editor/subtitle/source/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\'\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\n*\u0001\u0000\u0008\n\u0018\u00002\u00020\u00012\u00020\u0002J\u0008\u0010\u0004\u001a\u00020\u0003H\u0016J\"\u0010\u000b\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u00072\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0016R\"\u0010\u0012\u001a\u00020\u00078\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0013"
    }
    d2 = {
        "com/tencent/mobileqq/wink/editor/subtitle/source/DefaultSubtitleDataSource$updateTranslateResult$translateObserver$1",
        "Lcom/tencent/mobileqq/wink/editor/subtitle/source/h;",
        "Lcom/tencent/mobileqq/wink/editor/subtitle/source/a;",
        "",
        "cancel",
        "",
        "type",
        "",
        "isSuccess",
        "",
        "data",
        "c",
        "e",
        "Z",
        "a",
        "()Z",
        "d",
        "(Z)V",
        "canceled",
        "qq-wink-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final synthetic d:Lcom/tencent/mobileqq/wink/editor/subtitle/source/c;

.field private e:Z

.field final synthetic f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic h:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/wink/editor/subtitle/source/Subtitle;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/editor/subtitle/source/c;Lkotlin/jvm/functions/Function1;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/wink/editor/subtitle/source/c;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/wink/editor/subtitle/source/Subtitle;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/editor/subtitle/source/DefaultSubtitleDataSource$updateTranslateResult$translateObserver$1;->f:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/tencent/mobileqq/wink/editor/subtitle/source/DefaultSubtitleDataSource$updateTranslateResult$translateObserver$1;->h:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/subtitle/source/h;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/subtitle/source/DefaultSubtitleDataSource$updateTranslateResult$translateObserver$1;->d:Lcom/tencent/mobileqq/wink/editor/subtitle/source/c;

    .line 9
    .line 10
    new-instance p2, Lcom/tencent/mobileqq/wink/editor/subtitle/source/DefaultSubtitleDataSource$updateTranslateResult$translateObserver$1$1;

    .line 11
    .line 12
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/wink/editor/subtitle/source/DefaultSubtitleDataSource$updateTranslateResult$translateObserver$1$1;-><init>(Lcom/tencent/mobileqq/wink/editor/subtitle/source/DefaultSubtitleDataSource$updateTranslateResult$translateObserver$1;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/wink/editor/subtitle/source/c;->c(Lkotlin/jvm/functions/Function0;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/wink/editor/subtitle/source/DefaultSubtitleDataSource$updateTranslateResult$translateObserver$1;->e:Z

    .line 2
    .line 3
    return v0
.end method

.method public c(IZLjava/lang/Object;)V
    .locals 10
    .param p3    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/subtitle/source/DefaultSubtitleDataSource$updateTranslateResult$translateObserver$1;->a()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    instance-of p1, p3, Lkotlin/Pair;

    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    check-cast p3, Lkotlin/Pair;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    move-object p3, p2

    .line 17
    :goto_0
    if-eqz p3, :cond_2

    .line 18
    .line 19
    invoke-virtual {p3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    move-object p2, p1

    .line 24
    check-cast p2, Lcom/tencent/qphone/base/remote/FromServiceMsg;

    .line 25
    .line 26
    :cond_2
    const-string/jumbo p1, "DefaultSubtitleDataSource"

    .line 27
    .line 28
    .line 29
    if-nez p2, :cond_3

    .line 30
    .line 31
    const-string/jumbo p2, "translate result null"

    .line 32
    .line 33
    .line 34
    invoke-static {p1, p2}, Lfa3/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/subtitle/source/DefaultSubtitleDataSource$updateTranslateResult$translateObserver$1;->f:Lkotlin/jvm/functions/Function1;

    .line 38
    .line 39
    const p2, 0xf424b

    .line 40
    .line 41
    .line 42
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_3
    invoke-virtual {p3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    check-cast p2, Lcom/tencent/qphone/base/remote/FromServiceMsg;

    .line 55
    .line 56
    invoke-virtual {p3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    check-cast p3, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/TranslateTextRsp;

    .line 61
    .line 62
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_9

    .line 70
    .line 71
    if-eqz p3, :cond_9

    .line 72
    .line 73
    iget v0, p3, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/TranslateTextRsp;->Code:I

    .line 74
    .line 75
    if-nez v0, :cond_9

    .line 76
    .line 77
    const-string/jumbo p2, "translate success callback"

    .line 78
    .line 79
    .line 80
    invoke-static {p1, p2}, Lfa3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/subtitle/source/DefaultSubtitleDataSource$updateTranslateResult$translateObserver$1;->h:Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    const/4 v0, 0x0

    .line 94
    if-eqz p2, :cond_8

    .line 95
    .line 96
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    check-cast p2, Lcom/tencent/mobileqq/wink/editor/subtitle/source/Subtitle;

    .line 101
    .line 102
    iget-object v1, p3, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/TranslateTextRsp;->TranslatedText:[Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/MapTranslatedText;

    .line 103
    .line 104
    const-string/jumbo v2, "rsp.TranslatedText"

    .line 105
    .line 106
    .line 107
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    array-length v2, v1

    .line 111
    move v3, v0

    .line 112
    :goto_1
    if-ge v3, v2, :cond_4

    .line 113
    .line 114
    aget-object v4, v1, v3

    .line 115
    .line 116
    iget-object v4, v4, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/MapTranslatedText;->TranslatedText:[Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/Text;

    .line 117
    .line 118
    const-string/jumbo v5, "translatedText.TranslatedText"

    .line 119
    .line 120
    .line 121
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    array-length v5, v4

    .line 125
    move v6, v0

    .line 126
    :goto_2
    if-ge v6, v5, :cond_7

    .line 127
    .line 128
    aget-object v7, v4, v6

    .line 129
    .line 130
    if-eqz v7, :cond_5

    .line 131
    .line 132
    invoke-virtual {p2}, Lcom/tencent/mobileqq/wink/editor/subtitle/source/Subtitle;->getId()I

    .line 133
    .line 134
    .line 135
    move-result v8

    .line 136
    iget v9, v7, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/Text;->Id:I

    .line 137
    .line 138
    if-ne v8, v9, :cond_5

    .line 139
    .line 140
    const/4 v8, 0x1

    .line 141
    goto :goto_3

    .line 142
    :cond_5
    move v8, v0

    .line 143
    :goto_3
    if-eqz v8, :cond_6

    .line 144
    .line 145
    iget-object v7, v7, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/Text;->Content:Ljava/lang/String;

    .line 146
    .line 147
    const-string/jumbo v8, "text.Content"

    .line 148
    .line 149
    .line 150
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p2, v7}, Lcom/tencent/mobileqq/wink/editor/subtitle/source/Subtitle;->setTranslate(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/wink/editor/subtitle/source/Subtitle;->setNeedUpdateTranslate(Z)V

    .line 157
    .line 158
    .line 159
    :cond_6
    add-int/lit8 v6, v6, 0x1

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_7
    add-int/lit8 v3, v3, 0x1

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_8
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/subtitle/source/DefaultSubtitleDataSource$updateTranslateResult$translateObserver$1;->f:Lkotlin/jvm/functions/Function1;

    .line 166
    .line 167
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    goto :goto_5

    .line 175
    :cond_9
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/subtitle/source/DefaultSubtitleDataSource$updateTranslateResult$translateObserver$1;->f:Lkotlin/jvm/functions/Function1;

    .line 176
    .line 177
    if-eqz p3, :cond_a

    .line 178
    .line 179
    iget p2, p3, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/TranslateTextRsp;->Code:I

    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_a
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 183
    .line 184
    .line 185
    move-result p2

    .line 186
    :goto_4
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object p2

    .line 190
    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    :goto_5
    return-void
.end method

.method public cancel()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/wink/editor/subtitle/source/DefaultSubtitleDataSource$updateTranslateResult$translateObserver$1;->d(Z)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/subtitle/source/DefaultSubtitleDataSource$updateTranslateResult$translateObserver$1;->f:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    const v1, 0xf4247

    .line 8
    .line 9
    .line 10
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public d(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/wink/editor/subtitle/source/DefaultSubtitleDataSource$updateTranslateResult$translateObserver$1;->e:Z

    .line 2
    .line 3
    return-void
.end method
