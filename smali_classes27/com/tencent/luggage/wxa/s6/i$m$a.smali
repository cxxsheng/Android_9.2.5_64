.class public final Lcom/tencent/luggage/wxa/s6/i$m$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/yd/e0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/s6/i$m;->a(Landroid/content/Context;Lcom/tencent/luggage/wxa/s6/i;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/s6/i;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/s6/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/s6/i$m$a;->a:Lcom/tencent/luggage/wxa/s6/i;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string/jumbo v2, "url"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    new-array v3, v2, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    aput-object v1, v3, v4

    .line 16
    .line 17
    const-string/jumbo v5, "Wxa.WxaPageView"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "onReturnUrl %s"

    .line 21
    .line 22
    .line 23
    invoke-static {v5, v6, v3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    sget-object v7, Lcom/tencent/luggage/wxa/ck/q;->a:Lcom/tencent/luggage/wxa/ck/q;

    .line 27
    .line 28
    iget-object v8, v0, Lcom/tencent/luggage/wxa/s6/i$m$a;->a:Lcom/tencent/luggage/wxa/s6/i;

    .line 29
    .line 30
    const/16 v9, 0x2f

    .line 31
    .line 32
    const/4 v10, 0x0

    .line 33
    const-wide/16 v11, 0x0

    .line 34
    .line 35
    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_0

    .line 40
    .line 41
    move v4, v2

    .line 42
    :cond_0
    if-eqz v4, :cond_1

    .line 43
    .line 44
    const/4 v2, 0x2

    .line 45
    :cond_1
    move v13, v2

    .line 46
    const/4 v14, 0x0

    .line 47
    const/16 v15, 0x2c

    .line 48
    .line 49
    const/16 v16, 0x0

    .line 50
    .line 51
    invoke-static/range {v7 .. v16}, Lcom/tencent/luggage/wxa/ck/q;->a(Lcom/tencent/luggage/wxa/ck/q;Lcom/tencent/luggage/wxa/p5/e;ILjava/lang/String;JIIILjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    sget-object v1, Lcom/tencent/luggage/wxa/yd/k1;->a:Lcom/tencent/luggage/wxa/yd/k1;

    .line 55
    .line 56
    sget-object v2, Lcom/tencent/luggage/wxa/yd/y;->a:Lcom/tencent/luggage/wxa/yd/y;

    .line 57
    .line 58
    invoke-virtual {v1, v2, v0}, Lcom/tencent/luggage/wxa/yd/k1;->a(Lcom/tencent/luggage/wxa/yd/y;Lcom/tencent/luggage/wxa/yd/e0;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method
