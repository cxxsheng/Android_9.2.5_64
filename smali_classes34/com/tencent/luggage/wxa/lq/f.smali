.class public final Lcom/tencent/luggage/wxa/lq/f;
.super Lcom/tencent/luggage/wxa/lq/c;
.source "P"


# instance fields
.field public final h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/lq/a;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "serial"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/lq/c;-><init>(Lcom/tencent/luggage/wxa/lq/a;)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Ljava/lang/Object;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/tencent/luggage/wxa/lq/f;->h:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/lq/f;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/lq/f;->h:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public b(Landroid/os/Message;)Lcom/tencent/luggage/wxa/lq/c$h;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/lq/f$a;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/luggage/wxa/lq/f$a;-><init>(Lcom/tencent/luggage/wxa/lq/f;Landroid/os/Message;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
