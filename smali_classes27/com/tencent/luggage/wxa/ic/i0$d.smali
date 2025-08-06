.class public final Lcom/tencent/luggage/wxa/ic/i0$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/ic/g0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/ic/i0;->c(Lcom/tencent/luggage/wxa/p5/f;Lcom/tencent/luggage/wxa/ic/i0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic b:Lcom/tencent/luggage/wxa/p5/f;

.field public final synthetic c:Lcom/tencent/luggage/wxa/ic/i0;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/tencent/luggage/wxa/p5/f;Lcom/tencent/luggage/wxa/ic/i0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ic/i0$d;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/ic/i0$d;->b:Lcom/tencent/luggage/wxa/p5/f;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/ic/i0$d;->c:Lcom/tencent/luggage/wxa/ic/i0;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/i0$d;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ic/i0$d;->b:Lcom/tencent/luggage/wxa/p5/f;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ic/i0$d;->c:Lcom/tencent/luggage/wxa/ic/i0;

    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/ic/i0;->a(Lcom/tencent/luggage/wxa/p5/f;Lcom/tencent/luggage/wxa/ic/i0;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
