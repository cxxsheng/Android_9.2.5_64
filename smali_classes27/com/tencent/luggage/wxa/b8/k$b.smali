.class public final Lcom/tencent/luggage/wxa/b8/k$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/b8/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public a:Lcom/tencent/luggage/wxa/b8/k$c;

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/b8/k$c;)V
    .locals 1

    const-string/jumbo v0, "eventType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/tencent/luggage/wxa/b8/k$b;->a:Lcom/tencent/luggage/wxa/b8/k$c;

    return-void
.end method

.method public constructor <init>(Lcom/tencent/luggage/wxa/b8/k$c;Ljava/lang/Object;)V
    .locals 1

    const-string/jumbo v0, "eventType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/tencent/luggage/wxa/b8/k$b;->a:Lcom/tencent/luggage/wxa/b8/k$c;

    .line 5
    iput-object p2, p0, Lcom/tencent/luggage/wxa/b8/k$b;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Lcom/tencent/luggage/wxa/b8/k$c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b8/k$b;->a:Lcom/tencent/luggage/wxa/b8/k$c;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/b8/k$b;->b:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method
