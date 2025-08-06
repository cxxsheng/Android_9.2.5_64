.class public final enum Lcom/qq/wx/voice/synthesizer/SpeechSynthesizerState;
.super Ljava/lang/Enum;
.source "P"


# static fields
.field public static final enum Canceled:Lcom/qq/wx/voice/synthesizer/SpeechSynthesizerState;

.field public static final enum Canceling:Lcom/qq/wx/voice/synthesizer/SpeechSynthesizerState;

.field private static final synthetic a:[Lcom/qq/wx/voice/synthesizer/SpeechSynthesizerState;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/qq/wx/voice/synthesizer/SpeechSynthesizerState;

    .line 2
    .line 3
    const-string/jumbo v1, "Canceling"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {v0, v1, v2}, Lcom/qq/wx/voice/synthesizer/SpeechSynthesizerState;-><init>(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/qq/wx/voice/synthesizer/SpeechSynthesizerState;->Canceling:Lcom/qq/wx/voice/synthesizer/SpeechSynthesizerState;

    .line 11
    .line 12
    new-instance v1, Lcom/qq/wx/voice/synthesizer/SpeechSynthesizerState;

    .line 13
    .line 14
    const-string/jumbo v3, "Canceled"

    .line 15
    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    invoke-direct {v1, v3, v4}, Lcom/qq/wx/voice/synthesizer/SpeechSynthesizerState;-><init>(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Lcom/qq/wx/voice/synthesizer/SpeechSynthesizerState;->Canceled:Lcom/qq/wx/voice/synthesizer/SpeechSynthesizerState;

    .line 22
    .line 23
    const/4 v3, 0x2

    .line 24
    new-array v3, v3, [Lcom/qq/wx/voice/synthesizer/SpeechSynthesizerState;

    .line 25
    .line 26
    aput-object v0, v3, v2

    .line 27
    .line 28
    aput-object v1, v3, v4

    .line 29
    .line 30
    sput-object v3, Lcom/qq/wx/voice/synthesizer/SpeechSynthesizerState;->a:[Lcom/qq/wx/voice/synthesizer/SpeechSynthesizerState;

    .line 31
    .line 32
    return-void
.end method

.method constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/qq/wx/voice/synthesizer/SpeechSynthesizerState;
    .locals 1

    .line 1
    const-class v0, Lcom/qq/wx/voice/synthesizer/SpeechSynthesizerState;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/qq/wx/voice/synthesizer/SpeechSynthesizerState;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/qq/wx/voice/synthesizer/SpeechSynthesizerState;
    .locals 4

    .line 1
    sget-object v0, Lcom/qq/wx/voice/synthesizer/SpeechSynthesizerState;->a:[Lcom/qq/wx/voice/synthesizer/SpeechSynthesizerState;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    new-array v2, v1, [Lcom/qq/wx/voice/synthesizer/SpeechSynthesizerState;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-static {v0, v3, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 8
    .line 9
    .line 10
    return-object v2
.end method
