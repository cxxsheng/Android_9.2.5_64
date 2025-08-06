.class public final enum Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/data/Status;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/data/Status$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/data/Status;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u0008\n\u0002\u0008\u000e\u0008\u0086\u0001\u0018\u0000 \t2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\nB\u0011\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/data/Status;",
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
        "STATUS_UNKNOWN",
        "STATUS_UN_CLOCK_IN",
        "STATUS_CLOCK_IN",
        "STATUS_MAKE_UP",
        "STATUS_NEED_NOT_CLOCK_IN",
        "qqtroop-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/data/Status;

.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final Companion:Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/data/Status$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum STATUS_CLOCK_IN:Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/data/Status;

.field public static final enum STATUS_MAKE_UP:Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/data/Status;

.field public static final enum STATUS_NEED_NOT_CLOCK_IN:Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/data/Status;

.field public static final enum STATUS_UNKNOWN:Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/data/Status;

.field public static final enum STATUS_UN_CLOCK_IN:Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/data/Status;


# instance fields
.field private final value:I


# direct methods
.method private static final synthetic $values()[Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/data/Status;
    .locals 3

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v0, v0, [Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/data/Status;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    sget-object v2, Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/data/Status;->STATUS_UNKNOWN:Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/data/Status;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    sget-object v2, Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/data/Status;->STATUS_UN_CLOCK_IN:Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/data/Status;

    .line 11
    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    sget-object v2, Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/data/Status;->STATUS_CLOCK_IN:Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/data/Status;

    .line 16
    .line 17
    aput-object v2, v0, v1

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    sget-object v2, Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/data/Status;->STATUS_MAKE_UP:Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/data/Status;

    .line 21
    .line 22
    aput-object v2, v0, v1

    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    sget-object v2, Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/data/Status;->STATUS_NEED_NOT_CLOCK_IN:Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/data/Status;

    .line 26
    .line 27
    aput-object v2, v0, v1

    .line 28
    .line 29
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    const v0, 0xb58e

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/data/Status;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/data/Status;

    .line 24
    .line 25
    const-string/jumbo v2, "STATUS_UNKNOWN"

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-direct {v0, v2, v3, v3}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/data/Status;-><init>(Ljava/lang/String;II)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/data/Status;->STATUS_UNKNOWN:Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/data/Status;

    .line 33
    .line 34
    new-instance v0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/data/Status;

    .line 35
    .line 36
    const-string/jumbo v2, "STATUS_UN_CLOCK_IN"

    .line 37
    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    invoke-direct {v0, v2, v3, v3}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/data/Status;-><init>(Ljava/lang/String;II)V

    .line 41
    .line 42
    .line 43
    sput-object v0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/data/Status;->STATUS_UN_CLOCK_IN:Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/data/Status;

    .line 44
    .line 45
    new-instance v0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/data/Status;

    .line 46
    .line 47
    const-string/jumbo v2, "STATUS_CLOCK_IN"

    .line 48
    .line 49
    .line 50
    const/4 v3, 0x2

    .line 51
    invoke-direct {v0, v2, v3, v3}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/data/Status;-><init>(Ljava/lang/String;II)V

    .line 52
    .line 53
    .line 54
    sput-object v0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/data/Status;->STATUS_CLOCK_IN:Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/data/Status;

    .line 55
    .line 56
    new-instance v0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/data/Status;

    .line 57
    .line 58
    const-string/jumbo v2, "STATUS_MAKE_UP"

    .line 59
    .line 60
    .line 61
    invoke-direct {v0, v2, v1, v1}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/data/Status;-><init>(Ljava/lang/String;II)V

    .line 62
    .line 63
    .line 64
    sput-object v0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/data/Status;->STATUS_MAKE_UP:Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/data/Status;

    .line 65
    .line 66
    new-instance v0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/data/Status;

    .line 67
    .line 68
    const-string/jumbo v1, "STATUS_NEED_NOT_CLOCK_IN"

    .line 69
    .line 70
    .line 71
    const/4 v2, 0x4

    .line 72
    invoke-direct {v0, v1, v2, v2}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/data/Status;-><init>(Ljava/lang/String;II)V

    .line 73
    .line 74
    .line 75
    sput-object v0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/data/Status;->STATUS_NEED_NOT_CLOCK_IN:Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/data/Status;

    .line 76
    .line 77
    invoke-static {}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/data/Status;->$values()[Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/data/Status;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    sput-object v0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/data/Status;->$VALUES:[Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/data/Status;

    .line 82
    .line 83
    new-instance v0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/data/Status$a;

    .line 84
    .line 85
    const/4 v1, 0x0

    .line 86
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/data/Status$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 87
    .line 88
    .line 89
    sput-object v0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/data/Status;->Companion:Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/data/Status$a;

    .line 90
    .line 91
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
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/data/Status;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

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
    aput-object p1, v2, v1

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    aput-object p2, v2, p1

    .line 29
    .line 30
    const/4 p1, 0x3

    .line 31
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    aput-object p2, v2, p1

    .line 36
    .line 37
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    iput p3, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/data/Status;->value:I

    .line 42
    .line 43
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/data/Status;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/data/Status;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/data/Status;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/data/Status;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/data/Status;->$VALUES:[Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/data/Status;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/data/Status;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/data/Status;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/mobileqq/troop/homework/clockin/detail/widget/date/data/Status;->value:I

    .line 24
    .line 25
    return v0
.end method
