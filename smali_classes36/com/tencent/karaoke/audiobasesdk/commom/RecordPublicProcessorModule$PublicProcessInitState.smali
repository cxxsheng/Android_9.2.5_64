.class public final enum Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule$PublicProcessInitState;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "PublicProcessInitState"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule$PublicProcessInitState;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0008\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002j\u0002\u0008\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule$PublicProcessInitState;",
        "",
        "(Ljava/lang/String;I)V",
        "None",
        "Init",
        "Process",
        "MarkAsFinished",
        "DataResulted",
        "Uninit",
        "lib_audiobasesdk_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0xf
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule$PublicProcessInitState;

.field public static final enum DataResulted:Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule$PublicProcessInitState;

.field public static final enum Init:Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule$PublicProcessInitState;

.field public static final enum MarkAsFinished:Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule$PublicProcessInitState;

.field public static final enum None:Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule$PublicProcessInitState;

.field public static final enum Process:Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule$PublicProcessInitState;

.field public static final enum Uninit:Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule$PublicProcessInitState;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v0, v0, [Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule$PublicProcessInitState;

    .line 3
    .line 4
    new-instance v1, Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule$PublicProcessInitState;

    .line 5
    .line 6
    const-string/jumbo v2, "None"

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v1, v2, v3}, Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule$PublicProcessInitState;-><init>(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule$PublicProcessInitState;->None:Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule$PublicProcessInitState;

    .line 14
    .line 15
    aput-object v1, v0, v3

    .line 16
    .line 17
    new-instance v1, Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule$PublicProcessInitState;

    .line 18
    .line 19
    const-string/jumbo v2, "Init"

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    invoke-direct {v1, v2, v3}, Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule$PublicProcessInitState;-><init>(Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    sput-object v1, Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule$PublicProcessInitState;->Init:Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule$PublicProcessInitState;

    .line 27
    .line 28
    aput-object v1, v0, v3

    .line 29
    .line 30
    new-instance v1, Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule$PublicProcessInitState;

    .line 31
    .line 32
    const-string/jumbo v2, "Process"

    .line 33
    .line 34
    .line 35
    const/4 v3, 0x2

    .line 36
    invoke-direct {v1, v2, v3}, Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule$PublicProcessInitState;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v1, Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule$PublicProcessInitState;->Process:Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule$PublicProcessInitState;

    .line 40
    .line 41
    aput-object v1, v0, v3

    .line 42
    .line 43
    new-instance v1, Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule$PublicProcessInitState;

    .line 44
    .line 45
    const-string/jumbo v2, "MarkAsFinished"

    .line 46
    .line 47
    .line 48
    const/4 v3, 0x3

    .line 49
    invoke-direct {v1, v2, v3}, Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule$PublicProcessInitState;-><init>(Ljava/lang/String;I)V

    .line 50
    .line 51
    .line 52
    sput-object v1, Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule$PublicProcessInitState;->MarkAsFinished:Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule$PublicProcessInitState;

    .line 53
    .line 54
    aput-object v1, v0, v3

    .line 55
    .line 56
    new-instance v1, Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule$PublicProcessInitState;

    .line 57
    .line 58
    const-string/jumbo v2, "DataResulted"

    .line 59
    .line 60
    .line 61
    const/4 v3, 0x4

    .line 62
    invoke-direct {v1, v2, v3}, Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule$PublicProcessInitState;-><init>(Ljava/lang/String;I)V

    .line 63
    .line 64
    .line 65
    sput-object v1, Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule$PublicProcessInitState;->DataResulted:Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule$PublicProcessInitState;

    .line 66
    .line 67
    aput-object v1, v0, v3

    .line 68
    .line 69
    new-instance v1, Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule$PublicProcessInitState;

    .line 70
    .line 71
    const-string/jumbo v2, "Uninit"

    .line 72
    .line 73
    .line 74
    const/4 v3, 0x5

    .line 75
    invoke-direct {v1, v2, v3}, Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule$PublicProcessInitState;-><init>(Ljava/lang/String;I)V

    .line 76
    .line 77
    .line 78
    sput-object v1, Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule$PublicProcessInitState;->Uninit:Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule$PublicProcessInitState;

    .line 79
    .line 80
    aput-object v1, v0, v3

    .line 81
    .line 82
    sput-object v0, Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule$PublicProcessInitState;->$VALUES:[Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule$PublicProcessInitState;

    .line 83
    .line 84
    return-void
.end method

.method constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule$PublicProcessInitState;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule$PublicProcessInitState;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule$PublicProcessInitState;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule$PublicProcessInitState;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule$PublicProcessInitState;->$VALUES:[Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule$PublicProcessInitState;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule$PublicProcessInitState;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/karaoke/audiobasesdk/commom/RecordPublicProcessorModule$PublicProcessInitState;

    .line 8
    .line 9
    return-object v0
.end method
