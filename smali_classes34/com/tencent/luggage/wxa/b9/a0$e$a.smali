.class public Lcom/tencent/luggage/wxa/b9/a0$e$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/un/e0$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/b9/a0$e;-><init>(Lcom/tencent/luggage/wxa/b9/a0;Lcom/tencent/luggage/wxa/b9/t;ILcom/eclipsesource/mmv8/V8Function;Lcom/eclipsesource/mmv8/V8Array;ZJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/b9/a0;

.field public final synthetic b:Lcom/tencent/luggage/wxa/b9/t;

.field public final synthetic c:Lcom/tencent/luggage/wxa/b9/a0$e;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/b9/a0$e;Lcom/tencent/luggage/wxa/b9/a0;Lcom/tencent/luggage/wxa/b9/t;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/b9/a0$e$a;->c:Lcom/tencent/luggage/wxa/b9/a0$e;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/b9/a0$e$a;->a:Lcom/tencent/luggage/wxa/b9/a0;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/b9/a0$e$a;->b:Lcom/tencent/luggage/wxa/b9/t;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b9/a0$e$a;->c:Lcom/tencent/luggage/wxa/b9/a0$e;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/luggage/wxa/b9/a0$e;->a(Lcom/tencent/luggage/wxa/b9/a0$e;J)J

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b9/a0$e$a;->b:Lcom/tencent/luggage/wxa/b9/t;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/b9/t;->h()Lcom/tencent/luggage/wxa/b9/d;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lcom/tencent/luggage/wxa/b9/a0$e$a;->c:Lcom/tencent/luggage/wxa/b9/a0$e;

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/b9/d;->a(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    return v0
.end method
