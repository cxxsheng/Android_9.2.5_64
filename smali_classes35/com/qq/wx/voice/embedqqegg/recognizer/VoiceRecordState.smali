.class public final enum Lcom/qq/wx/voice/embedqqegg/recognizer/VoiceRecordState;
.super Ljava/lang/Enum;
.source "P"


# static fields
.field public static final enum AllFinished:Lcom/qq/wx/voice/embedqqegg/recognizer/VoiceRecordState;

.field public static final enum Canceled:Lcom/qq/wx/voice/embedqqegg/recognizer/VoiceRecordState;

.field public static final enum Canceling:Lcom/qq/wx/voice/embedqqegg/recognizer/VoiceRecordState;

.field public static final enum Complete:Lcom/qq/wx/voice/embedqqegg/recognizer/VoiceRecordState;

.field public static final enum Recording:Lcom/qq/wx/voice/embedqqegg/recognizer/VoiceRecordState;

.field public static final enum Start:Lcom/qq/wx/voice/embedqqegg/recognizer/VoiceRecordState;

.field private static final synthetic a:[Lcom/qq/wx/voice/embedqqegg/recognizer/VoiceRecordState;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v0, Lcom/qq/wx/voice/embedqqegg/recognizer/VoiceRecordState;

    .line 2
    .line 3
    const-string/jumbo v1, "Start"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-direct {v0, v1, v2}, Lcom/qq/wx/voice/embedqqegg/recognizer/VoiceRecordState;-><init>(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/qq/wx/voice/embedqqegg/recognizer/VoiceRecordState;->Start:Lcom/qq/wx/voice/embedqqegg/recognizer/VoiceRecordState;

    .line 11
    .line 12
    new-instance v1, Lcom/qq/wx/voice/embedqqegg/recognizer/VoiceRecordState;

    .line 13
    .line 14
    const-string/jumbo v3, "Recording"

    .line 15
    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    invoke-direct {v1, v3, v4}, Lcom/qq/wx/voice/embedqqegg/recognizer/VoiceRecordState;-><init>(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Lcom/qq/wx/voice/embedqqegg/recognizer/VoiceRecordState;->Recording:Lcom/qq/wx/voice/embedqqegg/recognizer/VoiceRecordState;

    .line 22
    .line 23
    new-instance v3, Lcom/qq/wx/voice/embedqqegg/recognizer/VoiceRecordState;

    .line 24
    .line 25
    const-string/jumbo v5, "Complete"

    .line 26
    .line 27
    .line 28
    const/4 v6, 0x2

    .line 29
    invoke-direct {v3, v5, v6}, Lcom/qq/wx/voice/embedqqegg/recognizer/VoiceRecordState;-><init>(Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    sput-object v3, Lcom/qq/wx/voice/embedqqegg/recognizer/VoiceRecordState;->Complete:Lcom/qq/wx/voice/embedqqegg/recognizer/VoiceRecordState;

    .line 33
    .line 34
    new-instance v5, Lcom/qq/wx/voice/embedqqegg/recognizer/VoiceRecordState;

    .line 35
    .line 36
    const-string/jumbo v7, "Canceling"

    .line 37
    .line 38
    .line 39
    const/4 v8, 0x3

    .line 40
    invoke-direct {v5, v7, v8}, Lcom/qq/wx/voice/embedqqegg/recognizer/VoiceRecordState;-><init>(Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    sput-object v5, Lcom/qq/wx/voice/embedqqegg/recognizer/VoiceRecordState;->Canceling:Lcom/qq/wx/voice/embedqqegg/recognizer/VoiceRecordState;

    .line 44
    .line 45
    new-instance v7, Lcom/qq/wx/voice/embedqqegg/recognizer/VoiceRecordState;

    .line 46
    .line 47
    const-string/jumbo v9, "Canceled"

    .line 48
    .line 49
    .line 50
    const/4 v10, 0x4

    .line 51
    invoke-direct {v7, v9, v10}, Lcom/qq/wx/voice/embedqqegg/recognizer/VoiceRecordState;-><init>(Ljava/lang/String;I)V

    .line 52
    .line 53
    .line 54
    sput-object v7, Lcom/qq/wx/voice/embedqqegg/recognizer/VoiceRecordState;->Canceled:Lcom/qq/wx/voice/embedqqegg/recognizer/VoiceRecordState;

    .line 55
    .line 56
    new-instance v9, Lcom/qq/wx/voice/embedqqegg/recognizer/VoiceRecordState;

    .line 57
    .line 58
    const-string/jumbo v11, "AllFinished"

    .line 59
    .line 60
    .line 61
    const/4 v12, 0x5

    .line 62
    invoke-direct {v9, v11, v12}, Lcom/qq/wx/voice/embedqqegg/recognizer/VoiceRecordState;-><init>(Ljava/lang/String;I)V

    .line 63
    .line 64
    .line 65
    sput-object v9, Lcom/qq/wx/voice/embedqqegg/recognizer/VoiceRecordState;->AllFinished:Lcom/qq/wx/voice/embedqqegg/recognizer/VoiceRecordState;

    .line 66
    .line 67
    const/4 v11, 0x6

    .line 68
    new-array v11, v11, [Lcom/qq/wx/voice/embedqqegg/recognizer/VoiceRecordState;

    .line 69
    .line 70
    aput-object v0, v11, v2

    .line 71
    .line 72
    aput-object v1, v11, v4

    .line 73
    .line 74
    aput-object v3, v11, v6

    .line 75
    .line 76
    aput-object v5, v11, v8

    .line 77
    .line 78
    aput-object v7, v11, v10

    .line 79
    .line 80
    aput-object v9, v11, v12

    .line 81
    .line 82
    sput-object v11, Lcom/qq/wx/voice/embedqqegg/recognizer/VoiceRecordState;->a:[Lcom/qq/wx/voice/embedqqegg/recognizer/VoiceRecordState;

    .line 83
    .line 84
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

.method public static valueOf(Ljava/lang/String;)Lcom/qq/wx/voice/embedqqegg/recognizer/VoiceRecordState;
    .locals 1

    .line 1
    const-class v0, Lcom/qq/wx/voice/embedqqegg/recognizer/VoiceRecordState;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/qq/wx/voice/embedqqegg/recognizer/VoiceRecordState;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/qq/wx/voice/embedqqegg/recognizer/VoiceRecordState;
    .locals 4

    .line 1
    sget-object v0, Lcom/qq/wx/voice/embedqqegg/recognizer/VoiceRecordState;->a:[Lcom/qq/wx/voice/embedqqegg/recognizer/VoiceRecordState;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    new-array v2, v1, [Lcom/qq/wx/voice/embedqqegg/recognizer/VoiceRecordState;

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
