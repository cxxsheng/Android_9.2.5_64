.class public abstract Lcom/tencent/luggage/wxa/ic/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/yd/m;


# instance fields
.field public final a:Lcom/tencent/luggage/wxa/ic/g;

.field public final b:Lcom/tencent/luggage/wxa/pk/c;

.field public c:I

.field public final d:J

.field public final e:J


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/ic/g;Lcom/tencent/luggage/wxa/pk/c;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "runtime"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "splash"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ic/f;->a:Lcom/tencent/luggage/wxa/ic/g;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/luggage/wxa/ic/f;->b:Lcom/tencent/luggage/wxa/pk/c;

    .line 19
    .line 20
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 21
    .line 22
    const-wide/16 v1, 0x14

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 25
    .line 26
    .line 27
    move-result-wide v1

    .line 28
    iput-wide v1, p0, Lcom/tencent/luggage/wxa/ic/f;->d:J

    .line 29
    .line 30
    const-wide/16 v1, 0xa

    .line 31
    .line 32
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/ic/f;->e:J

    .line 37
    .line 38
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/pk/c;->getView()Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    new-instance v0, Lcom/tencent/luggage/wxa/ic/f$a;

    .line 43
    .line 44
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/ic/f$a;-><init>(Lcom/tencent/luggage/wxa/ic/f;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 48
    .line 49
    .line 50
    new-instance p2, Lcom/tencent/luggage/wxa/ic/f$b;

    .line 51
    .line 52
    invoke-direct {p2, p0}, Lcom/tencent/luggage/wxa/ic/f$b;-><init>(Lcom/tencent/luggage/wxa/ic/f;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ic/g;->a(Lcom/tencent/luggage/wxa/ic/m0;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/ic/f;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/ic/f;->d:J

    return-wide v0
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/ic/f;I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/tencent/luggage/wxa/ic/f;->c:I

    return-void
.end method

.method public static final synthetic b(Lcom/tencent/luggage/wxa/ic/f;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/ic/f;->e:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic c(Lcom/tencent/luggage/wxa/ic/f;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/luggage/wxa/ic/f;->c:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic d(Lcom/tencent/luggage/wxa/ic/f;)Lcom/tencent/luggage/wxa/ic/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/ic/f;->a:Lcom/tencent/luggage/wxa/ic/g;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic e(Lcom/tencent/luggage/wxa/ic/f;)Lcom/tencent/luggage/wxa/pk/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/ic/f;->b:Lcom/tencent/luggage/wxa/pk/c;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public abstract a()Z
.end method
