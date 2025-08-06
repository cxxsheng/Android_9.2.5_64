.class public final Lcom/tencent/luggage/wxa/n5/b$m;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/n5/b;->a(Lcom/tencent/luggage/wxa/in/me;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/n5/b;

.field public final synthetic b:Lcom/tencent/luggage/wxa/in/s;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/n5/b;Lcom/tencent/luggage/wxa/in/s;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/n5/b$m;->a:Lcom/tencent/luggage/wxa/n5/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/n5/b$m;->b:Lcom/tencent/luggage/wxa/in/s;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/n5/b$m;->a:Lcom/tencent/luggage/wxa/n5/b;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/luggage/wxa/n5/b;->h(Lcom/tencent/luggage/wxa/n5/b;)Lcom/tencent/luggage/wxa/w3/b;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lcom/tencent/luggage/wxa/n5/b$m;->b:Lcom/tencent/luggage/wxa/in/s;

    .line 11
    .line 12
    const-string/jumbo v3, "authItem"

    .line 13
    .line 14
    .line 15
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lcom/tencent/luggage/wxa/n5/b;->a(Lcom/tencent/luggage/wxa/n5/b;Lcom/tencent/luggage/wxa/w3/b;Lcom/tencent/luggage/wxa/in/s;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/luggage/wxa/n5/b$m;->a:Lcom/tencent/luggage/wxa/n5/b;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/luggage/wxa/n5/b;->f(Lcom/tencent/luggage/wxa/n5/b;)Lcom/tencent/weui/base/preference/IPreferenceScreen;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v0}, Lcom/tencent/weui/base/preference/IPreferenceScreen;->notifyDataSetChanged()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/n5/b$m;->a()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object v0
.end method
