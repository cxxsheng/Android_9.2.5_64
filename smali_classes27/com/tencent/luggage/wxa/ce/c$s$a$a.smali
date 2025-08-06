.class public final Lcom/tencent/luggage/wxa/ce/c$s$a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/ce/c$s$a;->a(Ljava/lang/Integer;Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/de/a;

.field public final synthetic b:Lcom/tencent/luggage/wxa/lj/v;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/de/a;Lcom/tencent/luggage/wxa/lj/v;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ce/c$s$a$a;->a:Lcom/tencent/luggage/wxa/de/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/ce/c$s$a$a;->b:Lcom/tencent/luggage/wxa/lj/v;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/ce/c$s$a$a;->a:Lcom/tencent/luggage/wxa/de/a;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/luggage/wxa/vj/l;->a:Lcom/tencent/luggage/wxa/vj/l;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/vj/l;->a()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string/jumbo v2, "null cannot be cast to non-null type java.util.ArrayList<com.tencent.mm.plugin.appbrand.phonenumber.PhoneItem>{ kotlin.collections.TypeAliasesKt.ArrayList<com.tencent.mm.plugin.appbrand.phonenumber.PhoneItem> }"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    check-cast v1, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/de/a;->a(Ljava/util/ArrayList;)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lcom/tencent/luggage/wxa/vj/r;->a:Lcom/tencent/luggage/wxa/vj/r;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/luggage/wxa/ce/c$s$a$a;->b:Lcom/tencent/luggage/wxa/lj/v;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string/jumbo v2, "env.appId"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/vj/r;->c(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
