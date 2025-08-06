.class public final Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl$initWithNoteArray$1;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;->initWithNoteArray([B[II[ILcom/tencent/karaoke/audiobasesdk/scorer/IMultiScore;Ljava/lang/String;)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl$initWithNoteArray$1",
        "Landroid/os/Handler;",
        "handleMessage",
        "",
        "msg",
        "Landroid/os/Message;",
        "lib_audiobasesdk_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0xf
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;


# direct methods
.method constructor <init>(Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;Landroid/os/Looper;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Looper;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl$initWithNoteArray$1;->this$0:Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_a

    .line 2
    .line 3
    iget v0, p1, Landroid/os/Message;->what:I

    .line 4
    .line 5
    sget-object v1, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl$DefaultScoreMsg;->None:Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl$DefaultScoreMsg;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object v1, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl$DefaultScoreMsg;->Init:Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl$DefaultScoreMsg;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-ne v0, v1, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    sget-object v1, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl$DefaultScoreMsg;->Process:Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl$DefaultScoreMsg;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-ne v0, v1, :cond_2

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    sget-object v1, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl$DefaultScoreMsg;->Seek:Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl$DefaultScoreMsg;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-ne v0, v1, :cond_3

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_3
    sget-object v1, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl$DefaultScoreMsg;->Stop:Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl$DefaultScoreMsg;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-ne v0, v1, :cond_4

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_4
    sget-object v1, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl$DefaultScoreMsg;->Finish:Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl$DefaultScoreMsg;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-ne v0, v1, :cond_5

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_5
    sget-object v1, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl$DefaultScoreMsg;->BindPitchId:Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl$DefaultScoreMsg;

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-ne v0, v1, :cond_6

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_6
    sget-object v1, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl$DefaultScoreMsg;->SetCallback:Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl$DefaultScoreMsg;

    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-ne v0, v1, :cond_7

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_7
    sget-object v1, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl$DefaultScoreMsg;->GroveAndHit:Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl$DefaultScoreMsg;

    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-ne v0, v1, :cond_8

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_8
    sget-object v1, Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl$DefaultScoreMsg;->GetAllGrove:Lcom/tencent/karaoke/audiobasesdk/scorer/DefaultScoreImpl$DefaultScoreMsg;

    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-ne v0, v1, :cond_a

    .line 93
    .line 94
    :goto_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 95
    .line 96
    if-eqz p1, :cond_9

    .line 97
    .line 98
    check-cast p1, Ljava/lang/Runnable;

    .line 99
    .line 100
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_9
    new-instance p1, Lkotlin/TypeCastException;

    .line 105
    .line 106
    const-string/jumbo v0, "null cannot be cast to non-null type java.lang.Runnable"

    .line 107
    .line 108
    .line 109
    invoke-direct {p1, v0}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw p1

    .line 113
    :cond_a
    :goto_1
    return-void
.end method
