.class public abstract Lmqq/observer/TicketObserver;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/observer/BusinessObserver;
.implements Lmqq/app/Constants$Action;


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
.method public onChangeTicket(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onReceive(IZLandroid/os/Bundle;)V
    .locals 0

    .line 1
    const-string/jumbo p1, "uin"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p0, p1}, Lmqq/observer/TicketObserver;->onChangeTicket(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
