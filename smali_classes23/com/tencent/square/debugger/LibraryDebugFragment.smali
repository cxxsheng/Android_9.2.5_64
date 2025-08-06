.class public final Lcom/tencent/square/debugger/LibraryDebugFragment;
.super Lcom/tencent/square/debugger/BaseDebugFragment;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\u0003\u001a\u00020\u0002H\u0014\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/tencent/square/debugger/LibraryDebugFragment;",
        "Lcom/tencent/square/debugger/BaseDebugFragment;",
        "",
        "Cg",
        "<init>",
        "()V",
        "square_debugger_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/square/debugger/BaseDebugFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected Cg()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/square/debugger/LibraryDebugFragment$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/square/debugger/LibraryDebugFragment$a;-><init>(Lcom/tencent/square/debugger/LibraryDebugFragment;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "\u5207\u6362\u623f\u95f4"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v1, v0}, Lcom/tencent/square/debugger/BaseDebugFragment;->zg(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lcom/tencent/square/debugger/LibraryDebugFragment$b;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lcom/tencent/square/debugger/LibraryDebugFragment$b;-><init>(Lcom/tencent/square/debugger/LibraryDebugFragment;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "\u627e\u4e2a\u7a7a\u5ea7"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v1, v0}, Lcom/tencent/square/debugger/BaseDebugFragment;->zg(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
