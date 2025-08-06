.class public Lcom/tencent/tav/core/ExportRuntimeException;
.super Ljava/lang/RuntimeException;
.source "P"


# instance fields
.field private final errorStatus:Lcom/tencent/tav/core/ExportErrorStatus;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/Throwable;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/tav/core/ExportErrorStatus;

    invoke-direct {v0, p1, p2}, Lcom/tencent/tav/core/ExportErrorStatus;-><init>(ILjava/lang/Throwable;)V

    invoke-direct {p0, v0}, Lcom/tencent/tav/core/ExportRuntimeException;-><init>(Lcom/tencent/tav/core/ExportErrorStatus;)V

    return-void
.end method

.method public constructor <init>(Lcom/tencent/tav/core/ExportErrorStatus;)V
    .locals 1
    .param p1    # Lcom/tencent/tav/core/ExportErrorStatus;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    iget-object v0, p1, Lcom/tencent/tav/core/ExportErrorStatus;->throwable:Ljava/lang/Throwable;

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 3
    iput-object p1, p0, Lcom/tencent/tav/core/ExportRuntimeException;->errorStatus:Lcom/tencent/tav/core/ExportErrorStatus;

    return-void
.end method


# virtual methods
.method public getErrorStatus()Lcom/tencent/tav/core/ExportErrorStatus;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tav/core/ExportRuntimeException;->errorStatus:Lcom/tencent/tav/core/ExportErrorStatus;

    .line 2
    .line 3
    return-object v0
.end method
