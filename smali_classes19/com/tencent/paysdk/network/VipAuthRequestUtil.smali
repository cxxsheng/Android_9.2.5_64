.class public final Lcom/tencent/paysdk/network/VipAuthRequestUtil;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/annotation/RestrictTo;
    value = {
        .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY:Landroidx/annotation/RestrictTo$Scope;
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/paysdk/network/VipAuthRequestUtil$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0008\u0007\u0018\u0000 \u00022\u00020\u0001:\u0001\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/tencent/paysdk/network/VipAuthRequestUtil;",
        "",
        "f",
        "a",
        "tencentvideo_pay_sdk_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static a:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static b:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static c:Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static d:Lcom/tencent/paysdk/api/f;

.field private static final e:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final f:Lcom/tencent/paysdk/network/VipAuthRequestUtil$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x3aef

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/paysdk/network/VipAuthRequestUtil;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x2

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
    new-instance v0, Lcom/tencent/paysdk/network/VipAuthRequestUtil$a;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-direct {v0, v1}, Lcom/tencent/paysdk/network/VipAuthRequestUtil$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/paysdk/network/VipAuthRequestUtil;->f:Lcom/tencent/paysdk/network/VipAuthRequestUtil$a;

    .line 29
    .line 30
    sget-object v0, Lcom/tencent/paysdk/network/VipAuthRequestUtil$Companion$VIDEO_AUTH_URL$1;->INSTANCE:Lcom/tencent/paysdk/network/VipAuthRequestUtil$Companion$VIDEO_AUTH_URL$1;

    .line 31
    .line 32
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Ljava/lang/String;

    .line 37
    .line 38
    sput-object v0, Lcom/tencent/paysdk/network/VipAuthRequestUtil;->a:Ljava/lang/String;

    .line 39
    .line 40
    sget-object v0, Lcom/tencent/paysdk/network/VipAuthRequestUtil$Companion$LIVE_AUTH_URL$1;->INSTANCE:Lcom/tencent/paysdk/network/VipAuthRequestUtil$Companion$LIVE_AUTH_URL$1;

    .line 41
    .line 42
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Ljava/lang/String;

    .line 47
    .line 48
    sput-object v0, Lcom/tencent/paysdk/network/VipAuthRequestUtil;->b:Ljava/lang/String;

    .line 49
    .line 50
    sget-object v0, Lcom/tencent/paysdk/network/VipAuthRequestUtil$Companion$DEFINITION_AUTH_URL$1;->INSTANCE:Lcom/tencent/paysdk/network/VipAuthRequestUtil$Companion$DEFINITION_AUTH_URL$1;

    .line 51
    .line 52
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Ljava/lang/String;

    .line 57
    .line 58
    sput-object v0, Lcom/tencent/paysdk/network/VipAuthRequestUtil;->c:Ljava/lang/String;

    .line 59
    .line 60
    new-instance v0, Lcom/tencent/paysdk/network/b;

    .line 61
    .line 62
    invoke-direct {v0}, Lcom/tencent/paysdk/network/b;-><init>()V

    .line 63
    .line 64
    .line 65
    sput-object v0, Lcom/tencent/paysdk/network/VipAuthRequestUtil;->d:Lcom/tencent/paysdk/api/f;

    .line 66
    .line 67
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 68
    .line 69
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 70
    .line 71
    .line 72
    sput-object v0, Lcom/tencent/paysdk/network/VipAuthRequestUtil;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 73
    .line 74
    return-void
.end method

.method public static final synthetic a()Lcom/tencent/paysdk/api/f;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/paysdk/network/VipAuthRequestUtil;->d:Lcom/tencent/paysdk/api/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic b(Lcom/tencent/paysdk/api/f;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/paysdk/network/VipAuthRequestUtil;->d:Lcom/tencent/paysdk/api/f;

    .line 2
    .line 3
    return-void
.end method
