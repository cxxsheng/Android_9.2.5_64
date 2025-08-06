.class public interface abstract Lcom/tencent/robot/subscribe/api/IRobotMessageSubscribeApi;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        ""
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/robot/subscribe/api/IRobotMessageSubscribeApi$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0008g\u0018\u0000 \u00102\u00020\u0001:\u0001\u0011JC\u0010\u000f\u001a\u00020\r2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062!\u0010\u000e\u001a\u001d\u0012\u0013\u0012\u00110\t\u00a2\u0006\u000c\u0008\n\u0012\u0008\u0008\u000b\u0012\u0004\u0008\u0008(\u000c\u0012\u0004\u0012\u00020\r0\u0008H&\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/tencent/robot/subscribe/api/IRobotMessageSubscribeApi;",
        "Lcom/tencent/mobileqq/qroute/QRouteApi;",
        "",
        "srcTag",
        "Landroid/content/Context;",
        "context",
        "Lm84/a;",
        "dialogParam",
        "Lkotlin/Function1;",
        "",
        "Lkotlin/ParameterName;",
        "name",
        "state",
        "",
        "callback",
        "showTicketRequestDialog",
        "Companion",
        "a",
        "robot-business-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/robot/subscribe/api/IRobotMessageSubscribeApi$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DIALOG_STATE_DISMISSED:I = 0x0

.field public static final DIALOG_STATE_REQUESTING_DATA:I = 0x1

.field public static final DIALOG_STATE_SHOWING:I = 0x2

.field public static final SUBSCRIBE_ALLOW:I = 0x1

.field public static final SUBSCRIBE_REFUSE:I = 0x2


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/robot/subscribe/api/IRobotMessageSubscribeApi$a;->a:Lcom/tencent/robot/subscribe/api/IRobotMessageSubscribeApi$a;

    .line 2
    .line 3
    sput-object v0, Lcom/tencent/robot/subscribe/api/IRobotMessageSubscribeApi;->Companion:Lcom/tencent/robot/subscribe/api/IRobotMessageSubscribeApi$a;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public abstract showTicketRequestDialog(Ljava/lang/String;Landroid/content/Context;Lm84/a;Lkotlin/jvm/functions/Function1;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lm84/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/content/Context;",
            "Lm84/a;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method
