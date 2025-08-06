.class public final Lcom/tencent/luggage/wxa/n3/a;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public final a:[B

.field public final b:I


# direct methods
.method public constructor <init>([BI)V
    .locals 1

    .line 1
    const-string/jumbo v0, "token"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/luggage/wxa/n3/a;->a:[B

    .line 11
    .line 12
    iput p2, p0, Lcom/tencent/luggage/wxa/n3/a;->b:I

    .line 13
    .line 14
    return-void
.end method
