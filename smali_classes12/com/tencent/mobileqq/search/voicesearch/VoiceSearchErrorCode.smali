.class public final enum Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchErrorCode;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchErrorCode$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchErrorCode;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u0008\n\u0002\u0008\r\u0008\u0086\u0001\u0018\u0000 \t2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\nB\u0011\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchErrorCode;",
        "",
        "",
        "value",
        "I",
        "getValue",
        "()I",
        "<init>",
        "(Ljava/lang/String;II)V",
        "Companion",
        "a",
        "FSTRecorderNoFinish",
        "FSTRecorderNotAuth",
        "FSTRecorderCancel",
        "FSTRecorderTimeOut",
        "qqsearch-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchErrorCode;

.field public static final Companion:Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchErrorCode$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum FSTRecorderCancel:Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchErrorCode;

.field public static final enum FSTRecorderNoFinish:Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchErrorCode;

.field public static final enum FSTRecorderNotAuth:Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchErrorCode;

.field public static final enum FSTRecorderTimeOut:Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchErrorCode;


# instance fields
.field private final value:I


# direct methods
.method private static final synthetic $values()[Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchErrorCode;
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchErrorCode;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    sget-object v2, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchErrorCode;->FSTRecorderNoFinish:Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchErrorCode;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    sget-object v2, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchErrorCode;->FSTRecorderNotAuth:Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchErrorCode;

    .line 11
    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    sget-object v2, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchErrorCode;->FSTRecorderCancel:Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchErrorCode;

    .line 16
    .line 17
    aput-object v2, v0, v1

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    sget-object v2, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchErrorCode;->FSTRecorderTimeOut:Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchErrorCode;

    .line 21
    .line 22
    aput-object v2, v0, v1

    .line 23
    .line 24
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchErrorCode;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, -0x2710

    .line 5
    .line 6
    const-string/jumbo v3, "FSTRecorderNoFinish"

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchErrorCode;-><init>(Ljava/lang/String;II)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchErrorCode;->FSTRecorderNoFinish:Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchErrorCode;

    .line 13
    .line 14
    new-instance v0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchErrorCode;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    const/16 v2, -0x2711

    .line 18
    .line 19
    const-string/jumbo v3, "FSTRecorderNotAuth"

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchErrorCode;-><init>(Ljava/lang/String;II)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchErrorCode;->FSTRecorderNotAuth:Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchErrorCode;

    .line 26
    .line 27
    new-instance v0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchErrorCode;

    .line 28
    .line 29
    const/4 v1, 0x2

    .line 30
    const/16 v2, -0x2713

    .line 31
    .line 32
    const-string/jumbo v3, "FSTRecorderCancel"

    .line 33
    .line 34
    .line 35
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchErrorCode;-><init>(Ljava/lang/String;II)V

    .line 36
    .line 37
    .line 38
    sput-object v0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchErrorCode;->FSTRecorderCancel:Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchErrorCode;

    .line 39
    .line 40
    new-instance v0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchErrorCode;

    .line 41
    .line 42
    const/4 v1, 0x3

    .line 43
    const/16 v2, -0x2714

    .line 44
    .line 45
    const-string/jumbo v3, "FSTRecorderTimeOut"

    .line 46
    .line 47
    .line 48
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchErrorCode;-><init>(Ljava/lang/String;II)V

    .line 49
    .line 50
    .line 51
    sput-object v0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchErrorCode;->FSTRecorderTimeOut:Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchErrorCode;

    .line 52
    .line 53
    invoke-static {}, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchErrorCode;->$values()[Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchErrorCode;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sput-object v0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchErrorCode;->$VALUES:[Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchErrorCode;

    .line 58
    .line 59
    new-instance v0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchErrorCode$a;

    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchErrorCode$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 63
    .line 64
    .line 65
    sput-object v0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchErrorCode;->Companion:Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchErrorCode$a;

    .line 66
    .line 67
    return-void
.end method

.method constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchErrorCode;->value:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchErrorCode;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchErrorCode;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchErrorCode;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchErrorCode;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchErrorCode;->$VALUES:[Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchErrorCode;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchErrorCode;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/search/voicesearch/VoiceSearchErrorCode;->value:I

    .line 2
    .line 3
    return v0
.end method
