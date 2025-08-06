.class public Lcom/tencent/luggage/wxa/dp/m$c$b;
.super Lcom/tencent/luggage/wxa/dp/m$d;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/dp/m$c;->b(Lcom/tencent/luggage/wxa/dp/m$g;Ljava/lang/String;)Ljava/lang/Iterable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>(Ljava/nio/file/Path;Lcom/tencent/luggage/wxa/dp/m$g;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/luggage/wxa/dp/m$d;-><init>(Ljava/nio/file/Path;Lcom/tencent/luggage/wxa/dp/m$g;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/nio/file/Path;

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/dp/m$c$b;->a(Ljava/nio/file/Path;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public a(Ljava/nio/file/Path;)Ljava/lang/String;
    .locals 0

    .line 2
    invoke-static {p1}, Lcom/tencent/bugly/common/utils/cpu/i;->a(Ljava/nio/file/Path;)Ljava/nio/file/Path;

    move-result-object p1

    invoke-static {p1}, Lcom/tencent/bugly/common/utils/cpu/b;->a(Ljava/nio/file/Path;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
