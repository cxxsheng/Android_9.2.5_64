.class public final enum Lcom/tencent/mobileqq/troop/homework/clockin/list/adapter/HWClockInItemViewHolder$ClockInfoDescKey;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/troop/homework/clockin/list/adapter/HWClockInItemViewHolder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ClockInfoDescKey"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/mobileqq/troop/homework/clockin/list/adapter/HWClockInItemViewHolder$ClockInfoDescKey;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0007\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u000f\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/tencent/mobileqq/troop/homework/clockin/list/adapter/HWClockInItemViewHolder$ClockInfoDescKey;",
        "",
        "descStr",
        "",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getDescStr",
        "()Ljava/lang/String;",
        "CLICK_IN_DAYS",
        "PUBLISH_CLASS",
        "CLOCK_IN_FREQUENCY",
        "qqtroop-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/mobileqq/troop/homework/clockin/list/adapter/HWClockInItemViewHolder$ClockInfoDescKey;

.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final enum CLICK_IN_DAYS:Lcom/tencent/mobileqq/troop/homework/clockin/list/adapter/HWClockInItemViewHolder$ClockInfoDescKey;

.field public static final enum CLOCK_IN_FREQUENCY:Lcom/tencent/mobileqq/troop/homework/clockin/list/adapter/HWClockInItemViewHolder$ClockInfoDescKey;

.field public static final enum PUBLISH_CLASS:Lcom/tencent/mobileqq/troop/homework/clockin/list/adapter/HWClockInItemViewHolder$ClockInfoDescKey;


# instance fields
.field private final descStr:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lcom/tencent/mobileqq/troop/homework/clockin/list/adapter/HWClockInItemViewHolder$ClockInfoDescKey;
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Lcom/tencent/mobileqq/troop/homework/clockin/list/adapter/HWClockInItemViewHolder$ClockInfoDescKey;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    sget-object v2, Lcom/tencent/mobileqq/troop/homework/clockin/list/adapter/HWClockInItemViewHolder$ClockInfoDescKey;->CLICK_IN_DAYS:Lcom/tencent/mobileqq/troop/homework/clockin/list/adapter/HWClockInItemViewHolder$ClockInfoDescKey;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    sget-object v2, Lcom/tencent/mobileqq/troop/homework/clockin/list/adapter/HWClockInItemViewHolder$ClockInfoDescKey;->PUBLISH_CLASS:Lcom/tencent/mobileqq/troop/homework/clockin/list/adapter/HWClockInItemViewHolder$ClockInfoDescKey;

    .line 11
    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    sget-object v2, Lcom/tencent/mobileqq/troop/homework/clockin/list/adapter/HWClockInItemViewHolder$ClockInfoDescKey;->CLOCK_IN_FREQUENCY:Lcom/tencent/mobileqq/troop/homework/clockin/list/adapter/HWClockInItemViewHolder$ClockInfoDescKey;

    .line 16
    .line 17
    aput-object v2, v0, v1

    .line 18
    .line 19
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    const v0, 0xb706

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/troop/homework/clockin/list/adapter/HWClockInItemViewHolder$ClockInfoDescKey;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x3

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
    new-instance v0, Lcom/tencent/mobileqq/troop/homework/clockin/list/adapter/HWClockInItemViewHolder$ClockInfoDescKey;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    const-string/jumbo v2, "\u6253\u5361\u5df2\u8fdb\u884c\uff1a"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, "CLICK_IN_DAYS"

    .line 30
    .line 31
    .line 32
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/mobileqq/troop/homework/clockin/list/adapter/HWClockInItemViewHolder$ClockInfoDescKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/tencent/mobileqq/troop/homework/clockin/list/adapter/HWClockInItemViewHolder$ClockInfoDescKey;->CLICK_IN_DAYS:Lcom/tencent/mobileqq/troop/homework/clockin/list/adapter/HWClockInItemViewHolder$ClockInfoDescKey;

    .line 36
    .line 37
    new-instance v0, Lcom/tencent/mobileqq/troop/homework/clockin/list/adapter/HWClockInItemViewHolder$ClockInfoDescKey;

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    const-string/jumbo v2, "\u53d1\u5e03\u73ed\u7ea7\uff1a"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v3, "PUBLISH_CLASS"

    .line 44
    .line 45
    .line 46
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/mobileqq/troop/homework/clockin/list/adapter/HWClockInItemViewHolder$ClockInfoDescKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lcom/tencent/mobileqq/troop/homework/clockin/list/adapter/HWClockInItemViewHolder$ClockInfoDescKey;->PUBLISH_CLASS:Lcom/tencent/mobileqq/troop/homework/clockin/list/adapter/HWClockInItemViewHolder$ClockInfoDescKey;

    .line 50
    .line 51
    new-instance v0, Lcom/tencent/mobileqq/troop/homework/clockin/list/adapter/HWClockInItemViewHolder$ClockInfoDescKey;

    .line 52
    .line 53
    const/4 v1, 0x2

    .line 54
    const-string/jumbo v2, "\u6253\u5361\u9891\u6b21\uff1a"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v3, "CLOCK_IN_FREQUENCY"

    .line 58
    .line 59
    .line 60
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/mobileqq/troop/homework/clockin/list/adapter/HWClockInItemViewHolder$ClockInfoDescKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    sput-object v0, Lcom/tencent/mobileqq/troop/homework/clockin/list/adapter/HWClockInItemViewHolder$ClockInfoDescKey;->CLOCK_IN_FREQUENCY:Lcom/tencent/mobileqq/troop/homework/clockin/list/adapter/HWClockInItemViewHolder$ClockInfoDescKey;

    .line 64
    .line 65
    invoke-static {}, Lcom/tencent/mobileqq/troop/homework/clockin/list/adapter/HWClockInItemViewHolder$ClockInfoDescKey;->$values()[Lcom/tencent/mobileqq/troop/homework/clockin/list/adapter/HWClockInItemViewHolder$ClockInfoDescKey;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    sput-object v0, Lcom/tencent/mobileqq/troop/homework/clockin/list/adapter/HWClockInItemViewHolder$ClockInfoDescKey;->$VALUES:[Lcom/tencent/mobileqq/troop/homework/clockin/list/adapter/HWClockInItemViewHolder$ClockInfoDescKey;

    .line 70
    .line 71
    return-void
.end method

.method constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/clockin/list/adapter/HWClockInItemViewHolder$ClockInfoDescKey;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    aput-object p3, v2, p1

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iput-object p3, p0, Lcom/tencent/mobileqq/troop/homework/clockin/list/adapter/HWClockInItemViewHolder$ClockInfoDescKey;->descStr:Ljava/lang/String;

    .line 38
    .line 39
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/mobileqq/troop/homework/clockin/list/adapter/HWClockInItemViewHolder$ClockInfoDescKey;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/troop/homework/clockin/list/adapter/HWClockInItemViewHolder$ClockInfoDescKey;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/mobileqq/troop/homework/clockin/list/adapter/HWClockInItemViewHolder$ClockInfoDescKey;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/mobileqq/troop/homework/clockin/list/adapter/HWClockInItemViewHolder$ClockInfoDescKey;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/clockin/list/adapter/HWClockInItemViewHolder$ClockInfoDescKey;->$VALUES:[Lcom/tencent/mobileqq/troop/homework/clockin/list/adapter/HWClockInItemViewHolder$ClockInfoDescKey;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/mobileqq/troop/homework/clockin/list/adapter/HWClockInItemViewHolder$ClockInfoDescKey;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getDescStr()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/clockin/list/adapter/HWClockInItemViewHolder$ClockInfoDescKey;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/clockin/list/adapter/HWClockInItemViewHolder$ClockInfoDescKey;->descStr:Ljava/lang/String;

    .line 20
    .line 21
    return-object v0
.end method
