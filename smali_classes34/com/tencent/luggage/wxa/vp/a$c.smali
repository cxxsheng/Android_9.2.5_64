.class public Lcom/tencent/luggage/wxa/vp/a$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/vp/a;->a(Z)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/vp/a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/vp/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/vp/a$c;->a:Lcom/tencent/luggage/wxa/vp/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-wide/16 v1, 0x15e

    .line 5
    .line 6
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x0

    .line 11
    aput-object v1, v0, v2

    .line 12
    .line 13
    const-string/jumbo v1, "Soter.SoterFingerprintCanceller"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "hy: waiting for %s ms not callback to system callback. cancel manually"

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/op/e;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vp/a$c;->a:Lcom/tencent/luggage/wxa/vp/a;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/luggage/wxa/vp/a;->b(Lcom/tencent/luggage/wxa/vp/a;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
