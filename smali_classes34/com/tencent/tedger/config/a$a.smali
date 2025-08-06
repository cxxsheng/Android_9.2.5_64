.class Lcom/tencent/tedger/config/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mtt/abtestsdk/listener/GetExperimentListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/tedger/config/a;->H()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:[Ljava/lang/String;

.field final synthetic b:Ljava/util/concurrent/CountDownLatch;

.field final synthetic c:Lcom/tencent/tedger/config/a;


# direct methods
.method constructor <init>(Lcom/tencent/tedger/config/a;[Ljava/lang/String;Ljava/util/concurrent/CountDownLatch;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/tedger/config/a$a;->c:Lcom/tencent/tedger/config/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/tedger/config/a$a;->a:[Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/tedger/config/a$a;->b:Ljava/util/concurrent/CountDownLatch;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/tedger/config/a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    move-object v2, p0

    .line 23
    move-object v3, p1

    .line 24
    move-object v4, p2

    .line 25
    move-object v5, p3

    .line 26
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method
