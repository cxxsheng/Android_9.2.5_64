.class public final Lcom/tencent/qqnt/aio/helper/provider/f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aio/api/help/d;
.implements Lcom/tencent/mobileqq/aio/helper/z;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0015\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0015\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0003H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0010\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\nH\u0016\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/tencent/qqnt/aio/helper/provider/f;",
        "Lcom/tencent/aio/api/help/d;",
        "Lcom/tencent/mobileqq/aio/helper/z;",
        "",
        "Lcom/tencent/aio/main/businesshelper/h;",
        "getLifeCycleHelper",
        "()[Lcom/tencent/aio/main/businesshelper/h;",
        "Lcom/tencent/aio/main/businesshelper/e;",
        "getNormalHelper",
        "()[Lcom/tencent/aio/main/businesshelper/e;",
        "Lcom/tencent/aio/api/help/a;",
        "param",
        "",
        "a",
        "<init>",
        "()V",
        "base_proj_nt_ext_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/aio/api/help/a;)Z
    .locals 2
    .param p1    # Lcom/tencent/aio/api/help/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "param"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/aio/api/help/a;->b()Lcom/tencent/aio/data/AIOSession;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/4 v0, 0x0

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/aio/data/AIOContact;->f()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    const/16 v1, 0x69

    .line 25
    .line 26
    if-ne p1, v1, :cond_0

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    :cond_0
    return v0
.end method

.method public getLifeCycleHelper()[Lcom/tencent/aio/main/businesshelper/h;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v0, Lcom/tencent/qqnt/aio/helper/gamecenter/u;

    invoke-direct {v0}, Lcom/tencent/qqnt/aio/helper/gamecenter/u;-><init>()V

    .line 3
    new-instance v1, Lcom/tencent/qqnt/aio/helper/gamecenter/ai;

    invoke-direct {v1}, Lcom/tencent/qqnt/aio/helper/gamecenter/ai;-><init>()V

    const/16 v2, 0xb

    new-array v2, v2, [Lcom/tencent/aio/main/businesshelper/h;

    .line 4
    new-instance v3, Lcom/tencent/qqnt/aio/helper/bq;

    invoke-direct {v3}, Lcom/tencent/qqnt/aio/helper/bq;-><init>()V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    .line 5
    new-instance v3, Lcom/tencent/qqnt/aio/helper/gamecenter/q;

    invoke-direct {v3}, Lcom/tencent/qqnt/aio/helper/gamecenter/q;-><init>()V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    .line 6
    new-instance v3, Lcom/tencent/qqnt/aio/helper/gamecenter/ad;

    invoke-direct {v3}, Lcom/tencent/qqnt/aio/helper/gamecenter/ad;-><init>()V

    const/4 v4, 0x2

    aput-object v3, v2, v4

    const/4 v3, 0x3

    aput-object v0, v2, v3

    const/4 v3, 0x4

    aput-object v1, v2, v3

    .line 7
    new-instance v3, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;

    invoke-direct {v3, v0, v1}, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgAIOHelper;-><init>(Lcom/tencent/qqnt/aio/helper/gamecenter/u;Lcom/tencent/qqnt/aio/helper/gamecenter/ai;)V

    const/4 v0, 0x5

    aput-object v3, v2, v0

    .line 8
    new-instance v0, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgRightIconHelper;

    invoke-direct {v0}, Lcom/tencent/qqnt/aio/helper/gamecenter/GameMsgRightIconHelper;-><init>()V

    const/4 v1, 0x6

    aput-object v0, v2, v1

    .line 9
    new-instance v0, Lcom/tencent/qqnt/aio/helper/bh;

    invoke-direct {v0}, Lcom/tencent/qqnt/aio/helper/bh;-><init>()V

    const/4 v1, 0x7

    aput-object v0, v2, v1

    .line 10
    new-instance v0, Lcom/tencent/qqnt/aio/helper/NTEmoPanelHelper;

    invoke-direct {v0}, Lcom/tencent/qqnt/aio/helper/NTEmoPanelHelper;-><init>()V

    const/16 v1, 0x8

    aput-object v0, v2, v1

    .line 11
    new-instance v0, Lcom/tencent/qqnt/aio/helper/UinUidUpdateHelper;

    invoke-direct {v0}, Lcom/tencent/qqnt/aio/helper/UinUidUpdateHelper;-><init>()V

    const/16 v1, 0x9

    aput-object v0, v2, v1

    .line 12
    new-instance v0, Lcom/tencent/qqnt/aio/helper/cc;

    invoke-direct {v0}, Lcom/tencent/qqnt/aio/helper/cc;-><init>()V

    const/16 v1, 0xa

    aput-object v0, v2, v1

    return-object v2
.end method

.method public getLifeCycleHelper(Lcom/tencent/aio/api/help/a;)[Lcom/tencent/aio/main/businesshelper/h;
    .locals 0
    .param p1    # Lcom/tencent/aio/api/help/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
        message = "\u5e9f\u5f03"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "getLifeCycleHelperCreator(param: HelperProviderParam): Map<String, ()-> ILifeCycleHelper>?"
            imports = {}
        .end subannotation
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/aio/api/help/d$a;->b(Lcom/tencent/aio/api/help/d;Lcom/tencent/aio/api/help/a;)[Lcom/tencent/aio/main/businesshelper/h;

    move-result-object p1

    return-object p1
.end method

.method public getLifeCycleHelperCreator(Lcom/tencent/aio/api/help/a;)Ljava/util/Map;
    .locals 0
    .param p1    # Lcom/tencent/aio/api/help/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/aio/api/help/a;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/tencent/aio/main/businesshelper/h;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/aio/api/help/d$a;->c(Lcom/tencent/aio/api/help/d;Lcom/tencent/aio/api/help/a;)Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getNormalHelper()[Lcom/tencent/aio/main/businesshelper/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x0

    new-array v0, v0, [Lcom/tencent/aio/main/businesshelper/e;

    return-object v0
.end method

.method public getNormalHelper(Lcom/tencent/aio/api/help/a;)[Lcom/tencent/aio/main/businesshelper/e;
    .locals 0
    .param p1    # Lcom/tencent/aio/api/help/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
        message = "\u5e9f\u5f03"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "getNormalHelperCreator(param: HelperProviderParam)"
            imports = {}
        .end subannotation
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 2
    invoke-static {p0, p1}, Lcom/tencent/aio/api/help/d$a;->e(Lcom/tencent/aio/api/help/d;Lcom/tencent/aio/api/help/a;)[Lcom/tencent/aio/main/businesshelper/e;

    move-result-object p1

    return-object p1
.end method

.method public getNormalHelperCreator(Lcom/tencent/aio/api/help/a;)Ljava/util/Map;
    .locals 0
    .param p1    # Lcom/tencent/aio/api/help/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/aio/api/help/a;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/tencent/aio/main/businesshelper/e;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
        message = "\u7981\u6b62\u6dfb\u52a0NormalHelper"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "UseCase"
            imports = {}
        .end subannotation
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/aio/api/help/d$a;->f(Lcom/tencent/aio/api/help/d;Lcom/tencent/aio/api/help/a;)Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
