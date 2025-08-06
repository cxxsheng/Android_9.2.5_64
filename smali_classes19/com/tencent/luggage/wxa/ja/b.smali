.class public abstract Lcom/tencent/luggage/wxa/ja/b;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static a:Ljava/lang/ThreadLocal;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/luggage/wxa/ja/b;->a:Ljava/lang/ThreadLocal;

    .line 7
    .line 8
    return-void
.end method

.method public static a(ILcom/tencent/luggage/wxa/ja/a;)Lcom/tencent/luggage/wxa/ja/a;
    .locals 0

    .line 1
    invoke-virtual {p1, p0}, Lcom/tencent/luggage/wxa/ja/a;->a(I)V

    .line 2
    .line 3
    .line 4
    return-object p1
.end method
