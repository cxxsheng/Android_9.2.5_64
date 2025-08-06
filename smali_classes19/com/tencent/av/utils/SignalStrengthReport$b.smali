.class Lcom/tencent/av/utils/SignalStrengthReport$b;
.super Landroid/telephony/PhoneStateListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/av/utils/SignalStrengthReport;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "b"
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/av/utils/SignalStrengthReport;


# direct methods
.method constructor <init>(Lcom/tencent/av/utils/SignalStrengthReport;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/utils/SignalStrengthReport$b;->a:Lcom/tencent/av/utils/SignalStrengthReport;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/telephony/PhoneStateListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onSignalStrengthsChanged(Landroid/telephony/SignalStrength;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/telephony/PhoneStateListener;->onSignalStrengthsChanged(Landroid/telephony/SignalStrength;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/av/utils/SignalStrengthReport$b;->a:Lcom/tencent/av/utils/SignalStrengthReport;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/tencent/av/utils/SignalStrengthReport;->f(Landroid/telephony/SignalStrength;)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    iput v1, v0, Lcom/tencent/av/utils/SignalStrengthReport;->i:I

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/av/utils/SignalStrengthReport$b;->a:Lcom/tencent/av/utils/SignalStrengthReport;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lcom/tencent/av/utils/SignalStrengthReport;->c(Landroid/telephony/SignalStrength;)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iput p1, v0, Lcom/tencent/av/utils/SignalStrengthReport;->j:I

    .line 19
    .line 20
    return-void
.end method
