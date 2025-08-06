.class public final Lcom/tencent/mobileqq/data/dt/UpdateDtConfigEvent;
.super Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0000\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082D\u00a2\u0006\u0002\n\u0000\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/tencent/mobileqq/data/dt/UpdateDtConfigEvent;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        "processId",
        "",
        "(I)V",
        "getProcessId",
        "()I",
        "serialVersionUID",
        "",
        "AQQLiteModule_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field private final processId:I

.field private final serialVersionUID:J


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/data/dt/UpdateDtConfigEvent;->processId:I

    .line 5
    .line 6
    const-wide v0, -0x52dfa003185249aaL    # -2.5120679267880267E-91

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    iput-wide v0, p0, Lcom/tencent/mobileqq/data/dt/UpdateDtConfigEvent;->serialVersionUID:J

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final getProcessId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/data/dt/UpdateDtConfigEvent;->processId:I

    .line 2
    .line 3
    return v0
.end method
