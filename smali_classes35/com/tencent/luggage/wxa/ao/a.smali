.class public Lcom/tencent/luggage/wxa/ao/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/ao/a$a;
    }
.end annotation


# static fields
.field public static final b:Lcom/tencent/luggage/wxa/ao/a$a;

.field public static final c:Lcom/tencent/luggage/wxa/ao/a;

.field public static final d:Lcom/tencent/luggage/wxa/ao/a;

.field public static final e:Lcom/tencent/luggage/wxa/ao/a;

.field public static final f:Lcom/tencent/luggage/wxa/ao/a;

.field public static final g:Lcom/tencent/luggage/wxa/ao/a;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/ao/a$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/ao/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/ao/a;->b:Lcom/tencent/luggage/wxa/ao/a$a;

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/luggage/wxa/ao/a;

    .line 10
    .line 11
    const-string/jumbo v1, "NO_CHANGE"

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/ao/a;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcom/tencent/luggage/wxa/ao/a;->c:Lcom/tencent/luggage/wxa/ao/a;

    .line 18
    .line 19
    new-instance v0, Lcom/tencent/luggage/wxa/ao/a;

    .line 20
    .line 21
    const-string/jumbo v1, "INSERT"

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/ao/a;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/luggage/wxa/ao/a;->d:Lcom/tencent/luggage/wxa/ao/a;

    .line 28
    .line 29
    new-instance v0, Lcom/tencent/luggage/wxa/ao/a;

    .line 30
    .line 31
    const-string/jumbo v1, "UPDATE"

    .line 32
    .line 33
    .line 34
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/ao/a;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    sput-object v0, Lcom/tencent/luggage/wxa/ao/a;->e:Lcom/tencent/luggage/wxa/ao/a;

    .line 38
    .line 39
    new-instance v0, Lcom/tencent/luggage/wxa/ao/a;

    .line 40
    .line 41
    const-string/jumbo v1, "DELETE"

    .line 42
    .line 43
    .line 44
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/ao/a;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lcom/tencent/luggage/wxa/ao/a;->f:Lcom/tencent/luggage/wxa/ao/a;

    .line 48
    .line 49
    new-instance v0, Lcom/tencent/luggage/wxa/ao/a;

    .line 50
    .line 51
    const-string/jumbo v1, "BATCH"

    .line 52
    .line 53
    .line 54
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/ao/a;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    sput-object v0, Lcom/tencent/luggage/wxa/ao/a;->g:Lcom/tencent/luggage/wxa/ao/a;

    .line 58
    .line 59
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "name"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ao/a;->a:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method public static final synthetic a()Lcom/tencent/luggage/wxa/ao/a;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/ao/a;->g:Lcom/tencent/luggage/wxa/ao/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic b()Lcom/tencent/luggage/wxa/ao/a;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/ao/a;->f:Lcom/tencent/luggage/wxa/ao/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic c()Lcom/tencent/luggage/wxa/ao/a;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/ao/a;->d:Lcom/tencent/luggage/wxa/ao/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic d()Lcom/tencent/luggage/wxa/ao/a;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/ao/a;->c:Lcom/tencent/luggage/wxa/ao/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic e()Lcom/tencent/luggage/wxa/ao/a;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/ao/a;->e:Lcom/tencent/luggage/wxa/ao/a;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ao/a;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
