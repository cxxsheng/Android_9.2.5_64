.class Lcom/tencent/bugly/impl/FPSCallbackWrapper$MyStateCallback;
.super Lcom/tencent/rmonitor/common/lifecycle/f;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/bugly/impl/FPSCallbackWrapper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "MyStateCallback"
.end annotation


# instance fields
.field private final wrapper:Lcom/tencent/bugly/impl/FPSCallbackWrapper;


# direct methods
.method public constructor <init>(Lcom/tencent/bugly/impl/FPSCallbackWrapper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/rmonitor/common/lifecycle/f;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/bugly/impl/FPSCallbackWrapper$MyStateCallback;->wrapper:Lcom/tencent/bugly/impl/FPSCallbackWrapper;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onBackground()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/bugly/impl/FPSCallbackWrapper$MyStateCallback;->wrapper:Lcom/tencent/bugly/impl/FPSCallbackWrapper;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/bugly/impl/FPSCallbackWrapper;->onBackground()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onForeground()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/bugly/impl/FPSCallbackWrapper$MyStateCallback;->wrapper:Lcom/tencent/bugly/impl/FPSCallbackWrapper;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/bugly/impl/FPSCallbackWrapper;->onForeground()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
