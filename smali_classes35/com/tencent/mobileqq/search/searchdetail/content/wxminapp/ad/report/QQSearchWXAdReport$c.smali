.class abstract Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/ad/report/QQSearchWXAdReport$c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/ad/report/QQSearchWXAdReport;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x40a
    name = "c"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lex2/a;

.field public c:I


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, -0x80000000

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/ad/report/QQSearchWXAdReport$c;->c:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method protected abstract a()Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/ad/report/a$b;
.end method

.method protected abstract b()I
.end method

.method protected abstract c()Ljava/lang/String;
.end method

.method protected abstract d()I
.end method

.method public e()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/ad/report/QQSearchWXAdReport$c;->f()Lcom/google/gson/JsonObject;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->isJsonNull()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/google/gson/JsonObject;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-lez v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    return-object v0
.end method

.method protected f()Lcom/google/gson/JsonObject;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/ad/report/QQSearchWXAdReport$c;->b:Lex2/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lex2/a;->e()Lcom/google/gson/JsonObject;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v0, v1

    .line 12
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/ad/report/QQSearchWXAdReport$c;->a()Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/ad/report/a$b;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/ad/report/a$b;->a()Lcom/google/gson/JsonObject;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :cond_1
    invoke-static {v0, v1}, Lfx2/a;->b(Lcom/google/gson/JsonObject;Lcom/google/gson/JsonObject;)Lcom/google/gson/JsonObject;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 29
    .line 30
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 31
    .line 32
    .line 33
    :cond_2
    const-string/jumbo v1, "boxpos"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-nez v2, :cond_3

    .line 41
    .line 42
    iget v2, p0, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/ad/report/QQSearchWXAdReport$c;->c:I

    .line 43
    .line 44
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 49
    .line 50
    .line 51
    :cond_3
    return-object v0
.end method

.method public g()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/ad/report/QQSearchWXAdReport$c;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/ad/report/QQSearchWXAdReport$c;->b:Lex2/a;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lex2/a;->j()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/ad/report/QQSearchWXAdReport$c;->c:I

    .line 20
    .line 21
    const/high16 v1, -0x80000000

    .line 22
    .line 23
    if-eq v0, v1, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    :goto_0
    return v0
.end method
