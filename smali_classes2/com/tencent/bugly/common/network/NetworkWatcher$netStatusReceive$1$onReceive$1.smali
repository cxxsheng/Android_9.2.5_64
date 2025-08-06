.class final Lcom/tencent/bugly/common/network/NetworkWatcher$netStatusReceive$1$onReceive$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/bugly/common/network/NetworkWatcher$netStatusReceive$1;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "run"
    }
    k = 0x3
    mv = {
        0x1,
        0x1,
        0xf
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/tencent/bugly/common/network/NetworkWatcher$netStatusReceive$1$onReceive$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/bugly/common/network/NetworkWatcher$netStatusReceive$1$onReceive$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/bugly/common/network/NetworkWatcher$netStatusReceive$1$onReceive$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/bugly/common/network/NetworkWatcher$netStatusReceive$1$onReceive$1;->INSTANCE:Lcom/tencent/bugly/common/network/NetworkWatcher$netStatusReceive$1$onReceive$1;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/bugly/common/network/NetworkWatcher;->INSTANCE:Lcom/tencent/bugly/common/network/NetworkWatcher;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/bugly/common/network/NetworkWatcher;->access$checkConnInfo(Lcom/tencent/bugly/common/network/NetworkWatcher;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
