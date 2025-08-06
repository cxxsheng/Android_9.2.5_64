.class public final Lcom/tencent/luggage/wxa/q7/s$o;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/q7/s;->launchByQRScanCode(Landroid/content/Context;Ljava/util/Map;Lcom/tencent/luggage/wxaapi/d;)J
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/q7/s;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:J

.field public final synthetic d:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/q7/s;Landroid/content/Context;JLjava/util/Map;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/q7/s$o;->a:Lcom/tencent/luggage/wxa/q7/s;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/q7/s$o;->b:Landroid/content/Context;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/tencent/luggage/wxa/q7/s$o;->c:J

    .line 6
    .line 7
    iput-object p5, p0, Lcom/tencent/luggage/wxa/q7/s$o;->d:Ljava/util/Map;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    .line 1
    iget-object v6, p0, Lcom/tencent/luggage/wxa/q7/s$o;->a:Lcom/tencent/luggage/wxa/q7/s;

    .line 2
    .line 3
    new-instance v7, Lcom/tencent/luggage/wxa/q7/s$o$a;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/luggage/wxa/q7/s$o;->b:Landroid/content/Context;

    .line 6
    .line 7
    iget-wide v3, p0, Lcom/tencent/luggage/wxa/q7/s$o;->c:J

    .line 8
    .line 9
    iget-object v5, p0, Lcom/tencent/luggage/wxa/q7/s$o;->d:Ljava/util/Map;

    .line 10
    .line 11
    move-object v0, v7

    .line 12
    move-object v1, v6

    .line 13
    invoke-direct/range {v0 .. v5}, Lcom/tencent/luggage/wxa/q7/s$o$a;-><init>(Lcom/tencent/luggage/wxa/q7/s;Landroid/content/Context;JLjava/util/Map;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v6, v7}, Lcom/tencent/luggage/wxa/q7/s;->checkAuthState(Lcom/tencent/luggage/wxaapi/h;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/q7/s$o;->a()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object v0
.end method
