.class public final Lcom/tencent/luggage/wxa/q7/c$g;
.super Lcom/tencent/luggage/wxa/k3/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/q7/c;->a(Landroid/content/Context;Ljava/lang/String;IILjava/util/Map;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/q7/c$g$a;
    }
.end annotation


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/CancellableContinuation;

.field public final synthetic b:J

.field public final synthetic c:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CancellableContinuation;JLjava/util/Map;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/q7/c$g;->a:Lkotlinx/coroutines/CancellableContinuation;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/luggage/wxa/q7/c$g;->b:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/luggage/wxa/q7/c$g;->c:Ljava/util/Map;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/k3/a;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILcom/tencent/luggage/wxa/ck/e;Lcom/tencent/luggage/wxa/fd/n;Lcom/tencent/luggage/wxa/ob/b;)V
    .locals 13

    move-object v0, p0

    move-object v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move/from16 v6, p5

    .line 1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "waitForQRCodeDataHandle AbsLinkOpener handle(appId:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v5, ", username:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v5, ", enterPath:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v3, :cond_0

    const-string/jumbo v5, ""

    goto :goto_0

    :cond_0
    move-object v5, v3

    :goto_0
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v5, ", versionType:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v5, ", version:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v5, p6

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v5, 0x29

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "Luggage.WXA.DemoScan"

    invoke-static {v5, v4}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    .line 2
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-nez v7, :cond_1

    goto :goto_1

    :cond_1
    move v7, v4

    goto :goto_2

    :cond_2
    :goto_1
    move v7, v5

    :goto_2
    if-eqz v7, :cond_8

    if-eqz v2, :cond_4

    .line 3
    invoke-interface/range {p3 .. p3}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    move v1, v4

    goto :goto_4

    :cond_4
    :goto_3
    move v1, v5

    :goto_4
    if-nez v1, :cond_7

    .line 4
    sget-object v1, Lcom/tencent/luggage/wxa/q7/c;->a:Lcom/tencent/luggage/wxa/q7/c;

    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/q7/c;->a(Lcom/tencent/luggage/wxa/q7/c;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    .line 5
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_5

    goto :goto_5

    :cond_5
    move v2, v4

    goto :goto_6

    :cond_6
    :goto_5
    move v2, v5

    :goto_6
    if-eqz v2, :cond_8

    .line 6
    iget-object v1, v0, Lcom/tencent/luggage/wxa/q7/c$g;->a:Lkotlinx/coroutines/CancellableContinuation;

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    new-instance v2, Lcom/tencent/luggage/wxa/q7/c$a$a;

    sget-object v3, Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;->FailWxaAppIdSync:Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;

    const-string/jumbo v4, "appId is null or empty"

    invoke-direct {v2, v3, v4}, Lcom/tencent/luggage/wxa/q7/c$a$a;-><init>(Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;Ljava/lang/String;)V

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v2}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    return-void

    .line 7
    :cond_7
    iget-object v1, v0, Lcom/tencent/luggage/wxa/q7/c$g;->a:Lkotlinx/coroutines/CancellableContinuation;

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    new-instance v2, Lcom/tencent/luggage/wxa/q7/c$a$a;

    sget-object v3, Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;->FailQRCodeInvalid:Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;

    const-string/jumbo v4, "username and appId is null or empty"

    invoke-direct {v2, v3, v4}, Lcom/tencent/luggage/wxa/q7/c$a$a;-><init>(Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;Ljava/lang/String;)V

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v2}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_8
    move-object v7, v1

    .line 8
    new-instance v10, Lcom/tencent/luggage/wxa/d6/b;

    invoke-direct {v10}, Lcom/tencent/luggage/wxa/d6/b;-><init>()V

    iget-wide v1, v0, Lcom/tencent/luggage/wxa/q7/c$g;->b:J

    iget-object v8, v0, Lcom/tencent/luggage/wxa/q7/c$g;->c:Ljava/util/Map;

    .line 9
    iput-object v7, v10, Lcom/tencent/luggage/wxa/d6/b;->d:Ljava/lang/String;

    .line 10
    iput-object v3, v10, Lcom/tencent/luggage/wxa/d6/b;->g:Ljava/lang/String;

    .line 11
    iput v6, v10, Lcom/tencent/luggage/wxa/d6/b;->h:I

    .line 12
    iput-wide v1, v10, Lcom/tencent/luggage/wxa/d6/b;->m:J

    .line 13
    sget-object v1, Lcom/tencent/luggage/wxa/q7/c;->a:Lcom/tencent/luggage/wxa/q7/c;

    invoke-static {v1}, Lcom/tencent/luggage/wxa/q7/c;->a(Lcom/tencent/luggage/wxa/q7/c;)Z

    move-result v1

    xor-int/2addr v1, v5

    iput-boolean v1, v10, Lcom/tencent/luggage/wxa/d6/b;->p:Z

    if-eqz v8, :cond_9

    .line 14
    invoke-interface {v8}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_9

    goto :goto_7

    :cond_9
    move v5, v4

    :goto_7
    if-eqz v5, :cond_a

    .line 15
    new-instance v1, Lcom/tencent/luggage/wxa/i3/n;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {v1, v8, v4, v2, v3}, Lcom/tencent/luggage/wxa/i3/n;-><init>(Ljava/util/Map;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/i3/n;->c()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v10, Lcom/tencent/luggage/wxa/d6/b;->r:Ljava/lang/String;

    .line 16
    :cond_a
    new-instance v11, Lcom/tencent/luggage/wxa/ck/e;

    invoke-direct {v11}, Lcom/tencent/luggage/wxa/ck/e;-><init>()V

    const/16 v1, 0x3f3

    .line 17
    iput v1, v11, Lcom/tencent/luggage/wxa/ck/e;->c:I

    .line 18
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 19
    sget-object v1, Lcom/tencent/luggage/wxa/q7/u;->a:Lcom/tencent/luggage/wxa/q7/u;

    invoke-virtual {v1, v7}, Lcom/tencent/luggage/wxa/q7/u;->a(Ljava/lang/String;)V

    .line 20
    sget-object v1, Lcom/tencent/luggage/wxa/u7/b;->a:Lcom/tencent/luggage/wxa/u7/b;

    iget-wide v2, v0, Lcom/tencent/luggage/wxa/q7/c$g;->b:J

    const-string/jumbo v5, ""

    const/4 v8, 0x0

    const/16 v9, 0x10

    const/4 v12, 0x0

    move-object v4, v7

    move/from16 v6, p5

    move-object v7, v8

    move v8, v9

    move-object v9, v12

    invoke-static/range {v1 .. v9}, Lcom/tencent/luggage/wxa/u7/b;->a(Lcom/tencent/luggage/wxa/u7/b;JLjava/lang/String;Ljava/lang/String;ILcom/tencent/luggage/wxaapi/d;ILjava/lang/Object;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v3, 0x18

    const/4 v4, 0x0

    move-object p2, v10

    move-object/from16 p3, v11

    move-object/from16 p4, v1

    move/from16 p5, v2

    move/from16 p6, v3

    move-object/from16 p7, v4

    .line 21
    invoke-static/range {p1 .. p7}, Lcom/tencent/luggage/wxa/i3/t;->a(Landroid/content/Context;Lcom/tencent/luggage/wxa/d6/b;Lcom/tencent/luggage/wxa/ck/e;Lcom/tencent/luggage/wxa/j4/d;ZILjava/lang/Object;)V

    return-void
.end method

.method public a(Ljava/lang/String;Landroid/net/Uri;ILcom/tencent/luggage/wxa/k3/a$a;)V
    .locals 1

    const-string/jumbo p1, "result"

    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    sget-object p1, Lcom/tencent/luggage/wxa/q7/c$g$a;->a:[I

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    const/4 p2, 0x1

    const/4 p3, 0x2

    const/4 p4, 0x0

    if-eq p1, p2, :cond_2

    if-eq p1, p3, :cond_1

    const/4 p2, 0x3

    if-eq p1, p2, :cond_0

    goto :goto_0

    .line 23
    :cond_0
    sget-object p1, Lcom/tencent/luggage/wxa/q7/c;->a:Lcom/tencent/luggage/wxa/q7/c;

    const p2, 0x7f12050d

    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/q7/c;->a(Lcom/tencent/luggage/wxa/q7/c;I)V

    .line 24
    iget-object p1, p0, Lcom/tencent/luggage/wxa/q7/c$g;->a:Lkotlinx/coroutines/CancellableContinuation;

    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    new-instance p2, Lcom/tencent/luggage/wxa/q7/c$a$a;

    sget-object v0, Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;->FailQRCodeDevCodeExpired:Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;

    invoke-direct {p2, v0, p4, p3, p4}, Lcom/tencent/luggage/wxa/q7/c$a$a;-><init>(Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p1, p2}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    .line 25
    :cond_1
    sget-object p1, Lcom/tencent/luggage/wxa/q7/c;->a:Lcom/tencent/luggage/wxa/q7/c;

    const p2, 0x7f1204e0

    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/q7/c;->a(Lcom/tencent/luggage/wxa/q7/c;I)V

    .line 26
    iget-object p1, p0, Lcom/tencent/luggage/wxa/q7/c$g;->a:Lkotlinx/coroutines/CancellableContinuation;

    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    new-instance p2, Lcom/tencent/luggage/wxa/q7/c$a$a;

    sget-object v0, Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;->FailQRCodeDevCodeAccessDenied:Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;

    invoke-direct {p2, v0, p4, p3, p4}, Lcom/tencent/luggage/wxa/q7/c$a$a;-><init>(Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p1, p2}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    .line 27
    :cond_2
    sget-object p1, Lcom/tencent/luggage/wxa/q7/c;->a:Lcom/tencent/luggage/wxa/q7/c;

    const p2, 0x7f1204dd

    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/q7/c;->a(Lcom/tencent/luggage/wxa/q7/c;I)V

    .line 28
    iget-object p1, p0, Lcom/tencent/luggage/wxa/q7/c$g;->a:Lkotlinx/coroutines/CancellableContinuation;

    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    new-instance p2, Lcom/tencent/luggage/wxa/q7/c$a$a;

    sget-object v0, Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;->FailQRCodeRespFullUrlInvalid:Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;

    invoke-direct {p2, v0, p4, p3, p4}, Lcom/tencent/luggage/wxa/q7/c$a$a;-><init>(Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p1, p2}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
