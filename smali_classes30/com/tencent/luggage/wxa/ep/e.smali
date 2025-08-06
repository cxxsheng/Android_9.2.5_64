.class public Lcom/tencent/luggage/wxa/ep/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Iterable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/ep/e$b;
    }
.end annotation


# static fields
.field public static final b:Lcom/tencent/luggage/wxa/ep/e$b;


# instance fields
.field public final a:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/ep/e$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/ep/e$b;-><init>(Lcom/tencent/luggage/wxa/ep/e$a;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/ep/e;->b:Lcom/tencent/luggage/wxa/ep/e$b;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ep/e;->a:Ljava/util/List;

    return-void
.end method

.method public varargs constructor <init>([Ljava/lang/Iterable;)V
    .locals 0

    .line 3
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/ep/e;-><init>(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/ep/b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ep/e;->a:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lcom/tencent/luggage/wxa/ep/e;->b:Lcom/tencent/luggage/wxa/ep/e$b;

    .line 10
    .line 11
    invoke-direct {v0, v1, v2}, Lcom/tencent/luggage/wxa/ep/b;-><init>(Ljava/util/Iterator;Lcom/tencent/luggage/wxa/ep/a$a;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
