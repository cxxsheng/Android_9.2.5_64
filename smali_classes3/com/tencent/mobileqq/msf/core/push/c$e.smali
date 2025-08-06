.class final enum Lcom/tencent/mobileqq/msf/core/push/c$e;
.super Ljava/lang/Enum;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/msf/core/push/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401a
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/mobileqq/msf/core/push/c$e;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0003\u0008\u0082\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/tencent/mobileqq/msf/core/push/MSFAlarmManager$TSetData;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "MSFSDK_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final enum a:Lcom/tencent/mobileqq/msf/core/push/c$e;

.field public static final enum b:Lcom/tencent/mobileqq/msf/core/push/c$e;

.field public static final enum c:Lcom/tencent/mobileqq/msf/core/push/c$e;

.field public static final enum d:Lcom/tencent/mobileqq/msf/core/push/c$e;

.field private static final synthetic e:[Lcom/tencent/mobileqq/msf/core/push/c$e;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/16 v0, 0x7fc4

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/msf/core/push/c$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v1, 0x2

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
    new-instance v0, Lcom/tencent/mobileqq/msf/core/push/c$e;

    .line 23
    .line 24
    const-string/jumbo v2, "ID"

    .line 25
    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-direct {v0, v2, v3}, Lcom/tencent/mobileqq/msf/core/push/c$e;-><init>(Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lcom/tencent/mobileqq/msf/core/push/c$e;->a:Lcom/tencent/mobileqq/msf/core/push/c$e;

    .line 32
    .line 33
    new-instance v0, Lcom/tencent/mobileqq/msf/core/push/c$e;

    .line 34
    .line 35
    const-string/jumbo v2, "WAIT_TIME"

    .line 36
    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    invoke-direct {v0, v2, v3}, Lcom/tencent/mobileqq/msf/core/push/c$e;-><init>(Ljava/lang/String;I)V

    .line 40
    .line 41
    .line 42
    sput-object v0, Lcom/tencent/mobileqq/msf/core/push/c$e;->b:Lcom/tencent/mobileqq/msf/core/push/c$e;

    .line 43
    .line 44
    new-instance v0, Lcom/tencent/mobileqq/msf/core/push/c$e;

    .line 45
    .line 46
    const-string/jumbo v2, "PENDING_INTENT"

    .line 47
    .line 48
    .line 49
    invoke-direct {v0, v2, v1}, Lcom/tencent/mobileqq/msf/core/push/c$e;-><init>(Ljava/lang/String;I)V

    .line 50
    .line 51
    .line 52
    sput-object v0, Lcom/tencent/mobileqq/msf/core/push/c$e;->c:Lcom/tencent/mobileqq/msf/core/push/c$e;

    .line 53
    .line 54
    new-instance v0, Lcom/tencent/mobileqq/msf/core/push/c$e;

    .line 55
    .line 56
    const-string/jumbo v1, "CALLBACK"

    .line 57
    .line 58
    .line 59
    const/4 v2, 0x3

    .line 60
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/msf/core/push/c$e;-><init>(Ljava/lang/String;I)V

    .line 61
    .line 62
    .line 63
    sput-object v0, Lcom/tencent/mobileqq/msf/core/push/c$e;->d:Lcom/tencent/mobileqq/msf/core/push/c$e;

    .line 64
    .line 65
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/push/c$e;->a()[Lcom/tencent/mobileqq/msf/core/push/c$e;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    sput-object v0, Lcom/tencent/mobileqq/msf/core/push/c$e;->e:[Lcom/tencent/mobileqq/msf/core/push/c$e;

    .line 70
    .line 71
    return-void
.end method

.method constructor <init>(Ljava/lang/String;I)V
    .locals 3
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
    sget-object v0, Lcom/tencent/mobileqq/msf/core/push/c$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static a(Ljava/lang/String;)Lcom/tencent/mobileqq/msf/core/push/c$e;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/msf/core/push/c$e;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/tencent/mobileqq/msf/core/push/c$e;

    return-object p0
.end method

.method private static final synthetic a()[Lcom/tencent/mobileqq/msf/core/push/c$e;
    .locals 3

    .line 2
    const/4 v0, 0x4

    new-array v0, v0, [Lcom/tencent/mobileqq/msf/core/push/c$e;

    sget-object v1, Lcom/tencent/mobileqq/msf/core/push/c$e;->a:Lcom/tencent/mobileqq/msf/core/push/c$e;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/tencent/mobileqq/msf/core/push/c$e;->b:Lcom/tencent/mobileqq/msf/core/push/c$e;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/tencent/mobileqq/msf/core/push/c$e;->c:Lcom/tencent/mobileqq/msf/core/push/c$e;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/tencent/mobileqq/msf/core/push/c$e;->d:Lcom/tencent/mobileqq/msf/core/push/c$e;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static values()[Lcom/tencent/mobileqq/msf/core/push/c$e;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/core/push/c$e;->e:[Lcom/tencent/mobileqq/msf/core/push/c$e;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/tencent/mobileqq/msf/core/push/c$e;

    .line 8
    .line 9
    return-object v0
.end method
