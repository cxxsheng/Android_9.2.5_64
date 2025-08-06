.class public final enum Lcom/tencent/lightquic/api/CongestionType;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/lightquic/api/CongestionType;",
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
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\n\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u000f\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/tencent/lightquic/api/CongestionType;",
        "",
        "type",
        "",
        "(Ljava/lang/String;II)V",
        "getType",
        "()I",
        "CUBIC_BYTES",
        "RENO_BYTES",
        "BBR",
        "PCC",
        "GOOG_CC",
        "BBR_V2",
        "LightQUIC_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/lightquic/api/CongestionType;

.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final enum BBR:Lcom/tencent/lightquic/api/CongestionType;

.field public static final enum BBR_V2:Lcom/tencent/lightquic/api/CongestionType;

.field public static final enum CUBIC_BYTES:Lcom/tencent/lightquic/api/CongestionType;

.field public static final enum GOOG_CC:Lcom/tencent/lightquic/api/CongestionType;

.field public static final enum PCC:Lcom/tencent/lightquic/api/CongestionType;

.field public static final enum RENO_BYTES:Lcom/tencent/lightquic/api/CongestionType;


# instance fields
.field private final type:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/16 v0, 0x2596

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/lightquic/api/CongestionType;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const/4 v0, 0x6

    .line 23
    new-array v0, v0, [Lcom/tencent/lightquic/api/CongestionType;

    .line 24
    .line 25
    new-instance v2, Lcom/tencent/lightquic/api/CongestionType;

    .line 26
    .line 27
    const-string/jumbo v3, "CUBIC_BYTES"

    .line 28
    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    invoke-direct {v2, v3, v4, v4}, Lcom/tencent/lightquic/api/CongestionType;-><init>(Ljava/lang/String;II)V

    .line 32
    .line 33
    .line 34
    sput-object v2, Lcom/tencent/lightquic/api/CongestionType;->CUBIC_BYTES:Lcom/tencent/lightquic/api/CongestionType;

    .line 35
    .line 36
    aput-object v2, v0, v4

    .line 37
    .line 38
    new-instance v2, Lcom/tencent/lightquic/api/CongestionType;

    .line 39
    .line 40
    const-string/jumbo v3, "RENO_BYTES"

    .line 41
    .line 42
    .line 43
    invoke-direct {v2, v3, v1, v1}, Lcom/tencent/lightquic/api/CongestionType;-><init>(Ljava/lang/String;II)V

    .line 44
    .line 45
    .line 46
    sput-object v2, Lcom/tencent/lightquic/api/CongestionType;->RENO_BYTES:Lcom/tencent/lightquic/api/CongestionType;

    .line 47
    .line 48
    aput-object v2, v0, v1

    .line 49
    .line 50
    new-instance v1, Lcom/tencent/lightquic/api/CongestionType;

    .line 51
    .line 52
    const-string/jumbo v2, "BBR"

    .line 53
    .line 54
    .line 55
    const/4 v3, 0x2

    .line 56
    invoke-direct {v1, v2, v3, v3}, Lcom/tencent/lightquic/api/CongestionType;-><init>(Ljava/lang/String;II)V

    .line 57
    .line 58
    .line 59
    sput-object v1, Lcom/tencent/lightquic/api/CongestionType;->BBR:Lcom/tencent/lightquic/api/CongestionType;

    .line 60
    .line 61
    aput-object v1, v0, v3

    .line 62
    .line 63
    new-instance v1, Lcom/tencent/lightquic/api/CongestionType;

    .line 64
    .line 65
    const-string/jumbo v2, "PCC"

    .line 66
    .line 67
    .line 68
    const/4 v3, 0x3

    .line 69
    invoke-direct {v1, v2, v3, v3}, Lcom/tencent/lightquic/api/CongestionType;-><init>(Ljava/lang/String;II)V

    .line 70
    .line 71
    .line 72
    sput-object v1, Lcom/tencent/lightquic/api/CongestionType;->PCC:Lcom/tencent/lightquic/api/CongestionType;

    .line 73
    .line 74
    aput-object v1, v0, v3

    .line 75
    .line 76
    new-instance v1, Lcom/tencent/lightquic/api/CongestionType;

    .line 77
    .line 78
    const-string/jumbo v2, "GOOG_CC"

    .line 79
    .line 80
    .line 81
    const/4 v3, 0x4

    .line 82
    invoke-direct {v1, v2, v3, v3}, Lcom/tencent/lightquic/api/CongestionType;-><init>(Ljava/lang/String;II)V

    .line 83
    .line 84
    .line 85
    sput-object v1, Lcom/tencent/lightquic/api/CongestionType;->GOOG_CC:Lcom/tencent/lightquic/api/CongestionType;

    .line 86
    .line 87
    aput-object v1, v0, v3

    .line 88
    .line 89
    new-instance v1, Lcom/tencent/lightquic/api/CongestionType;

    .line 90
    .line 91
    const-string/jumbo v2, "BBR_V2"

    .line 92
    .line 93
    .line 94
    const/4 v3, 0x5

    .line 95
    invoke-direct {v1, v2, v3, v3}, Lcom/tencent/lightquic/api/CongestionType;-><init>(Ljava/lang/String;II)V

    .line 96
    .line 97
    .line 98
    sput-object v1, Lcom/tencent/lightquic/api/CongestionType;->BBR_V2:Lcom/tencent/lightquic/api/CongestionType;

    .line 99
    .line 100
    aput-object v1, v0, v3

    .line 101
    .line 102
    sput-object v0, Lcom/tencent/lightquic/api/CongestionType;->$VALUES:[Lcom/tencent/lightquic/api/CongestionType;

    .line 103
    .line 104
    return-void
.end method

.method constructor <init>(Ljava/lang/String;II)V
    .locals 4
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
    sget-object v0, Lcom/tencent/lightquic/api/CongestionType;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x3

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    const/4 v2, 0x4

    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object p0, v2, v3

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    aput-object p1, v2, v3

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    aput-object p2, v2, p1

    .line 30
    .line 31
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    aput-object p1, v2, v1

    .line 36
    .line 37
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    iput p3, p0, Lcom/tencent/lightquic/api/CongestionType;->type:I

    .line 42
    .line 43
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/lightquic/api/CongestionType;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/lightquic/api/CongestionType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/lightquic/api/CongestionType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/lightquic/api/CongestionType;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/lightquic/api/CongestionType;->$VALUES:[Lcom/tencent/lightquic/api/CongestionType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/tencent/lightquic/api/CongestionType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/lightquic/api/CongestionType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getType()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/lightquic/api/CongestionType;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/lightquic/api/CongestionType;->type:I

    .line 24
    .line 25
    return v0
.end method
