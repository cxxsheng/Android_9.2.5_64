.class public Lcom/tencent/luggage/wxa/rc/c0$p;
.super Lcom/tencent/luggage/wxa/rc/c0$r;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/rc/c0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/tencent/luggage/wxa/rc/c0;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/rc/c0;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/rc/c0$p;->b:Lcom/tencent/luggage/wxa/rc/c0;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, p1, v0}, Lcom/tencent/luggage/wxa/rc/c0$r;-><init>(Lcom/tencent/luggage/wxa/rc/c0;Lcom/tencent/luggage/wxa/rc/c0$h;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/dp/v;)Lcom/tencent/luggage/wxa/rc/l;
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/dp/v;->p()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object p1, Lcom/tencent/luggage/wxa/rc/l;->j:Lcom/tencent/luggage/wxa/rc/l;

    .line 8
    .line 9
    return-object p1

    .line 10
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/dp/v;->e()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    sget-object p1, Lcom/tencent/luggage/wxa/rc/l;->g:Lcom/tencent/luggage/wxa/rc/l;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/dp/v;->m()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lcom/tencent/mm/plugin/appbrand/appstorage/FileUnlink;->vfsUnlink(Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    const/4 v1, 0x2

    .line 30
    new-array v1, v1, [Ljava/lang/Object;

    .line 31
    .line 32
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const/4 v3, 0x0

    .line 37
    aput-object v2, v1, v3

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/dp/v;->m()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const/4 v2, 0x1

    .line 44
    aput-object p1, v1, v2

    .line 45
    .line 46
    const-string/jumbo p1, "MicroMsg.LuggageNonFlattenedFileSystem"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v2, "unlink err %d, %s"

    .line 50
    .line 51
    .line 52
    invoke-static {p1, v2, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    if-nez v0, :cond_3

    .line 56
    .line 57
    sget-object p1, Lcom/tencent/luggage/wxa/rc/l;->a:Lcom/tencent/luggage/wxa/rc/l;

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    sget-object p1, Lcom/tencent/luggage/wxa/rc/l;->b:Lcom/tencent/luggage/wxa/rc/l;

    .line 61
    .line 62
    :goto_0
    return-object p1
.end method
