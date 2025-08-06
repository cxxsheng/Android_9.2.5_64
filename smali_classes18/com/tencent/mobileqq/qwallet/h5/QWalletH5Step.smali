.class public abstract Lcom/tencent/mobileqq/qwallet/h5/QWalletH5Step;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qwallet/h5/QWalletH5Step$StepEnum;,
        Lcom/tencent/mobileqq/qwallet/h5/QWalletH5Step$ClickAction;,
        Lcom/tencent/mobileqq/qwallet/h5/QWalletH5Step$d;,
        Lcom/tencent/mobileqq/qwallet/h5/QWalletH5Step$f;,
        Lcom/tencent/mobileqq/qwallet/h5/QWalletH5Step$h;,
        Lcom/tencent/mobileqq/qwallet/h5/QWalletH5Step$i;,
        Lcom/tencent/mobileqq/qwallet/h5/QWalletH5Step$a;,
        Lcom/tencent/mobileqq/qwallet/h5/QWalletH5Step$c;,
        Lcom/tencent/mobileqq/qwallet/h5/QWalletH5Step$g;,
        Lcom/tencent/mobileqq/qwallet/h5/QWalletH5Step$b;,
        Lcom/tencent/mobileqq/qwallet/h5/QWalletH5Step$e;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00086\u0018\u00002\u00020\u0001:\u000b\u0012\u0005\u000b\u0013\u0003\t\u0014\u0015\u0016\u0017\u0018B\u0011\u0008\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011R\u0017\u0010\u0007\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\"\u0010\u000f\u001a\u00020\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000e\u0082\u0001\n\u0019\u001a\u001b\u001c\u001d\u001e\u001f !\"\u00a8\u0006#"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qwallet/h5/QWalletH5Step;",
        "",
        "Lcom/tencent/mobileqq/qwallet/h5/QWalletH5Step$StepEnum;",
        "d",
        "Lcom/tencent/mobileqq/qwallet/h5/QWalletH5Step$StepEnum;",
        "a",
        "()Lcom/tencent/mobileqq/qwallet/h5/QWalletH5Step$StepEnum;",
        "stepEnum",
        "",
        "e",
        "J",
        "b",
        "()J",
        "setStepTime",
        "(J)V",
        "stepTime",
        "<init>",
        "(Lcom/tencent/mobileqq/qwallet/h5/QWalletH5Step$StepEnum;)V",
        "ClickAction",
        "c",
        "f",
        "g",
        "StepEnum",
        "h",
        "i",
        "Lcom/tencent/mobileqq/qwallet/h5/QWalletH5Step$ClickAction;",
        "Lcom/tencent/mobileqq/qwallet/h5/QWalletH5Step$a;",
        "Lcom/tencent/mobileqq/qwallet/h5/QWalletH5Step$b;",
        "Lcom/tencent/mobileqq/qwallet/h5/QWalletH5Step$c;",
        "Lcom/tencent/mobileqq/qwallet/h5/QWalletH5Step$d;",
        "Lcom/tencent/mobileqq/qwallet/h5/QWalletH5Step$e;",
        "Lcom/tencent/mobileqq/qwallet/h5/QWalletH5Step$f;",
        "Lcom/tencent/mobileqq/qwallet/h5/QWalletH5Step$g;",
        "Lcom/tencent/mobileqq/qwallet/h5/QWalletH5Step$h;",
        "Lcom/tencent/mobileqq/qwallet/h5/QWalletH5Step$i;",
        "qwallet-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final d:Lcom/tencent/mobileqq/qwallet/h5/QWalletH5Step$StepEnum;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:J


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qwallet/h5/QWalletH5Step$StepEnum;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/h5/QWalletH5Step;->d:Lcom/tencent/mobileqq/qwallet/h5/QWalletH5Step$StepEnum;

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tencent/mobileqq/qwallet/h5/QWalletH5Step;->e:J

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/mobileqq/qwallet/h5/QWalletH5Step$StepEnum;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qwallet/h5/QWalletH5Step;-><init>(Lcom/tencent/mobileqq/qwallet/h5/QWalletH5Step$StepEnum;)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/tencent/mobileqq/qwallet/h5/QWalletH5Step$StepEnum;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/h5/QWalletH5Step;->d:Lcom/tencent/mobileqq/qwallet/h5/QWalletH5Step$StepEnum;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/qwallet/h5/QWalletH5Step;->e:J

    .line 2
    .line 3
    return-wide v0
.end method
