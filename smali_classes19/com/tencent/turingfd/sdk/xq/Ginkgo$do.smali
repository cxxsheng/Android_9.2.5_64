.class public Lcom/tencent/turingfd/sdk/xq/Ginkgo$do;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/turingfd/sdk/xq/Ginkgo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "do"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public a:I

.field public b:[B

.field public c:Ljava/lang/String;

.field public d:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/turingfd/sdk/xq/Ginkgo$do;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/16 v0, 0xc8

    .line 20
    .line 21
    iput v0, p0, Lcom/tencent/turingfd/sdk/xq/Ginkgo$do;->a:I

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput-boolean v0, p0, Lcom/tencent/turingfd/sdk/xq/Ginkgo$do;->d:Z

    .line 25
    .line 26
    return-void
.end method

.method public static synthetic a(Lcom/tencent/turingfd/sdk/xq/Ginkgo$do;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/turingfd/sdk/xq/Ginkgo$do;->a:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic b(Lcom/tencent/turingfd/sdk/xq/Ginkgo$do;)[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/turingfd/sdk/xq/Ginkgo$do;->b:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic c(Lcom/tencent/turingfd/sdk/xq/Ginkgo$do;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/turingfd/sdk/xq/Ginkgo$do;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic d(Lcom/tencent/turingfd/sdk/xq/Ginkgo$do;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/turingfd/sdk/xq/Ginkgo$do;->d:Z

    .line 2
    .line 3
    return p0
.end method
