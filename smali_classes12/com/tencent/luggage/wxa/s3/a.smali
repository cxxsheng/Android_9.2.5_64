.class public abstract Lcom/tencent/luggage/wxa/s3/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/s3/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/s3/a$a;
    }
.end annotation


# static fields
.field public static final c:Lcom/tencent/luggage/wxa/s3/a$a;


# instance fields
.field public final a:Ljava/util/Set;

.field public final b:Lcom/tencent/luggage/wxa/s3/a$b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/s3/a$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/s3/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/s3/a;->c:Lcom/tencent/luggage/wxa/s3/a$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/tencent/luggage/wxa/s3/a;->a:Ljava/util/Set;

    .line 14
    .line 15
    new-instance v0, Lcom/tencent/luggage/wxa/s3/a$b;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/s3/a$b;-><init>(Lcom/tencent/luggage/wxa/s3/a;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/luggage/wxa/s3/a;->b:Lcom/tencent/luggage/wxa/s3/a$b;

    .line 21
    .line 22
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/s3/a;)Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/s3/a;->a:Ljava/util/Set;

    return-object p0
.end method


# virtual methods
.method public final a(Lcom/tencent/luggage/wxa/n3/t$a;)Z
    .locals 1

    const-string/jumbo v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/s3/a;->a:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 3
    invoke-interface {p0}, Lcom/tencent/luggage/wxa/s3/c;->l()Lcom/tencent/luggage/wxa/n3/t;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/s3/a;->b:Lcom/tencent/luggage/wxa/s3/a$b;

    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/n3/t;->c(Lcom/tencent/luggage/wxa/n3/t$a;)V

    const/4 p1, 0x1

    return p1
.end method

.method public final b(Lcom/tencent/luggage/wxa/n3/t$a;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/s3/a;->a:Ljava/util/Set;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method
