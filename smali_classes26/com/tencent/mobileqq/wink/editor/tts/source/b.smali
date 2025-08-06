.class public final Lcom/tencent/mobileqq/wink/editor/tts/source/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/app/BusinessObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/wink/editor/tts/source/b$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0018\u0000 \u00132\u00020\u0001:\u0001\u0014B\u001b\u0008\u0016\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\n\u0012\u0006\u0010\u0010\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\"\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016R\u0018\u0010\r\u001a\u0004\u0018\u00010\n8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000cR\u0016\u0010\u0010\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/editor/tts/source/b;",
        "Lcom/tencent/mobileqq/app/BusinessObserver;",
        "",
        "type",
        "",
        "isSuccess",
        "",
        "data",
        "",
        "onUpdate",
        "Lcom/tencent/mobileqq/wink/editor/tts/source/a;",
        "d",
        "Lcom/tencent/mobileqq/wink/editor/tts/source/a;",
        "callback",
        "e",
        "I",
        "hashcode",
        "<init>",
        "(Lcom/tencent/mobileqq/wink/editor/tts/source/a;I)V",
        "f",
        "a",
        "qq-wink-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final f:Lcom/tencent/mobileqq/wink/editor/tts/source/b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private d:Lcom/tencent/mobileqq/wink/editor/tts/source/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/tts/source/b$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/wink/editor/tts/source/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/wink/editor/tts/source/b;->f:Lcom/tencent/mobileqq/wink/editor/tts/source/b$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/wink/editor/tts/source/a;I)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/wink/editor/tts/source/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/wink/editor/tts/source/b;->d:Lcom/tencent/mobileqq/wink/editor/tts/source/a;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/mobileqq/wink/editor/tts/source/b;->e:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onUpdate(IZLjava/lang/Object;)V
    .locals 5
    .param p3    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "download result: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    const-string/jumbo v0, "TTSInterfaceDataSource"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, p2}, Lfa3/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget p2, p0, Lcom/tencent/mobileqq/wink/editor/tts/source/b;->e:I

    .line 26
    .line 27
    if-ne p1, p2, :cond_7

    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/mobileqq/wink/b;->a()Lcom/tencent/common/app/AppInterface;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1, p0}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 34
    .line 35
    .line 36
    instance-of p1, p3, Lkotlin/Pair;

    .line 37
    .line 38
    const/4 p2, 0x0

    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    check-cast p3, Lkotlin/Pair;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move-object p3, p2

    .line 45
    :goto_0
    if-eqz p3, :cond_1

    .line 46
    .line 47
    invoke-virtual {p3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Lcom/tencent/qphone/base/remote/FromServiceMsg;

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    move-object p1, p2

    .line 55
    :goto_1
    const v1, 0xf4242

    .line 56
    .line 57
    .line 58
    if-nez p1, :cond_3

    .line 59
    .line 60
    const-string/jumbo p1, "query result null"

    .line 61
    .line 62
    .line 63
    invoke-static {v0, p1}, Lfa3/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/tts/source/b;->d:Lcom/tencent/mobileqq/wink/editor/tts/source/a;

    .line 67
    .line 68
    if-eqz p1, :cond_2

    .line 69
    .line 70
    invoke-interface {p1, v1, p2}, Lcom/tencent/mobileqq/wink/editor/tts/source/a;->a(I[Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioItem;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    return-void

    .line 74
    :cond_3
    invoke-virtual {p3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/TTSInterfaceRsp;

    .line 79
    .line 80
    const/4 p2, 0x0

    .line 81
    if-eqz p1, :cond_6

    .line 82
    .line 83
    iget-object p1, p1, Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/TTSInterfaceRsp;->AudioInfos:[Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/AudioInfo;

    .line 84
    .line 85
    if-eqz p1, :cond_6

    .line 86
    .line 87
    array-length p3, p1

    .line 88
    new-array p3, p3, [Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioItem;

    .line 89
    .line 90
    array-length v0, p1

    .line 91
    move v1, p2

    .line 92
    :goto_2
    if-ge p2, v0, :cond_4

    .line 93
    .line 94
    aget-object v2, p1, p2

    .line 95
    .line 96
    add-int/lit8 v3, v1, 0x1

    .line 97
    .line 98
    new-instance v4, Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioItem;

    .line 99
    .line 100
    invoke-direct {v4, v2}, Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioItem;-><init>(Lcamera/MOBILE_QQ_MATERIAL_INTERFACE/AudioInfo;)V

    .line 101
    .line 102
    .line 103
    aput-object v4, p3, v1

    .line 104
    .line 105
    add-int/lit8 p2, p2, 0x1

    .line 106
    .line 107
    move v1, v3

    .line 108
    goto :goto_2

    .line 109
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/tts/source/b;->d:Lcom/tencent/mobileqq/wink/editor/tts/source/a;

    .line 110
    .line 111
    if-eqz p1, :cond_5

    .line 112
    .line 113
    const p2, 0xf4241

    .line 114
    .line 115
    .line 116
    invoke-interface {p1, p2, p3}, Lcom/tencent/mobileqq/wink/editor/tts/source/a;->a(I[Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioItem;)V

    .line 117
    .line 118
    .line 119
    :cond_5
    return-void

    .line 120
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/wink/editor/tts/source/b;->d:Lcom/tencent/mobileqq/wink/editor/tts/source/a;

    .line 121
    .line 122
    if-eqz p1, :cond_7

    .line 123
    .line 124
    new-array p2, p2, [Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioItem;

    .line 125
    .line 126
    invoke-interface {p1, v1, p2}, Lcom/tencent/mobileqq/wink/editor/tts/source/a;->a(I[Lcom/tencent/mobileqq/wink/editor/tts/source/TTSAudioItem;)V

    .line 127
    .line 128
    .line 129
    :cond_7
    return-void
.end method
