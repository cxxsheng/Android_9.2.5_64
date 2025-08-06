.class public Lcom/tencent/turingfd/sdk/xq/Ginkgo;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/turingfd/sdk/xq/Ginkgo$do;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public final a:I

.field public final b:[B

.field public final c:Ljava/lang/String;

.field public final d:Z


# direct methods
.method public constructor <init>(Lcom/tencent/turingfd/sdk/xq/Ginkgo$do;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/turingfd/sdk/xq/Ginkgo;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-static {p1}, Lcom/tencent/turingfd/sdk/xq/Ginkgo$do;->a(Lcom/tencent/turingfd/sdk/xq/Ginkgo$do;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iput v0, p0, Lcom/tencent/turingfd/sdk/xq/Ginkgo;->a:I

    .line 24
    .line 25
    invoke-static {p1}, Lcom/tencent/turingfd/sdk/xq/Ginkgo$do;->b(Lcom/tencent/turingfd/sdk/xq/Ginkgo$do;)[B

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/tencent/turingfd/sdk/xq/Ginkgo;->b:[B

    .line 30
    .line 31
    invoke-static {p1}, Lcom/tencent/turingfd/sdk/xq/Ginkgo$do;->c(Lcom/tencent/turingfd/sdk/xq/Ginkgo$do;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/tencent/turingfd/sdk/xq/Ginkgo;->c:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {p1}, Lcom/tencent/turingfd/sdk/xq/Ginkgo$do;->d(Lcom/tencent/turingfd/sdk/xq/Ginkgo$do;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    iput-boolean p1, p0, Lcom/tencent/turingfd/sdk/xq/Ginkgo;->d:Z

    .line 42
    .line 43
    return-void
.end method
