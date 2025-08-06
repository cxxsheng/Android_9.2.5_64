.class public final Lcom/tencent/luggage/wxa/p7/l;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/sc/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/p7/l$a;
    }
.end annotation


# static fields
.field public static final b:Lcom/tencent/luggage/wxa/p7/l$a;

.field public static final c:Lcom/tencent/luggage/wxa/p7/l;


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/sc/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/p7/l$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/p7/l$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/p7/l;->b:Lcom/tencent/luggage/wxa/p7/l$a;

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/luggage/wxa/p7/l;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/p7/l;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/tencent/luggage/wxa/p7/l;->c:Lcom/tencent/luggage/wxa/p7/l;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/tencent/luggage/wxa/sc/b;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/luggage/wxa/fo/g;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/fo/c;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/luggage/wxa/sc/b;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/luggage/wxa/p7/l;->a:Lcom/tencent/luggage/wxa/sc/b;

    .line 13
    .line 14
    return-void
.end method

.method public static final synthetic a()Lcom/tencent/luggage/wxa/p7/l;
    .locals 1

    .line 2
    sget-object v0, Lcom/tencent/luggage/wxa/p7/l;->c:Lcom/tencent/luggage/wxa/p7/l;

    return-object v0
.end method


# virtual methods
.method public D()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/p7/l;->a:Lcom/tencent/luggage/wxa/sc/b;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/sc/b;->D()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    const-string/jumbo v0, "appId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "userName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    sget-object v0, Lcom/tencent/luggage/wxa/aq/h;->d:Lcom/tencent/luggage/wxa/aq/i;

    new-instance v1, Lcom/tencent/luggage/wxa/p7/l$b;

    invoke-direct {v1, p1, p2, p3}, Lcom/tencent/luggage/wxa/p7/l$b;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/aq/i;->d(Ljava/lang/Runnable;)Lcom/tencent/luggage/wxa/kq/c;

    return-void
.end method

.method public a(Ljava/lang/String;I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/p7/l;->a:Lcom/tencent/luggage/wxa/sc/b;

    invoke-interface {v0, p1, p2}, Lcom/tencent/luggage/wxa/sc/b;->a(Ljava/lang/String;I)Z

    move-result p1

    return p1
.end method

.method public b(Ljava/lang/String;I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/p7/l;->a:Lcom/tencent/luggage/wxa/sc/b;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/tencent/luggage/wxa/sc/b;->b(Ljava/lang/String;I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public d(Ljava/lang/String;I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/p7/l;->a:Lcom/tencent/luggage/wxa/sc/b;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/tencent/luggage/wxa/sc/b;->d(Ljava/lang/String;I)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method
