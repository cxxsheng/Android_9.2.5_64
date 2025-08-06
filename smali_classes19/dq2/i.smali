.class public final synthetic Ldq2/i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildGaugeNames;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildGaugeNames;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldq2/i;->a:Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildGaugeNames;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ldq2/i;->a:Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildGaugeNames;

    .line 2
    .line 3
    check-cast p1, Lcom/tencent/opentelemetry/api/metrics/ObservableDoubleMeasurement;

    .line 4
    .line 5
    invoke-static {v0, p1}, Ldq2/j;->a(Lcom/tencent/mobileqq/qqguildsdk/tianjige/GuildGaugeNames;Lcom/tencent/opentelemetry/api/metrics/ObservableDoubleMeasurement;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
