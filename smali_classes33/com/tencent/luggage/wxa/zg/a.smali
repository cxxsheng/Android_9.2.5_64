.class public final Lcom/tencent/luggage/wxa/zg/a;
.super Ljava/io/FilterInputStream;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/zg/a$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/luggage/wxa/zg/a$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/zg/a$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/zg/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/zg/a;->a:Lcom/tencent/luggage/wxa/zg/a$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/luggage/wxa/l0/g;Landroid/net/Uri;Ljava/io/InputStream;)V
    .locals 1

    const-string/jumbo v0, "dataSource"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p1, "uri"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p1, "realInputStream"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0, p3}, Ljava/io/FilterInputStream;-><init>(Ljava/io/InputStream;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/luggage/wxa/l0/g;Landroid/net/Uri;Ljava/io/InputStream;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    .line 1
    sget-object p3, Lcom/tencent/luggage/wxa/zg/a;->a:Lcom/tencent/luggage/wxa/zg/a$a;

    invoke-static {p3, p2}, Lcom/tencent/luggage/wxa/zg/a$a;->a(Lcom/tencent/luggage/wxa/zg/a$a;Landroid/net/Uri;)Z

    move-result p3

    if-eqz p3, :cond_0

    new-instance p3, Lcom/tencent/luggage/wxa/zg/b;

    invoke-direct {p3, p1, p2}, Lcom/tencent/luggage/wxa/zg/b;-><init>(Lcom/tencent/luggage/wxa/l0/g;Landroid/net/Uri;)V

    goto :goto_0

    .line 2
    :cond_0
    new-instance p3, Lcom/tencent/luggage/wxa/l0/i;

    new-instance p4, Lcom/tencent/luggage/wxa/l0/j;

    invoke-direct {p4, p2}, Lcom/tencent/luggage/wxa/l0/j;-><init>(Landroid/net/Uri;)V

    invoke-direct {p3, p1, p4}, Lcom/tencent/luggage/wxa/l0/i;-><init>(Lcom/tencent/luggage/wxa/l0/g;Lcom/tencent/luggage/wxa/l0/j;)V

    .line 3
    :cond_1
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/zg/a;-><init>(Lcom/tencent/luggage/wxa/l0/g;Landroid/net/Uri;Ljava/io/InputStream;)V

    return-void
.end method
