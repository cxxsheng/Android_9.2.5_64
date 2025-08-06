.class public final Lcom/tencent/luggage/wxa/p3/p$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/n3/r$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/p3/p;->a(Lcom/tencent/luggage/wxa/p3/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/p3/c;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/p3/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/p3/p$a;->a:Lcom/tencent/luggage/wxa/p3/c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(II[B)V
    .locals 1

    const-string/jumbo v0, "resp"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/p3/p$a;->a:Lcom/tencent/luggage/wxa/p3/c;

    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/luggage/wxa/p3/c;->a(II[B)V

    return-void
.end method

.method public synthetic a([B)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/luggage/wxa/n3/aj;->b(Lcom/tencent/luggage/wxa/n3/u$a;[B)V

    return-void
.end method
