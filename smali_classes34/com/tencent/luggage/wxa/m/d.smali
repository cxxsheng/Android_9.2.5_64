.class public final Lcom/tencent/luggage/wxa/m/d;
.super Ljava/lang/Exception;
.source "P"


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/Throwable;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/luggage/wxa/m/d;->a:I

    .line 5
    .line 6
    iput p4, p0, Lcom/tencent/luggage/wxa/m/d;->b:I

    .line 7
    .line 8
    return-void
.end method

.method public static a(Ljava/io/IOException;)Lcom/tencent/luggage/wxa/m/d;
    .locals 4

    .line 2
    new-instance v0, Lcom/tencent/luggage/wxa/m/d;

    const/4 v1, 0x0

    const/4 v2, -0x1

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, p0, v2}, Lcom/tencent/luggage/wxa/m/d;-><init>(ILjava/lang/String;Ljava/lang/Throwable;I)V

    return-object v0
.end method

.method public static a(Ljava/lang/Exception;I)Lcom/tencent/luggage/wxa/m/d;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/m/d;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, p0, p1}, Lcom/tencent/luggage/wxa/m/d;-><init>(ILjava/lang/String;Ljava/lang/Throwable;I)V

    return-object v0
.end method

.method public static a(Ljava/lang/RuntimeException;)Lcom/tencent/luggage/wxa/m/d;
    .locals 4

    .line 3
    new-instance v0, Lcom/tencent/luggage/wxa/m/d;

    const/4 v1, 0x0

    const/4 v2, -0x1

    const/4 v3, 0x2

    invoke-direct {v0, v3, v1, p0, v2}, Lcom/tencent/luggage/wxa/m/d;-><init>(ILjava/lang/String;Ljava/lang/Throwable;I)V

    return-object v0
.end method
