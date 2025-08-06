.class public final Lcom/tencent/mobileqq/guild/nt/misc/api/impl/PhoneStateMonitorApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/nt/misc/api/IPhoneStateMonitorApi;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/nt/misc/api/impl/PhoneStateMonitorApiImpl$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001:\u0001\nB\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/nt/misc/api/impl/PhoneStateMonitorApiImpl;",
        "Lcom/tencent/mobileqq/guild/nt/misc/api/IPhoneStateMonitorApi;",
        "Landroid/content/Context;",
        "context",
        "Lcom/tencent/mobileqq/guild/nt/misc/api/IPhoneStateMonitorApi$b;",
        "callback",
        "Lcom/tencent/mobileqq/guild/nt/misc/api/IPhoneStateMonitorApi$a;",
        "newPhoneStateMonitor",
        "<init>",
        "()V",
        "a",
        "qqguild-boundaries-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public newPhoneStateMonitor(Landroid/content/Context;Lcom/tencent/mobileqq/guild/nt/misc/api/IPhoneStateMonitorApi$b;)Lcom/tencent/mobileqq/guild/nt/misc/api/IPhoneStateMonitorApi$a;
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/nt/misc/api/IPhoneStateMonitorApi$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "callback"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/tencent/av/utils/PhoneStatusMonitor;

    .line 14
    .line 15
    new-instance v1, Lq52/a;

    .line 16
    .line 17
    invoke-direct {v1, p2}, Lq52/a;-><init>(Lcom/tencent/mobileqq/guild/nt/misc/api/IPhoneStateMonitorApi$b;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, p1, v1}, Lcom/tencent/av/utils/PhoneStatusMonitor;-><init>(Landroid/content/Context;Lcom/tencent/av/utils/PhoneStatusMonitor$a;)V

    .line 21
    .line 22
    .line 23
    new-instance p1, Lcom/tencent/mobileqq/guild/nt/misc/api/impl/PhoneStateMonitorApiImpl$a;

    .line 24
    .line 25
    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/guild/nt/misc/api/impl/PhoneStateMonitorApiImpl$a;-><init>(Lcom/tencent/av/utils/PhoneStatusMonitor;)V

    .line 26
    .line 27
    .line 28
    return-object p1
.end method
