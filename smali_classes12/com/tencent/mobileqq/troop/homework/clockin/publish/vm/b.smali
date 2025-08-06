.class public abstract Lcom/tencent/mobileqq/troop/homework/clockin/publish/vm/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/base/mvi/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/troop/homework/clockin/publish/vm/b$d;,
        Lcom/tencent/mobileqq/troop/homework/clockin/publish/vm/b$e;,
        Lcom/tencent/mobileqq/troop/homework/clockin/publish/vm/b$a;,
        Lcom/tencent/mobileqq/troop/homework/clockin/publish/vm/b$c;,
        Lcom/tencent/mobileqq/troop/homework/clockin/publish/vm/b$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00086\u0018\u00002\u00020\u0001:\u0005\u0004\u0005\u0006\u0007\u0008B\t\u0008\u0004\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u0082\u0001\u0005\t\n\u000b\u000c\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/tencent/mobileqq/troop/homework/clockin/publish/vm/b;",
        "Lcom/tencent/qqnt/base/mvi/b;",
        "<init>",
        "()V",
        "a",
        "b",
        "c",
        "d",
        "e",
        "Lcom/tencent/mobileqq/troop/homework/clockin/publish/vm/b$a;",
        "Lcom/tencent/mobileqq/troop/homework/clockin/publish/vm/b$b;",
        "Lcom/tencent/mobileqq/troop/homework/clockin/publish/vm/b$c;",
        "Lcom/tencent/mobileqq/troop/homework/clockin/publish/vm/b$d;",
        "Lcom/tencent/mobileqq/troop/homework/clockin/publish/vm/b$e;",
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


# direct methods
.method constructor <init>()V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/troop/homework/clockin/publish/vm/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/homework/clockin/publish/vm/b;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/troop/homework/clockin/publish/vm/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
