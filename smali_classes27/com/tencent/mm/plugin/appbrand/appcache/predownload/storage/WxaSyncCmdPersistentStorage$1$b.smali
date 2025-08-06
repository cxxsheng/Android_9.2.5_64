.class public final Lcom/tencent/mm/plugin/appbrand/appcache/predownload/storage/WxaSyncCmdPersistentStorage$1$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mm/plugin/appbrand/appcache/predownload/storage/WxaSyncCmdPersistentStorage$1;->a(Lcom/tencent/luggage/wxa/fd/l0;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lcom/tencent/mm/plugin/appbrand/appcache/predownload/storage/WxaSyncCmdPersistentStorage;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/tencent/mm/plugin/appbrand/appcache/predownload/storage/WxaSyncCmdPersistentStorage;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mm/plugin/appbrand/appcache/predownload/storage/WxaSyncCmdPersistentStorage$1$b;->a:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mm/plugin/appbrand/appcache/predownload/storage/WxaSyncCmdPersistentStorage$1$b;->b:Lcom/tencent/mm/plugin/appbrand/appcache/predownload/storage/WxaSyncCmdPersistentStorage;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mm/plugin/appbrand/appcache/predownload/storage/WxaSyncCmdPersistentStorage$1$b;->a:Ljava/util/List;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mm/plugin/appbrand/appcache/predownload/storage/WxaSyncCmdPersistentStorage$1$b;->b:Lcom/tencent/mm/plugin/appbrand/appcache/predownload/storage/WxaSyncCmdPersistentStorage;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_3

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Ljava/lang/String;

    .line 20
    .line 21
    if-eqz v2, :cond_2

    .line 22
    .line 23
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-nez v3, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/4 v3, 0x0

    .line 31
    goto :goto_2

    .line 32
    :cond_2
    :goto_1
    const/4 v3, 0x1

    .line 33
    :goto_2
    if-nez v3, :cond_0

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Lcom/tencent/mm/plugin/appbrand/appcache/predownload/storage/WxaSyncCmdPersistentStorage;->a(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_3
    return-void
.end method
