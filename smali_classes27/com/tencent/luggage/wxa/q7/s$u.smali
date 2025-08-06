.class public final Lcom/tencent/luggage/wxa/q7/s$u;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/q7/s;->launchWxaByShortLink(Landroid/app/Activity;Ljava/lang/String;ZLjava/util/Map;Lcom/tencent/luggage/wxaapi/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxaapi/f;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/tencent/luggage/wxa/q7/s;

.field public final synthetic d:Lcom/tencent/luggage/wxa/q7/s$v;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxaapi/f;Ljava/lang/String;Lcom/tencent/luggage/wxa/q7/s;Lcom/tencent/luggage/wxa/q7/s$v;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/q7/s$u;->a:Lcom/tencent/luggage/wxaapi/f;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/q7/s$u;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/q7/s$u;->c:Lcom/tencent/luggage/wxa/q7/s;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/luggage/wxa/q7/s$u;->d:Lcom/tencent/luggage/wxa/q7/s$v;

    .line 8
    .line 9
    const/4 p1, 0x5

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/luggage/wxa/gk/c;Ljava/lang/String;IJLjava/lang/String;)V
    .locals 12

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p1

    .line 3
    const-string/jumbo v2, "errorCode"

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "message"

    .line 10
    .line 11
    .line 12
    move-object/from16 v11, p6

    .line 13
    .line 14
    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v3, v0, Lcom/tencent/luggage/wxa/q7/s$u;->a:Lcom/tencent/luggage/wxaapi/f;

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    iget-object v8, v0, Lcom/tencent/luggage/wxa/q7/s$u;->b:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v2, v0, Lcom/tencent/luggage/wxa/q7/s$u;->c:Lcom/tencent/luggage/wxa/q7/s;

    .line 24
    .line 25
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/q7/s;->a(Lcom/tencent/luggage/wxa/q7/s;Lcom/tencent/luggage/wxa/gk/c;)Lcom/tencent/luggage/wxaapi/LaunchWxaAppWithShortLinkResult;

    .line 26
    .line 27
    .line 28
    move-result-object v9

    .line 29
    iget-object v1, v0, Lcom/tencent/luggage/wxa/q7/s$u;->d:Lcom/tencent/luggage/wxa/q7/s$v;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/q7/s$v;->c()Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;

    .line 32
    .line 33
    .line 34
    move-result-object v10

    .line 35
    move-object v4, p2

    .line 36
    move v5, p3

    .line 37
    move-wide/from16 v6, p4

    .line 38
    .line 39
    move-object/from16 v11, p6

    .line 40
    .line 41
    invoke-interface/range {v3 .. v11}, Lcom/tencent/luggage/wxaapi/f;->a(Ljava/lang/String;IJLjava/lang/String;Lcom/tencent/luggage/wxaapi/LaunchWxaAppWithShortLinkResult;Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v1, p1

    .line 2
    check-cast v1, Lcom/tencent/luggage/wxa/gk/c;

    .line 3
    .line 4
    move-object v2, p2

    .line 5
    check-cast v2, Ljava/lang/String;

    .line 6
    .line 7
    check-cast p3, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    check-cast p4, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {p4}, Ljava/lang/Number;->longValue()J

    .line 16
    .line 17
    .line 18
    move-result-wide v4

    .line 19
    move-object v6, p5

    .line 20
    check-cast v6, Ljava/lang/String;

    .line 21
    .line 22
    move-object v0, p0

    .line 23
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/luggage/wxa/q7/s$u;->a(Lcom/tencent/luggage/wxa/gk/c;Ljava/lang/String;IJLjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 27
    .line 28
    return-object p1
.end method
