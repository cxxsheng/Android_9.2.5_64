.class public final Lcom/tencent/luggage/wxa/m0/l$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/m0/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/m0/l$a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Ljava/io/File;Lcom/tencent/luggage/wxa/m0/f;)Lcom/tencent/luggage/wxa/m0/l;
    .locals 4

    const-string/jumbo v0, "cacheDir"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "evictor"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/m0/j;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p1, v2, v1}, Lcom/tencent/luggage/wxa/m0/j;-><init>(Ljava/io/File;[BZ)V

    .line 2
    new-instance v1, Lcom/tencent/luggage/wxa/m0/l;

    .line 3
    new-instance v3, Lcom/tencent/luggage/wxa/m0/m;

    invoke-direct {v3, p1, p2, v0}, Lcom/tencent/luggage/wxa/m0/m;-><init>(Ljava/io/File;Lcom/tencent/luggage/wxa/m0/f;Lcom/tencent/luggage/wxa/m0/j;)V

    .line 4
    invoke-direct {v1, v3, p1, v0, v2}, Lcom/tencent/luggage/wxa/m0/l;-><init>(Lcom/tencent/luggage/wxa/m0/m;Ljava/io/File;Lcom/tencent/luggage/wxa/m0/j;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method

.method public final a(Ljava/io/File;I)Ljava/io/File;
    .locals 2

    const-string/jumbo v0, "cacheDir"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p2, ".v1.lock"

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, p1, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method
