.class public abstract Lcom/tencent/mobileqq/app/notification/processor/common/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/notification/trace/a$a;
.implements Lcom/tencent/mobileqq/app/notification/processor/common/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/app/notification/processor/common/b$f;,
        Lcom/tencent/mobileqq/app/notification/processor/common/b$g;,
        Lcom/tencent/mobileqq/app/notification/processor/common/b$c;,
        Lcom/tencent/mobileqq/app/notification/processor/common/b$e;,
        Lcom/tencent/mobileqq/app/notification/processor/common/b$d;,
        Lcom/tencent/mobileqq/app/notification/processor/common/b$m;,
        Lcom/tencent/mobileqq/app/notification/processor/common/b$n;,
        Lcom/tencent/mobileqq/app/notification/processor/common/b$b;,
        Lcom/tencent/mobileqq/app/notification/processor/common/b$j;,
        Lcom/tencent/mobileqq/app/notification/processor/common/b$a;,
        Lcom/tencent/mobileqq/app/notification/processor/common/b$o;,
        Lcom/tencent/mobileqq/app/notification/processor/common/b$i;,
        Lcom/tencent/mobileqq/app/notification/processor/common/b$h;,
        Lcom/tencent/mobileqq/app/notification/processor/common/b$k;,
        Lcom/tencent/mobileqq/app/notification/processor/common/b$l;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00080\u0018\u00002\u00020\u00012\u00020\u0002:\u000f\u0005\u0006\u0007\u0008\t\n\u000b\u000c\r\u000e\u000f\u0010\u0011\u0012\u0013B\t\u0008\u0004\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u0082\u0001\u000f\u0014\u0015\u0016\u0017\u0018\u0019\u001a\u001b\u001c\u001d\u001e\u001f !\"\u00a8\u0006#"
    }
    d2 = {
        "Lcom/tencent/mobileqq/app/notification/processor/common/b;",
        "Lcom/tencent/qqnt/notification/trace/a$a;",
        "Lcom/tencent/mobileqq/app/notification/processor/common/a;",
        "<init>",
        "()V",
        "a",
        "b",
        "c",
        "d",
        "e",
        "f",
        "g",
        "h",
        "i",
        "j",
        "k",
        "l",
        "m",
        "n",
        "o",
        "Lcom/tencent/mobileqq/app/notification/processor/common/b$a;",
        "Lcom/tencent/mobileqq/app/notification/processor/common/b$b;",
        "Lcom/tencent/mobileqq/app/notification/processor/common/b$c;",
        "Lcom/tencent/mobileqq/app/notification/processor/common/b$d;",
        "Lcom/tencent/mobileqq/app/notification/processor/common/b$e;",
        "Lcom/tencent/mobileqq/app/notification/processor/common/b$f;",
        "Lcom/tencent/mobileqq/app/notification/processor/common/b$g;",
        "Lcom/tencent/mobileqq/app/notification/processor/common/b$h;",
        "Lcom/tencent/mobileqq/app/notification/processor/common/b$i;",
        "Lcom/tencent/mobileqq/app/notification/processor/common/b$j;",
        "Lcom/tencent/mobileqq/app/notification/processor/common/b$k;",
        "Lcom/tencent/mobileqq/app/notification/processor/common/b$l;",
        "Lcom/tencent/mobileqq/app/notification/processor/common/b$m;",
        "Lcom/tencent/mobileqq/app/notification/processor/common/b$n;",
        "Lcom/tencent/mobileqq/app/notification/processor/common/b$o;",
        "AQQLiteModule_release"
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

    sget-object v0, Lcom/tencent/mobileqq/app/notification/processor/common/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/notification/processor/common/b;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/app/notification/processor/common/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
