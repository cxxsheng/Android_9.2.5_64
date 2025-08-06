.class public final Lcom/tencent/luggage/wxa/uj/a;
.super Lcom/tencent/luggage/wxa/vk/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/uj/a$b;,
        Lcom/tencent/luggage/wxa/uj/a$c;
    }
.end annotation


# static fields
.field public static final e:Lcom/tencent/luggage/wxa/uj/a$b;

.field public static final f:Ljava/util/HashMap;


# instance fields
.field public final d:Lcom/tencent/luggage/wxa/ic/g;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/uj/a$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/uj/a$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/uj/a;->e:Lcom/tencent/luggage/wxa/uj/a$b;

    .line 8
    .line 9
    new-instance v0, Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/tencent/luggage/wxa/uj/a;->f:Ljava/util/HashMap;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Lcom/tencent/luggage/wxa/ic/g;)V
    .locals 2

    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/luggage/wxa/vk/a;-><init>(I)V

    iput-object p1, p0, Lcom/tencent/luggage/wxa/uj/a;->d:Lcom/tencent/luggage/wxa/ic/g;

    .line 3
    sget-object v0, Lcom/tencent/luggage/wxa/e5/l;->a:Lcom/tencent/luggage/wxa/e5/l;

    new-instance v1, Lcom/tencent/luggage/wxa/uj/a$a;

    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/uj/a$a;-><init>(Lcom/tencent/luggage/wxa/uj/a;)V

    invoke-virtual {v0, p1, v1}, Lcom/tencent/luggage/wxa/e5/l;->a(Lcom/tencent/luggage/wxa/ic/g;Lkotlin/jvm/functions/Function1;)Lcom/tencent/luggage/wxa/qc/c$c;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/luggage/wxa/ic/g;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/uj/a;-><init>(Lcom/tencent/luggage/wxa/ic/g;)V

    return-void
.end method

.method public static final a(Lcom/tencent/luggage/wxa/ic/d;)Lcom/tencent/luggage/wxa/uj/a;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/uj/a;->e:Lcom/tencent/luggage/wxa/uj/a$b;

    invoke-virtual {v0, p0}, Lcom/tencent/luggage/wxa/uj/a$b;->a(Lcom/tencent/luggage/wxa/ic/d;)Lcom/tencent/luggage/wxa/uj/a;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/uj/a;)V
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/vk/a;->a()V

    return-void
.end method

.method public static final synthetic b(Lcom/tencent/luggage/wxa/uj/a;)Lcom/tencent/luggage/wxa/ic/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/uj/a;->d:Lcom/tencent/luggage/wxa/ic/g;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic f()Ljava/util/HashMap;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/luggage/wxa/uj/a;->f:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/uj/a$c;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    const-string/jumbo v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "onEnd"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/uj/a$c;->a()Lcom/tencent/luggage/wxa/uj/e;

    move-result-object v0

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/uj/a$c;->b()Lcom/tencent/luggage/wxa/uj/b$j;

    move-result-object v1

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/uj/a$c;->c()Ljava/lang/String;

    move-result-object p1

    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "runTask "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v2, "MicroMsg.AppBrandJSApiUserAuthExecutor"

    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    new-instance p1, Lcom/tencent/luggage/wxa/uj/a$d;

    invoke-direct {p1, v1, p2}, Lcom/tencent/luggage/wxa/uj/a$d;-><init>(Lcom/tencent/luggage/wxa/uj/b$j;Lkotlin/jvm/functions/Function0;)V

    .line 10
    sget-object p2, Lcom/tencent/luggage/wxa/uj/b;->e:Lcom/tencent/luggage/wxa/uj/b$i;

    .line 11
    invoke-static {v0, p1, p2}, Lcom/tencent/luggage/wxa/uj/b;->a(Lcom/tencent/luggage/wxa/uj/e;Lcom/tencent/luggage/wxa/uj/b$j;Lcom/tencent/luggage/wxa/uj/b$i;)V

    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/uj/e;Lcom/tencent/luggage/wxa/uj/b$j;)V
    .locals 3

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "name["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/uj/e;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "], callbackId["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/uj/e;->c()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "], appId["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/uj/e;->d()Lcom/tencent/luggage/wxa/ic/d;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "], component["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/uj/e;->d()Lcom/tencent/luggage/wxa/ic/d;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/yd/e;->getComponentId()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x5d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "execute "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "MicroMsg.AppBrandJSApiUserAuthExecutor"

    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    new-instance v1, Lcom/tencent/luggage/wxa/uj/a$c;

    invoke-direct {v1, p1, p2, v0}, Lcom/tencent/luggage/wxa/uj/a$c;-><init>(Lcom/tencent/luggage/wxa/uj/e;Lcom/tencent/luggage/wxa/uj/b$j;Ljava/lang/String;)V

    invoke-super {p0, v1}, Lcom/tencent/luggage/wxa/vk/a;->b(Lcom/tencent/luggage/wxa/vk/a$a;)V

    return-void
.end method

.method public bridge synthetic a(Lcom/tencent/luggage/wxa/vk/a$a;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 3
    check-cast p1, Lcom/tencent/luggage/wxa/uj/a$c;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/uj/a;->a(Lcom/tencent/luggage/wxa/uj/a$c;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
