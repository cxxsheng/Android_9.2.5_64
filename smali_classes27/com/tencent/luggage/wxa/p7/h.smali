.class public final Lcom/tencent/luggage/wxa/p7/h;
.super Lcom/tencent/luggage/wxa/kk/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/p7/h$a;
    }
.end annotation


# static fields
.field public static final i:Lcom/tencent/luggage/wxa/p7/h$a;


# instance fields
.field public final h:Lcom/tencent/luggage/wxa/yn/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/p7/h$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/p7/h$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/p7/h;->i:Lcom/tencent/luggage/wxa/p7/h$a;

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
    sget-object v0, Lcom/tencent/luggage/wxa/p7/g;->q:Lcom/tencent/luggage/wxa/yn/a$a;

    .line 8
    .line 9
    sget-object v1, Lcom/tencent/luggage/wxa/q9/m;->j:[Ljava/lang/String;

    .line 10
    .line 11
    const-string/jumbo v2, "WxaCollectionTableV2"

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, p1, v0, v2, v1}, Lcom/tencent/luggage/wxa/kk/b;-><init>(Lcom/tencent/luggage/wxa/yn/b;Lcom/tencent/luggage/wxa/yn/a$a;Ljava/lang/String;[Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/tencent/luggage/wxa/p7/h;->h:Lcom/tencent/luggage/wxa/yn/b;

    .line 18
    .line 19
    return-void
.end method
