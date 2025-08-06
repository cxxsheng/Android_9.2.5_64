.class public Lcom/tencent/luggage/wxa/dp/m$c$a;
.super Lcom/tencent/luggage/wxa/dp/m$d;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/dp/m$c;->a(Lcom/tencent/luggage/wxa/dp/m$g;Ljava/lang/String;)Ljava/lang/Iterable;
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
.method public a(Ljava/nio/file/Path;)Lcom/tencent/luggage/wxa/dp/i;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/dp/m$d;->c:Lcom/tencent/luggage/wxa/dp/m$g;

    invoke-static {p1}, Lgc1/d;->a(Ljava/nio/file/Path;)Ljava/io/File;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/dp/m$g;->a(Lcom/tencent/luggage/wxa/dp/m$g;Ljava/io/File;)Lcom/tencent/luggage/wxa/dp/i;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/nio/file/Path;

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/dp/m$c$a;->a(Ljava/nio/file/Path;)Lcom/tencent/luggage/wxa/dp/i;

    move-result-object p1

    return-object p1
.end method
