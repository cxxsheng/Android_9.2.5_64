.class public final Lcom/tencent/mm/plugin/appbrand/appcache/predownload/storage/WxaSyncCmdPersistentStorage;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mm/plugin/appbrand/appcache/predownload/storage/WxaSyncCmdPersistentStorage$a;
    }
.end annotation


# static fields
.field public static final d:Lcom/tencent/mm/plugin/appbrand/appcache/predownload/storage/WxaSyncCmdPersistentStorage$a;

.field public static final e:[Ljava/lang/String;


# instance fields
.field public final a:Lcom/tencent/luggage/wxa/yn/b;

.field public final b:Lcom/tencent/mm/plugin/appbrand/appcache/predownload/storage/WxaSyncCmdPersistentStorage$b;

.field public final c:Lcom/tencent/mm/plugin/appbrand/appcache/predownload/storage/WxaSyncCmdPersistentStorage$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mm/plugin/appbrand/appcache/predownload/storage/WxaSyncCmdPersistentStorage$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mm/plugin/appbrand/appcache/predownload/storage/WxaSyncCmdPersistentStorage$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mm/plugin/appbrand/appcache/predownload/storage/WxaSyncCmdPersistentStorage;->d:Lcom/tencent/mm/plugin/appbrand/appcache/predownload/storage/WxaSyncCmdPersistentStorage$a;

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    new-array v0, v0, [Ljava/lang/String;

    .line 11
    .line 12
    sget-object v1, Lcom/tencent/luggage/wxa/pc/a;->n:Lcom/tencent/luggage/wxa/yn/a$a;

    .line 13
    .line 14
    const-string/jumbo v2, "PersistentWxaSyncInvalidCodeCmd"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/yn/c;->a(Lcom/tencent/luggage/wxa/yn/a$a;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x0

    .line 22
    aput-object v1, v0, v2

    .line 23
    .line 24
    sget-object v1, Lcom/tencent/luggage/wxa/pc/b;->t:Lcom/tencent/luggage/wxa/yn/a$a;

    .line 25
    .line 26
    const-string/jumbo v2, "PersistentWxaSyncInvalidContactCmd"

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/yn/c;->a(Lcom/tencent/luggage/wxa/yn/a$a;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const/4 v2, 0x1

    .line 34
    aput-object v1, v0, v2

    .line 35
    .line 36
    sput-object v0, Lcom/tencent/mm/plugin/appbrand/appcache/predownload/storage/WxaSyncCmdPersistentStorage;->e:[Ljava/lang/String;

    .line 37
    .line 38
    return-void
.end method

.method public constructor <init>(Lcom/tencent/luggage/wxa/yn/b;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "db"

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
    iput-object p1, p0, Lcom/tencent/mm/plugin/appbrand/appcache/predownload/storage/WxaSyncCmdPersistentStorage;->a:Lcom/tencent/luggage/wxa/yn/b;

    .line 11
    .line 12
    sget-object v0, Lcom/tencent/luggage/wxa/z8/b;->a:Lcom/tencent/luggage/wxa/z8/b;

    .line 13
    .line 14
    new-instance v1, Lcom/tencent/mm/plugin/appbrand/appcache/predownload/storage/WxaSyncCmdPersistentStorage$1;

    .line 15
    .line 16
    invoke-direct {v1, p0, v0}, Lcom/tencent/mm/plugin/appbrand/appcache/predownload/storage/WxaSyncCmdPersistentStorage$1;-><init>(Lcom/tencent/mm/plugin/appbrand/appcache/predownload/storage/WxaSyncCmdPersistentStorage;Lcom/tencent/luggage/wxa/z8/b;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/mm/sdk/event/IListener;->alive()V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lcom/tencent/luggage/wxa/pc/a;->n:Lcom/tencent/luggage/wxa/yn/a$a;

    .line 23
    .line 24
    sget-object v1, Lcom/tencent/luggage/wxa/q9/h;->g:[Ljava/lang/String;

    .line 25
    .line 26
    new-instance v2, Lcom/tencent/mm/plugin/appbrand/appcache/predownload/storage/WxaSyncCmdPersistentStorage$b;

    .line 27
    .line 28
    invoke-direct {v2, p1, v0, v1}, Lcom/tencent/mm/plugin/appbrand/appcache/predownload/storage/WxaSyncCmdPersistentStorage$b;-><init>(Lcom/tencent/luggage/wxa/yn/b;Lcom/tencent/luggage/wxa/yn/a$a;[Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iput-object v2, p0, Lcom/tencent/mm/plugin/appbrand/appcache/predownload/storage/WxaSyncCmdPersistentStorage;->b:Lcom/tencent/mm/plugin/appbrand/appcache/predownload/storage/WxaSyncCmdPersistentStorage$b;

    .line 32
    .line 33
    sget-object v0, Lcom/tencent/luggage/wxa/pc/b;->t:Lcom/tencent/luggage/wxa/yn/a$a;

    .line 34
    .line 35
    sget-object v1, Lcom/tencent/luggage/wxa/q9/i;->m:[Ljava/lang/String;

    .line 36
    .line 37
    new-instance v2, Lcom/tencent/mm/plugin/appbrand/appcache/predownload/storage/WxaSyncCmdPersistentStorage$c;

    .line 38
    .line 39
    invoke-direct {v2, p1, v0, v1}, Lcom/tencent/mm/plugin/appbrand/appcache/predownload/storage/WxaSyncCmdPersistentStorage$c;-><init>(Lcom/tencent/luggage/wxa/yn/b;Lcom/tencent/luggage/wxa/yn/a$a;[Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iput-object v2, p0, Lcom/tencent/mm/plugin/appbrand/appcache/predownload/storage/WxaSyncCmdPersistentStorage;->c:Lcom/tencent/mm/plugin/appbrand/appcache/predownload/storage/WxaSyncCmdPersistentStorage$c;

    .line 43
    .line 44
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/mm/plugin/appbrand/appcache/predownload/storage/WxaSyncCmdPersistentStorage;)Lcom/tencent/luggage/wxa/yn/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mm/plugin/appbrand/appcache/predownload/storage/WxaSyncCmdPersistentStorage;->a:Lcom/tencent/luggage/wxa/yn/b;

    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/String;)Z
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    .line 2
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v2, v0

    :goto_1
    if-eqz v2, :cond_2

    return v1

    .line 3
    :cond_2
    new-instance v2, Lcom/tencent/luggage/wxa/pc/b;

    invoke-direct {v2}, Lcom/tencent/luggage/wxa/pc/b;-><init>()V

    .line 4
    iput-object p1, v2, Lcom/tencent/luggage/wxa/q9/i;->b:Ljava/lang/String;

    .line 5
    :try_start_0
    iget-object v3, p0, Lcom/tencent/mm/plugin/appbrand/appcache/predownload/storage/WxaSyncCmdPersistentStorage;->c:Lcom/tencent/mm/plugin/appbrand/appcache/predownload/storage/WxaSyncCmdPersistentStorage$c;

    new-array v4, v1, [Ljava/lang/String;

    invoke-virtual {v3, v2, v4}, Lcom/tencent/luggage/wxa/yn/c;->b(Lcom/tencent/luggage/wxa/yn/a;[Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 6
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/appcache/predownload/storage/WxaSyncCmdPersistentStorage;->c:Lcom/tencent/mm/plugin/appbrand/appcache/predownload/storage/WxaSyncCmdPersistentStorage$c;

    new-array v3, v1, [Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Lcom/tencent/luggage/wxa/yn/c;->a(Lcom/tencent/luggage/wxa/yn/a;[Ljava/lang/String;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "removeInvalidContactTimestampForUsername username:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ", exception:"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "MicroMsg.WxaSyncCmdPersistentStorage"

    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    move v0, v1

    :cond_3
    :goto_2
    return v0
.end method
