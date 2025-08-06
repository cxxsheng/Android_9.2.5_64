.class public final Lcom/tencent/luggage/wxa/yd/a0;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:I

.field public d:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/luggage/wxa/yd/a0;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/luggage/wxa/yd/a0;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/luggage/wxa/yd/a0;->c:I

    .line 9
    .line 10
    iput p4, p0, Lcom/tencent/luggage/wxa/yd/a0;->d:I

    .line 11
    .line 12
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;II)Lcom/tencent/luggage/wxa/yd/a0;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/yd/a0;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/yd/a0;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
