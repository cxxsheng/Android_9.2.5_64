.class public final synthetic Lcom/tencent/opentelemetry/sdk/logs/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Lcom/tencent/opentelemetry/sdk/logs/SdkLogEmitterProvider;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/opentelemetry/sdk/logs/SdkLogEmitterProvider;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/opentelemetry/sdk/logs/c;->a:Lcom/tencent/opentelemetry/sdk/logs/SdkLogEmitterProvider;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/opentelemetry/sdk/logs/c;->a:Lcom/tencent/opentelemetry/sdk/logs/SdkLogEmitterProvider;

    .line 2
    .line 3
    check-cast p1, Lcom/tencent/opentelemetry/sdk/common/InstrumentationScopeInfo;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lcom/tencent/opentelemetry/sdk/logs/SdkLogEmitterProvider;->a(Lcom/tencent/opentelemetry/sdk/logs/SdkLogEmitterProvider;Lcom/tencent/opentelemetry/sdk/common/InstrumentationScopeInfo;)Lcom/tencent/opentelemetry/sdk/logs/SdkLogEmitter;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
