.class public Lcom/tencent/luggage/wxa/rc/c0$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/rc/c0$q;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/rc/c0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/rc/c0;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/rc/c0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/rc/c0$a;->a:Lcom/tencent/luggage/wxa/rc/c0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public varargs a(Lcom/tencent/luggage/wxa/dp/v;[Ljava/lang/Object;)Lcom/tencent/luggage/wxa/rc/l;
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/dp/v;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object p1, Lcom/tencent/luggage/wxa/rc/l;->g:Lcom/tencent/luggage/wxa/rc/l;

    .line 8
    .line 9
    return-object p1

    .line 10
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/dp/v;->m()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    aget-object p2, p2, v1

    .line 16
    .line 17
    check-cast p2, Lcom/tencent/mm/plugin/appbrand/appstorage/FileStructStat;

    .line 18
    .line 19
    invoke-static {v0, p2}, Lcom/tencent/mm/plugin/appbrand/appstorage/FileStat;->vfsStat(Ljava/lang/String;Lcom/tencent/mm/plugin/appbrand/appstorage/FileStructStat;)I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-eqz p2, :cond_1

    .line 24
    .line 25
    const/4 v0, 0x2

    .line 26
    new-array v0, v0, [Ljava/lang/Object;

    .line 27
    .line 28
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    aput-object v2, v0, v1

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/dp/v;->m()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const/4 v1, 0x1

    .line 39
    aput-object p1, v0, v1

    .line 40
    .line 41
    const-string/jumbo p1, "MicroMsg.LuggageNonFlattenedFileSystem"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v1, "stat err %d, %s"

    .line 45
    .line 46
    .line 47
    invoke-static {p1, v1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    if-nez p2, :cond_2

    .line 51
    .line 52
    sget-object p1, Lcom/tencent/luggage/wxa/rc/l;->a:Lcom/tencent/luggage/wxa/rc/l;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    sget-object p1, Lcom/tencent/luggage/wxa/rc/l;->b:Lcom/tencent/luggage/wxa/rc/l;

    .line 56
    .line 57
    :goto_0
    return-object p1
.end method
