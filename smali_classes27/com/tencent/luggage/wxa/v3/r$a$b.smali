.class public final Lcom/tencent/luggage/wxa/v3/r$a$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/yo/e$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/v3/r$a;->h()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/v3/r$a;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/v3/r$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/v3/r$a$b;->a:Lcom/tencent/luggage/wxa/v3/r$a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/v3/r$a$b;->a(Ljava/lang/Void;)V

    return-void
.end method

.method public final a(Ljava/lang/Void;)V
    .locals 1

    .line 2
    iget-object p1, p0, Lcom/tencent/luggage/wxa/v3/r$a$b;->a:Lcom/tencent/luggage/wxa/v3/r$a;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/v3/r$a;->d()Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object p1

    sget-object v0, Lcom/tencent/luggage/wxa/v3/r$c;->a:Lcom/tencent/luggage/wxa/v3/r$c;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method
