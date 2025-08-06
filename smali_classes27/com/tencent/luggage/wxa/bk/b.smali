.class public final Lcom/tencent/luggage/wxa/bk/b;
.super Lcom/tencent/luggage/wxa/yn/c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/bk/b$a;
    }
.end annotation


# static fields
.field public static final h:Lcom/tencent/luggage/wxa/bk/b$a;


# instance fields
.field public final g:Lcom/tencent/luggage/wxa/yn/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/bk/b$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/bk/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/bk/b;->h:Lcom/tencent/luggage/wxa/bk/b$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/luggage/wxa/yn/b;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "db"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/luggage/wxa/bk/a;->r:Lcom/tencent/luggage/wxa/bk/a$a;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/bk/a$a;->a()Lcom/tencent/luggage/wxa/yn/a$a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Lcom/tencent/luggage/wxa/q9/k;->i:[Ljava/lang/String;

    .line 14
    .line 15
    const-string/jumbo v2, "RecommendWxaList"

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, p1, v0, v2, v1}, Lcom/tencent/luggage/wxa/yn/c;-><init>(Lcom/tencent/luggage/wxa/yn/b;Lcom/tencent/luggage/wxa/yn/a$a;Ljava/lang/String;[Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/tencent/luggage/wxa/bk/b;->g:Lcom/tencent/luggage/wxa/yn/b;

    .line 22
    .line 23
    return-void
.end method
