.class public final Lcom/tencent/luggage/wxa/q7/s$m;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/q7/s;->launchByQRRawData(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Lcom/tencent/luggage/wxaapi/d;)J
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/q7/s;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/q7/s;Ljava/lang/String;JLandroid/content/Context;Ljava/util/Map;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/q7/s$m;->a:Lcom/tencent/luggage/wxa/q7/s;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/q7/s$m;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/tencent/luggage/wxa/q7/s$m;->c:J

    .line 6
    .line 7
    iput-object p5, p0, Lcom/tencent/luggage/wxa/q7/s$m;->d:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p6, p0, Lcom/tencent/luggage/wxa/q7/s$m;->e:Ljava/util/Map;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    .line 1
    iget-object v7, p0, Lcom/tencent/luggage/wxa/q7/s$m;->a:Lcom/tencent/luggage/wxa/q7/s;

    .line 2
    .line 3
    new-instance v8, Lcom/tencent/luggage/wxa/q7/s$m$a;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/luggage/wxa/q7/s$m;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-wide v2, p0, Lcom/tencent/luggage/wxa/q7/s$m;->c:J

    .line 8
    .line 9
    iget-object v5, p0, Lcom/tencent/luggage/wxa/q7/s$m;->d:Landroid/content/Context;

    .line 10
    .line 11
    iget-object v6, p0, Lcom/tencent/luggage/wxa/q7/s$m;->e:Ljava/util/Map;

    .line 12
    .line 13
    move-object v0, v8

    .line 14
    move-object v4, v7

    .line 15
    invoke-direct/range {v0 .. v6}, Lcom/tencent/luggage/wxa/q7/s$m$a;-><init>(Ljava/lang/String;JLcom/tencent/luggage/wxa/q7/s;Landroid/content/Context;Ljava/util/Map;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v7, v8}, Lcom/tencent/luggage/wxa/q7/s;->checkAuthState(Lcom/tencent/luggage/wxaapi/h;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/q7/s$m;->a()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object v0
.end method
