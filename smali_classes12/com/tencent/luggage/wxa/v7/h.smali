.class public final Lcom/tencent/luggage/wxa/v7/h;
.super Lcom/tencent/luggage/wxa/l3/h;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/v7/h$a;
    }
.end annotation


# static fields
.field public static final k:Lcom/tencent/luggage/wxa/v7/h$a;


# instance fields
.field public final j:[Lcom/tencent/luggage/wxa/l3/g;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/v7/h$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/v7/h$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/v7/h;->k:Lcom/tencent/luggage/wxa/v7/h$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>([Lcom/tencent/luggage/wxa/l3/g;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "processes"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/l3/h;-><init>([Lcom/tencent/luggage/wxa/l3/g;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/luggage/wxa/v7/h;->j:[Lcom/tencent/luggage/wxa/l3/g;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public bridge synthetic h()[Lcom/tencent/luggage/wxa/z4/e;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/v7/h;->l()[Lcom/tencent/luggage/wxa/l3/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public l()[Lcom/tencent/luggage/wxa/l3/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/v7/h;->j:[Lcom/tencent/luggage/wxa/l3/g;

    .line 2
    .line 3
    return-object v0
.end method
