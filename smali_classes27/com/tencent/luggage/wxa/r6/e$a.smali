.class public final Lcom/tencent/luggage/wxa/r6/e$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/r6/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/r6/e$a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/r6/e$a;Lcom/tencent/luggage/wxa/li/a;Lcom/tencent/luggage/wxa/z4/k;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 1
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/r6/e$a;->a(Lcom/tencent/luggage/wxa/li/a;Lcom/tencent/luggage/wxa/z4/k;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lcom/tencent/luggage/wxa/li/a;Lcom/tencent/luggage/wxa/z4/k;Ljava/lang/String;)Ljava/lang/String;
    .locals 33

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    const-string/jumbo v2, "parcel"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v2, "strategy"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v5, v0, Lcom/tencent/luggage/wxa/li/a;->b:Ljava/lang/String;

    .line 3
    iget v2, v0, Lcom/tencent/luggage/wxa/li/a;->d:I

    .line 4
    iget-object v3, v0, Lcom/tencent/luggage/wxa/li/a;->i:Lcom/tencent/luggage/wxa/ck/e;

    .line 5
    sget-object v4, Lcom/tencent/luggage/wxa/z4/k;->a:Lcom/tencent/luggage/wxa/z4/k;

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-ne v4, v1, :cond_0

    move/from16 v17, v7

    goto :goto_0

    :cond_0
    move/from16 v17, v6

    :goto_0
    if-eqz p3, :cond_2

    .line 6
    invoke-interface/range {p3 .. p3}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-nez v8, :cond_1

    goto :goto_1

    :cond_1
    move v8, v6

    goto :goto_2

    :cond_2
    :goto_1
    move v8, v7

    :goto_2
    if-nez v8, :cond_3

    sget-object v8, Lcom/tencent/luggage/wxa/z4/k;->b:Lcom/tencent/luggage/wxa/z4/k;

    if-ne v8, v1, :cond_3

    move-object/from16 v2, p3

    goto :goto_3

    :cond_3
    if-ne v4, v1, :cond_4

    .line 7
    sget-object v1, Lcom/tencent/luggage/wxa/i3/s;->b:Lcom/tencent/luggage/wxa/i3/s$a;

    invoke-virtual {v1, v0}, Lcom/tencent/luggage/wxa/i3/s$a;->a(Lcom/tencent/luggage/wxa/li/a;)Ljava/lang/String;

    move-result-object v1

    move-object v2, v1

    goto :goto_3

    .line 8
    :cond_4
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->m()Z

    move-result v4

    invoke-static {v4}, Lcom/tencent/luggage/wxa/fr/a;->b(Z)V

    .line 9
    sget-object v4, Lcom/tencent/luggage/wxa/l3/h;->i:Lcom/tencent/luggage/wxa/l3/h$a;

    invoke-virtual {v4}, Lcom/tencent/luggage/wxa/l3/h$a;->a()Lcom/tencent/luggage/wxa/l3/h;

    move-result-object v4

    .line 10
    invoke-virtual {v4, v5, v2}, Lcom/tencent/luggage/wxa/z4/f;->e(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5

    sget-object v2, Lcom/tencent/luggage/wxa/i3/s;->b:Lcom/tencent/luggage/wxa/i3/s$a;

    invoke-virtual {v2, v0}, Lcom/tencent/luggage/wxa/i3/s$a;->a(Lcom/tencent/luggage/wxa/li/a;)Ljava/lang/String;

    move-result-object v2

    .line 11
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "generate WxaLaunchInstanceId: "

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v8, " when strategy:"

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v4, "KVReport_CALL_WeAppQualityOpen"

    invoke-static {v4, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    :cond_5
    :goto_3
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/li/a;->d()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_7

    :cond_6
    move v6, v7

    :cond_7
    if-eqz v6, :cond_9

    .line 13
    sget-object v1, Lcom/tencent/luggage/wxa/j4/l$b;->a:Lcom/tencent/luggage/wxa/j4/l;

    if-nez v1, :cond_8

    sget-object v1, Lcom/tencent/luggage/wxa/j4/l;->b:Lcom/tencent/luggage/wxa/j4/l;

    :cond_8
    invoke-interface {v1, v0}, Lcom/tencent/luggage/wxa/j4/l;->a(Lcom/tencent/luggage/wxa/li/a;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/li/a;->c(Ljava/lang/String;)V

    :cond_9
    if-eqz v3, :cond_a

    .line 14
    iget v1, v3, Lcom/tencent/luggage/wxa/ck/e;->c:I

    goto :goto_4

    :cond_a
    const/16 v1, 0x3e8

    :goto_4
    move v11, v1

    .line 15
    invoke-static {}, Lcom/tencent/luggage/wxa/un/w0;->c()J

    move-result-wide v12

    .line 16
    invoke-static {}, Lcom/tencent/luggage/wxa/un/w0;->c()J

    move-result-wide v14

    const/4 v1, 0x0

    .line 17
    invoke-static {v1, v7, v1}, Lcom/tencent/luggage/wxa/ck/k;->a(Landroid/content/Context;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    .line 18
    iget-object v1, v0, Lcom/tencent/luggage/wxa/li/a;->f:Ljava/lang/String;

    .line 19
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/luggage/wxa/li/a;->d()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_b

    const-string/jumbo v3, ""

    :cond_b
    move-object/from16 v29, v3

    .line 20
    new-instance v4, Lcom/tencent/luggage/wxa/r6/e;

    move-object v3, v4

    const-string/jumbo v6, "appId"

    .line 21
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const-string/jumbo v18, ""

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const v30, 0x3f703c

    const/16 v31, 0x0

    move-object/from16 v32, v4

    move-object v4, v2

    move-object/from16 v22, v1

    .line 22
    invoke-direct/range {v3 .. v31}, Lcom/tencent/luggage/wxa/r6/e;-><init>(Ljava/lang/String;Ljava/lang/String;IIIJIJJLjava/lang/String;ILjava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 23
    iget-object v0, v0, Lcom/tencent/luggage/wxa/li/a;->V:Lcom/tencent/luggage/wxa/mi/b;

    if-eqz v0, :cond_c

    .line 24
    iget-object v1, v0, Lcom/tencent/luggage/wxa/mi/b;->b:Ljava/lang/String;

    move-object/from16 v3, v32

    invoke-virtual {v3, v1}, Lcom/tencent/luggage/wxa/r6/e;->b(Ljava/lang/String;)V

    .line 25
    iget-object v0, v0, Lcom/tencent/luggage/wxa/mi/b;->a:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/tencent/luggage/wxa/r6/e;->c(Ljava/lang/String;)V

    goto :goto_5

    :cond_c
    move-object/from16 v3, v32

    .line 26
    :goto_5
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/r6/a;->c()V

    return-object v2
.end method

.method public final a(Lcom/tencent/luggage/wxa/c5/e;Z)V
    .locals 3

    const-string/jumbo v0, "runtime"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "runtime.appId"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/luggage/wxa/r6/b;->a(Ljava/lang/String;)Lcom/tencent/luggage/wxa/ek/b;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 28
    :cond_0
    sget-object v1, Lcom/tencent/luggage/wxa/aq/h;->d:Lcom/tencent/luggage/wxa/aq/i;

    new-instance v2, Lcom/tencent/luggage/wxa/r6/e$a$a;

    invoke-direct {v2, v0, p1, p2}, Lcom/tencent/luggage/wxa/r6/e$a$a;-><init>(Lcom/tencent/luggage/wxa/ek/b;Lcom/tencent/luggage/wxa/c5/e;Z)V

    invoke-interface {v1, v2}, Lcom/tencent/luggage/wxa/aq/i;->d(Ljava/lang/Runnable;)Lcom/tencent/luggage/wxa/kq/c;

    return-void
.end method
