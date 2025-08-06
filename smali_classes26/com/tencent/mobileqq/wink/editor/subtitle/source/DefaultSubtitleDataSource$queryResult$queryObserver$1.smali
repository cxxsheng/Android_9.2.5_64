.class public final Lcom/tencent/mobileqq/wink/editor/subtitle/source/DefaultSubtitleDataSource$queryResult$queryObserver$1;
.super Lcom/tencent/mobileqq/wink/editor/subtitle/source/e;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/wink/editor/subtitle/source/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wink/editor/subtitle/source/DefaultSubtitleDataSource;->c(Ljava/lang/String;JLkotlin/jvm/functions/Function3;)Lcom/tencent/mobileqq/wink/editor/subtitle/source/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000/\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u000b*\u0001\u0000\u0008\n\u0018\u00002\u00020\u00012\u00020\u0002J\u0013\u0010\u0006\u001a\u00020\u00052\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003H\u0096\u0001J\t\u0010\u0007\u001a\u00020\u0005H\u0096\u0001J\"\u0010\u000e\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000cH\u0016R\u001a\u0010\u0013\u001a\u00020\u00088\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012R\u0014\u0010\u0016\u001a\u00020\n8\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0017"
    }
    d2 = {
        "com/tencent/mobileqq/wink/editor/subtitle/source/DefaultSubtitleDataSource$queryResult$queryObserver$1",
        "Lcom/tencent/mobileqq/wink/editor/subtitle/source/e;",
        "Lcom/tencent/mobileqq/wink/editor/subtitle/source/b;",
        "Lcom/tencent/mobileqq/wink/editor/subtitle/source/a;",
        "child",
        "",
        "b",
        "cancel",
        "",
        "type",
        "",
        "isSuccess",
        "",
        "data",
        "d",
        "e",
        "I",
        "c",
        "()I",
        "awareType",
        "a",
        "()Z",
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

.field private final e:I

.field final synthetic f:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Lcom/tencent/mobileqq/wink/editor/subtitle/source/b;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wink/editor/subtitle/source/c;ILjava/lang/Runnable;Lkotlin/jvm/functions/Function3;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/wink/editor/subtitle/source/c;",
            "I",
            "Ljava/lang/Runnable;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lcom/tencent/mobileqq/wink/editor/subtitle/source/b;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p4, p0, Lcom/tencent/mobileqq/wink/editor/subtitle/source/DefaultSubtitleDataSource$queryResult$queryObserver$1;->f:Lkotlin/jvm/functions/Function3;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/wink/editor/subtitle/source/e;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/subtitle/source/DefaultSubtitleDataSource$queryResult$queryObserver$1;->d:Lcom/tencent/mobileqq/wink/editor/subtitle/source/c;

    .line 7
    .line 8
    new-instance p4, Lcom/tencent/mobileqq/wink/editor/subtitle/source/DefaultSubtitleDataSource$queryResult$queryObserver$1$1;

    .line 9
    .line 10
    invoke-direct {p4, p3, p0}, Lcom/tencent/mobileqq/wink/editor/subtitle/source/DefaultSubtitleDataSource$queryResult$queryObserver$1$1;-><init>(Ljava/lang/Runnable;Lcom/tencent/mobileqq/wink/editor/subtitle/source/DefaultSubtitleDataSource$queryResult$queryObserver$1;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, p4}, Lcom/tencent/mobileqq/wink/editor/subtitle/source/c;->c(Lkotlin/jvm/functions/Function0;)V

    .line 14
    .line 15
    .line 16
    iput p2, p0, Lcom/tencent/mobileqq/wink/editor/subtitle/source/DefaultSubtitleDataSource$queryResult$queryObserver$1;->e:I

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/subtitle/source/DefaultSubtitleDataSource$queryResult$queryObserver$1;->d:Lcom/tencent/mobileqq/wink/editor/subtitle/source/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/subtitle/source/c;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public b(Lcom/tencent/mobileqq/wink/editor/subtitle/source/a;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/wink/editor/subtitle/source/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/subtitle/source/DefaultSubtitleDataSource$queryResult$queryObserver$1;->d:Lcom/tencent/mobileqq/wink/editor/subtitle/source/c;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/wink/editor/subtitle/source/c;->b(Lcom/tencent/mobileqq/wink/editor/subtitle/source/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/subtitle/source/DefaultSubtitleDataSource$queryResult$queryObserver$1;->e:I

    .line 2
    .line 3
    return v0
.end method

.method public cancel()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/subtitle/source/DefaultSubtitleDataSource$queryResult$queryObserver$1;->d:Lcom/tencent/mobileqq/wink/editor/subtitle/source/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/wink/editor/subtitle/source/c;->cancel()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public d(IZLjava/lang/Object;)V
    .locals 6
    .param p3    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wink/editor/subtitle/source/DefaultSubtitleDataSource$queryResult$queryObserver$1;->a()Z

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
    check-cast p1, Lcom/tencent/qphone/base/remote/FromServiceMsg;

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_2
    move-object p1, p2

    .line 27
    :goto_1
    const-string/jumbo v0, "DefaultSubtitleDataSource"

    .line 28
    .line 29
    .line 30
    if-nez p1, :cond_3

    .line 31
    .line 32
    const-string/jumbo p1, "query result null"

    .line 33
    .line 34
    .line 35
    invoke-static {v0, p1}, Lfa3/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/subtitle/source/DefaultSubtitleDataSource$queryResult$queryObserver$1;->f:Lkotlin/jvm/functions/Function3;

    .line 39
    .line 40
    const p3, 0xf424b

    .line 41
    .line 42
    .line 43
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    invoke-interface {p1, p0, p3, p2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_3
    invoke-virtual {p3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Lcom/tencent/qphone/base/remote/FromServiceMsg;

    .line 56
    .line 57
    invoke-virtual {p3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    check-cast p3, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/SubtitleQueryRsp;

    .line 62
    .line 63
    if-eqz p3, :cond_4

    .line 64
    .line 65
    iget v1, p3, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/SubtitleQueryRsp;->Code:I

    .line 66
    .line 67
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    goto :goto_2

    .line 72
    :cond_4
    move-object v1, p2

    .line 73
    :goto_2
    if-eqz p3, :cond_5

    .line 74
    .line 75
    iget-object v2, p3, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/SubtitleQueryRsp;->Msg:Ljava/lang/String;

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_5
    move-object v2, p2

    .line 79
    :goto_3
    if-eqz p3, :cond_6

    .line 80
    .line 81
    iget-object v3, p3, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/SubtitleQueryRsp;->SubtitleURL:Ljava/lang/String;

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_6
    move-object v3, p2

    .line 85
    :goto_4
    new-instance v4, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v5, "query result "

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string/jumbo v1, " "

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-static {v0, v1}, Lfa3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-eqz v1, :cond_7

    .line 135
    .line 136
    if-eqz p3, :cond_7

    .line 137
    .line 138
    iget v1, p3, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/SubtitleQueryRsp;->Code:I

    .line 139
    .line 140
    if-nez v1, :cond_7

    .line 141
    .line 142
    const-string/jumbo p1, "query success callback"

    .line 143
    .line 144
    .line 145
    invoke-static {v0, p1}, Lfa3/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/subtitle/source/DefaultSubtitleDataSource$queryResult$queryObserver$1;->f:Lkotlin/jvm/functions/Function3;

    .line 149
    .line 150
    const/4 p2, 0x0

    .line 151
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    iget-object p3, p3, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/SubtitleQueryRsp;->SubtitleURL:Ljava/lang/String;

    .line 156
    .line 157
    invoke-interface {p1, p0, p2, p3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    goto :goto_6

    .line 161
    :cond_7
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/editor/subtitle/source/DefaultSubtitleDataSource$queryResult$queryObserver$1;->f:Lkotlin/jvm/functions/Function3;

    .line 162
    .line 163
    if-eqz p3, :cond_8

    .line 164
    .line 165
    iget p1, p3, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/SubtitleQueryRsp;->Code:I

    .line 166
    .line 167
    goto :goto_5

    .line 168
    :cond_8
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    :goto_5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-interface {v0, p0, p1, p2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    :goto_6
    return-void
.end method
