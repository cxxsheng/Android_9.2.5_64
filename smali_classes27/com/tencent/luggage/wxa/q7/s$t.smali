.class public final Lcom/tencent/luggage/wxa/q7/s$t;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/q7/s;->a(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/tencent/luggage/wxaapi/d;)J
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/q7/s;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/util/Map;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:J

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/q7/s;Ljava/lang/String;Ljava/util/Map;Landroid/content/Context;JILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/q7/s$t;->a:Lcom/tencent/luggage/wxa/q7/s;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/q7/s$t;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/q7/s$t;->c:Ljava/util/Map;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/luggage/wxa/q7/s$t;->d:Landroid/content/Context;

    .line 8
    .line 9
    iput-wide p5, p0, Lcom/tencent/luggage/wxa/q7/s$t;->e:J

    .line 10
    .line 11
    iput p7, p0, Lcom/tencent/luggage/wxa/q7/s$t;->f:I

    .line 12
    .line 13
    iput-object p8, p0, Lcom/tencent/luggage/wxa/q7/s$t;->g:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p9, p0, Lcom/tencent/luggage/wxa/q7/s$t;->h:Ljava/lang/String;

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 12

    .line 1
    iget-object v10, p0, Lcom/tencent/luggage/wxa/q7/s$t;->a:Lcom/tencent/luggage/wxa/q7/s;

    .line 2
    .line 3
    new-instance v11, Lcom/tencent/luggage/wxa/q7/s$t$a;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/luggage/wxa/q7/s$t;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/luggage/wxa/q7/s$t;->c:Ljava/util/Map;

    .line 8
    .line 9
    iget-object v3, p0, Lcom/tencent/luggage/wxa/q7/s$t;->d:Landroid/content/Context;

    .line 10
    .line 11
    iget-wide v4, p0, Lcom/tencent/luggage/wxa/q7/s$t;->e:J

    .line 12
    .line 13
    iget v6, p0, Lcom/tencent/luggage/wxa/q7/s$t;->f:I

    .line 14
    .line 15
    iget-object v7, p0, Lcom/tencent/luggage/wxa/q7/s$t;->g:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v8, p0, Lcom/tencent/luggage/wxa/q7/s$t;->h:Ljava/lang/String;

    .line 18
    .line 19
    move-object v0, v11

    .line 20
    move-object v9, v10

    .line 21
    invoke-direct/range {v0 .. v9}, Lcom/tencent/luggage/wxa/q7/s$t$a;-><init>(Ljava/lang/String;Ljava/util/Map;Landroid/content/Context;JILjava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/q7/s;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v10, v11}, Lcom/tencent/luggage/wxa/q7/s;->checkAuthState(Lcom/tencent/luggage/wxaapi/h;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/q7/s$t;->a()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object v0
.end method
