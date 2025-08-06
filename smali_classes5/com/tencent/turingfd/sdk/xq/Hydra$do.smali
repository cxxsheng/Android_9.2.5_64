.class public Lcom/tencent/turingfd/sdk/xq/Hydra$do;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/turingfd/sdk/xq/Hydra;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "do"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public final a:I

.field public final b:[B


# direct methods
.method public constructor <init>(I[B)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/turingfd/sdk/xq/Hydra$do;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    if-eqz p1, :cond_2

    .line 20
    .line 21
    const/16 v0, -0x3e8

    .line 22
    .line 23
    const/16 v1, -0x270f

    .line 24
    .line 25
    if-gt p1, v0, :cond_1

    .line 26
    .line 27
    if-ge p1, v1, :cond_2

    .line 28
    .line 29
    :cond_1
    move p1, v1

    .line 30
    :cond_2
    iput p1, p0, Lcom/tencent/turingfd/sdk/xq/Hydra$do;->a:I

    .line 31
    .line 32
    iput-object p2, p0, Lcom/tencent/turingfd/sdk/xq/Hydra$do;->b:[B

    .line 33
    .line 34
    return-void
.end method
