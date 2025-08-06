.class public final Lcom/tencent/mobileqq/troop/homework/clockin/time/event/HWClockInTimeEvent$HWClockInTimeInfoUpdate;
.super Lcom/tencent/mobileqq/troop/homework/clockin/time/event/HWClockInTimeEvent;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/troop/homework/clockin/time/event/HWClockInTimeEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "HWClockInTimeInfoUpdate"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/tencent/mobileqq/troop/homework/clockin/time/event/HWClockInTimeEvent$HWClockInTimeInfoUpdate;",
        "Lcom/tencent/mobileqq/troop/homework/clockin/time/event/HWClockInTimeEvent;",
        "Lcom/tencent/mobileqq/troop/homework/clockin/time/data/a;",
        "clockInInfo",
        "Lcom/tencent/mobileqq/troop/homework/clockin/time/data/a;",
        "getClockInInfo",
        "()Lcom/tencent/mobileqq/troop/homework/clockin/time/data/a;",
        "<init>",
        "(Lcom/tencent/mobileqq/troop/homework/clockin/time/data/a;)V",
        "qqtroop-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final clockInInfo:Lcom/tencent/mobileqq/troop/homework/clockin/time/data/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/troop/homework/clockin/time/data/a;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/troop/homework/clockin/time/data/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "clockInInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/troop/homework/clockin/time/event/HWClockInTimeEvent;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/clockin/time/event/HWClockInTimeEvent$HWClockInTimeInfoUpdate;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/homework/clockin/time/event/HWClockInTimeEvent$HWClockInTimeInfoUpdate;->clockInInfo:Lcom/tencent/mobileqq/troop/homework/clockin/time/data/a;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final getClockInInfo()Lcom/tencent/mobileqq/troop/homework/clockin/time/data/a;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/homework/clockin/time/event/HWClockInTimeEvent$HWClockInTimeInfoUpdate;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/troop/homework/clockin/time/data/a;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/homework/clockin/time/event/HWClockInTimeEvent$HWClockInTimeInfoUpdate;->clockInInfo:Lcom/tencent/mobileqq/troop/homework/clockin/time/data/a;

    .line 20
    .line 21
    return-object v0
.end method
