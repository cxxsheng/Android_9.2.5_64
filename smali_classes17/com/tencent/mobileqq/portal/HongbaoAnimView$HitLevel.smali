.class public abstract enum Lcom/tencent/mobileqq/portal/HongbaoAnimView$HitLevel;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/portal/HongbaoAnimView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "HitLevel"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/portal/HongbaoAnimView$HitLevel$SLOW;,
        Lcom/tencent/mobileqq/portal/HongbaoAnimView$HitLevel$NORMAL;,
        Lcom/tencent/mobileqq/portal/HongbaoAnimView$HitLevel$FAST;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/mobileqq/portal/HongbaoAnimView$HitLevel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0002\u0008\n\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u00012\u00020\u0002B\u0011\u0008\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0008\u0010\tR\u0017\u0010\u0004\u001a\u00020\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/tencent/mobileqq/portal/HongbaoAnimView$HitLevel;",
        "",
        "",
        "",
        "level",
        "I",
        "getLevel",
        "()I",
        "<init>",
        "(Ljava/lang/String;II)V",
        "SLOW",
        "NORMAL",
        "FAST",
        "AQQLiteModule_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/mobileqq/portal/HongbaoAnimView$HitLevel;

.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final enum FAST:Lcom/tencent/mobileqq/portal/HongbaoAnimView$HitLevel;

.field public static final enum NORMAL:Lcom/tencent/mobileqq/portal/HongbaoAnimView$HitLevel;

.field public static final enum SLOW:Lcom/tencent/mobileqq/portal/HongbaoAnimView$HitLevel;


# instance fields
.field private final level:I


# direct methods
.method private static final synthetic $values()[Lcom/tencent/mobileqq/portal/HongbaoAnimView$HitLevel;
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Lcom/tencent/mobileqq/portal/HongbaoAnimView$HitLevel;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    sget-object v2, Lcom/tencent/mobileqq/portal/HongbaoAnimView$HitLevel;->SLOW:Lcom/tencent/mobileqq/portal/HongbaoAnimView$HitLevel;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    sget-object v2, Lcom/tencent/mobileqq/portal/HongbaoAnimView$HitLevel;->NORMAL:Lcom/tencent/mobileqq/portal/HongbaoAnimView$HitLevel;

    .line 11
    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    sget-object v2, Lcom/tencent/mobileqq/portal/HongbaoAnimView$HitLevel;->FAST:Lcom/tencent/mobileqq/portal/HongbaoAnimView$HitLevel;

    .line 16
    .line 17
    aput-object v2, v0, v1

    .line 18
    .line 19
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xf306

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/portal/HongbaoAnimView$HitLevel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x4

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
    new-instance v0, Lcom/tencent/mobileqq/portal/HongbaoAnimView$HitLevel$SLOW;

    .line 24
    .line 25
    const-string/jumbo v1, "SLOW"

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/portal/HongbaoAnimView$HitLevel$SLOW;-><init>(Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lcom/tencent/mobileqq/portal/HongbaoAnimView$HitLevel;->SLOW:Lcom/tencent/mobileqq/portal/HongbaoAnimView$HitLevel;

    .line 33
    .line 34
    new-instance v0, Lcom/tencent/mobileqq/portal/HongbaoAnimView$HitLevel$NORMAL;

    .line 35
    .line 36
    const-string/jumbo v1, "NORMAL"

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/portal/HongbaoAnimView$HitLevel$NORMAL;-><init>(Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    sput-object v0, Lcom/tencent/mobileqq/portal/HongbaoAnimView$HitLevel;->NORMAL:Lcom/tencent/mobileqq/portal/HongbaoAnimView$HitLevel;

    .line 44
    .line 45
    new-instance v0, Lcom/tencent/mobileqq/portal/HongbaoAnimView$HitLevel$FAST;

    .line 46
    .line 47
    const-string/jumbo v1, "FAST"

    .line 48
    .line 49
    .line 50
    const/4 v2, 0x2

    .line 51
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/portal/HongbaoAnimView$HitLevel$FAST;-><init>(Ljava/lang/String;I)V

    .line 52
    .line 53
    .line 54
    sput-object v0, Lcom/tencent/mobileqq/portal/HongbaoAnimView$HitLevel;->FAST:Lcom/tencent/mobileqq/portal/HongbaoAnimView$HitLevel;

    .line 55
    .line 56
    invoke-static {}, Lcom/tencent/mobileqq/portal/HongbaoAnimView$HitLevel;->$values()[Lcom/tencent/mobileqq/portal/HongbaoAnimView$HitLevel;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    sput-object v0, Lcom/tencent/mobileqq/portal/HongbaoAnimView$HitLevel;->$VALUES:[Lcom/tencent/mobileqq/portal/HongbaoAnimView$HitLevel;

    .line 61
    .line 62
    return-void
.end method

.method constructor <init>(Ljava/lang/String;II)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sget-object v0, Lcom/tencent/mobileqq/portal/HongbaoAnimView$HitLevel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    aput-object p1, v2, v1

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iput p3, p0, Lcom/tencent/mobileqq/portal/HongbaoAnimView$HitLevel;->level:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/portal/HongbaoAnimView$HitLevel;-><init>(Ljava/lang/String;II)V

    sget-object v0, Lcom/tencent/mobileqq/portal/HongbaoAnimView$HitLevel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x5

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v1

    const/4 p1, 0x4

    aput-object p4, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/mobileqq/portal/HongbaoAnimView$HitLevel;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/portal/HongbaoAnimView$HitLevel;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/tencent/mobileqq/portal/HongbaoAnimView$HitLevel;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/tencent/mobileqq/portal/HongbaoAnimView$HitLevel;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/portal/HongbaoAnimView$HitLevel;->$VALUES:[Lcom/tencent/mobileqq/portal/HongbaoAnimView$HitLevel;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/mobileqq/portal/HongbaoAnimView$HitLevel;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getLevel()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/portal/HongbaoAnimView$HitLevel;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/mobileqq/portal/HongbaoAnimView$HitLevel;->level:I

    .line 24
    .line 25
    return v0
.end method

.method public abstract synthetic left()I
.end method

.method public abstract synthetic middle()I
.end method

.method public abstract synthetic right()I
.end method
