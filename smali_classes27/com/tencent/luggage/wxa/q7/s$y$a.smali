.class public final Lcom/tencent/luggage/wxa/q7/s$y$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxaapi/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/q7/s$y;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/tencent/luggage/wxaapi/g;


# direct methods
.method public constructor <init>(ILcom/tencent/luggage/wxaapi/g;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/luggage/wxa/q7/s$y$a;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/q7/s$y$a;->b:Lcom/tencent/luggage/wxaapi/g;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onPreloadResult(Lcom/tencent/luggage/wxaapi/PreloadWxaProcessEnvResult;)V
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "preloadWxaProcessEnv: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/luggage/wxa/q7/s$y$a;->a:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, " result:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo v1, "Luggage.WxaApiImpl"

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/luggage/wxa/q7/s$y$a;->b:Lcom/tencent/luggage/wxaapi/g;

    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxaapi/g;->onPreloadResult(Lcom/tencent/luggage/wxaapi/PreloadWxaProcessEnvResult;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    sget-object v1, Lcom/tencent/luggage/wxa/q7/s$f;->a:Lcom/tencent/luggage/wxa/q7/s$f;

    .line 44
    .line 45
    const-string/jumbo v2, "preloadWxaProcessEnv"

    .line 46
    .line 47
    .line 48
    sget-object v0, Lcom/tencent/luggage/wxaapi/PreloadWxaProcessEnvResult;->Preload_Fail:Lcom/tencent/luggage/wxaapi/PreloadWxaProcessEnvResult;

    .line 49
    .line 50
    if-eq p1, v0, :cond_1

    .line 51
    .line 52
    const/4 p1, 0x1

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const/4 p1, 0x0

    .line 55
    :goto_0
    move v3, p1

    .line 56
    const/4 v4, 0x0

    .line 57
    const/4 v5, 0x0

    .line 58
    const/16 v6, 0xc

    .line 59
    .line 60
    const/4 v7, 0x0

    .line 61
    invoke-static/range {v1 .. v7}, Lcom/tencent/luggage/wxa/q7/s$f;->a(Lcom/tencent/luggage/wxa/q7/s$f;Ljava/lang/String;ZLjava/lang/String;IILjava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method
