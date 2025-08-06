.class public final Lcom/tencent/luggage/wxa/we/d$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/util/LuggageActivityHelper$h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/we/d;->invoke(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/we/d;

.field public final synthetic b:Lcom/tencent/luggage/wxa/yd/d;

.field public final synthetic c:Landroid/app/Activity;

.field public final synthetic d:Lorg/json/JSONObject;

.field public final synthetic e:I


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/we/d;Lcom/tencent/luggage/wxa/yd/d;Landroid/app/Activity;Lorg/json/JSONObject;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/we/d$b;->a:Lcom/tencent/luggage/wxa/we/d;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/we/d$b;->b:Lcom/tencent/luggage/wxa/yd/d;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/we/d$b;->c:Landroid/app/Activity;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/luggage/wxa/we/d$b;->d:Lorg/json/JSONObject;

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/luggage/wxa/we/d$b;->e:I

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a([Ljava/lang/String;[I)V
    .locals 3

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    invoke-static {p2}, Lkotlin/collections/ArraysKt;->firstOrNull([I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 19
    :goto_1
    if-eqz p1, :cond_2

    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/luggage/wxa/we/d$b;->a:Lcom/tencent/luggage/wxa/we/d;

    .line 22
    .line 23
    iget-object p2, p0, Lcom/tencent/luggage/wxa/we/d$b;->b:Lcom/tencent/luggage/wxa/yd/d;

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/luggage/wxa/we/d$b;->c:Landroid/app/Activity;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/luggage/wxa/we/d$b;->d:Lorg/json/JSONObject;

    .line 28
    .line 29
    iget v2, p0, Lcom/tencent/luggage/wxa/we/d$b;->e:I

    .line 30
    .line 31
    invoke-static {p1, p2, v0, v1, v2}, Lcom/tencent/luggage/wxa/we/d;->a(Lcom/tencent/luggage/wxa/we/d;Lcom/tencent/luggage/wxa/yd/d;Landroid/app/Activity;Lorg/json/JSONObject;I)V

    .line 32
    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_2
    iget-object p1, p0, Lcom/tencent/luggage/wxa/we/d$b;->b:Lcom/tencent/luggage/wxa/yd/d;

    .line 36
    .line 37
    iget p2, p0, Lcom/tencent/luggage/wxa/we/d$b;->e:I

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/luggage/wxa/we/d$b;->a:Lcom/tencent/luggage/wxa/we/d;

    .line 40
    .line 41
    const-string/jumbo v1, "fail:system permission denied"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-interface {p1, p2, v0}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :goto_2
    return-void
.end method
