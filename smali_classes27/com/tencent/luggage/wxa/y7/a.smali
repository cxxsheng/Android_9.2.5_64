.class public final Lcom/tencent/luggage/wxa/y7/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/yi/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/y7/a$a;
    }
.end annotation


# static fields
.field public static final d:Lcom/tencent/luggage/wxa/y7/a$a;


# instance fields
.field public final a:Lcom/tencent/luggage/wxa/ic/g;

.field public final b:Ljava/lang/String;

.field public c:Lcom/tencent/luggage/wxa/yi/d$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/y7/a$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/y7/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/y7/a;->d:Lcom/tencent/luggage/wxa/y7/a$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/luggage/wxa/ic/g;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "rt"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "moduleName"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/luggage/wxa/y7/a;->a:Lcom/tencent/luggage/wxa/ic/g;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/luggage/wxa/y7/a;->b:Ljava/lang/String;

    .line 19
    .line 20
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/y7/a;)Lcom/tencent/luggage/wxa/yi/d$b;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/tencent/luggage/wxa/y7/a;->c:Lcom/tencent/luggage/wxa/yi/d$b;

    return-object p0
.end method

.method public static final a()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/y7/a;->d:Lcom/tencent/luggage/wxa/y7/a$a;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/y7/a$a;->a()V

    return-void
.end method

.method public static final synthetic b(Lcom/tencent/luggage/wxa/y7/a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/y7/a;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic c(Lcom/tencent/luggage/wxa/y7/a;)Lcom/tencent/luggage/wxa/ic/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/y7/a;->a:Lcom/tencent/luggage/wxa/ic/g;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/yi/d$b;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/tencent/luggage/wxa/y7/a;->c:Lcom/tencent/luggage/wxa/yi/d$b;

    return-void
.end method

.method public a(Ljava/util/concurrent/Executor;)V
    .locals 1

    if-nez p1, :cond_0

    .line 3
    sget-object p1, Lcom/tencent/luggage/wxa/yi/d$a;->c:Ljava/util/concurrent/Executor;

    :cond_0
    new-instance v0, Lcom/tencent/luggage/wxa/y7/a$b;

    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/y7/a$b;-><init>(Lcom/tencent/luggage/wxa/y7/a;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
