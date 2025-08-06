.class public interface abstract Lcom/tencent/ecommerce/base/runtime/api/IECScreenReceiver;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ecommerce/base/runtime/api/IECScreenReceiver$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008f\u0018\u0000 \u00062\u00020\u0001:\u0001\u0007J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/tencent/ecommerce/base/runtime/api/IECScreenReceiver;",
        "",
        "Landroid/content/Intent;",
        "intent",
        "",
        "receive",
        "Companion",
        "a",
        "ecommerce_api_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final ACTION_QQ_BACKGROUND:Ljava/lang/String; = "mqq.intent.action.QQ_BACKGROUND"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ACTION_QQ_FOREGROUND:Ljava/lang/String; = "mqq.intent.action.QQ_FOREGROUND"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ACTION_SCREEN_OFF:Ljava/lang/String; = "android.intent.action.SCREEN_OFF"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ACTION_SCREEN_ON:Ljava/lang/String; = "android.intent.action.SCREEN_ON"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/tencent/ecommerce/base/runtime/api/IECScreenReceiver$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ecommerce/base/runtime/api/IECScreenReceiver$a;->a:Lcom/tencent/ecommerce/base/runtime/api/IECScreenReceiver$a;

    .line 2
    .line 3
    sput-object v0, Lcom/tencent/ecommerce/base/runtime/api/IECScreenReceiver;->Companion:Lcom/tencent/ecommerce/base/runtime/api/IECScreenReceiver$a;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public abstract receive(Landroid/content/Intent;)V
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
