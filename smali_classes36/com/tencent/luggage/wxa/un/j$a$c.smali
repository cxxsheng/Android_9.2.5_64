.class public final Lcom/tencent/luggage/wxa/un/j$a$c;
.super Landroid/telephony/TelephonyCallback;
.source "P"

# interfaces
.implements Landroid/telephony/TelephonyCallback$SignalStrengthsListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/un/j$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public a:Lcom/tencent/luggage/wxa/un/j$a$a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/telephony/TelephonyCallback;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/luggage/wxa/un/j$a$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/un/j$a$c;->a:Lcom/tencent/luggage/wxa/un/j$a$a;

    .line 2
    .line 3
    return-void
.end method

.method public onSignalStrengthsChanged(Landroid/telephony/SignalStrength;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "signalStrength"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/un/j$a$c;->a:Lcom/tencent/luggage/wxa/un/j$a$a;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/un/j$a$a;->onSignalStrengthsChanged(Landroid/telephony/SignalStrength;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
