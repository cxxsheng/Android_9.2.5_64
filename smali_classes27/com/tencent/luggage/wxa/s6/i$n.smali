.class public final Lcom/tencent/luggage/wxa/s6/i$n;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/s6/i;->S()Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/j4/g;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/j4/g;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/s6/i$n;->a:Lcom/tencent/luggage/wxa/j4/g;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/luggage/wxa/s6/i$n;->b:I

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/tencent/luggage/wxa/s6/i;)Ljava/lang/Boolean;
    .locals 2

    .line 1
    const-string/jumbo v0, "<anonymous parameter 0>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "pageview"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/luggage/wxa/s6/i$n;->a:Lcom/tencent/luggage/wxa/j4/g;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/fd/q;->a()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    const/4 v0, 0x0

    .line 20
    if-nez p1, :cond_2

    .line 21
    .line 22
    sget-object p1, Lcom/tencent/luggage/wxa/vi/b;->d:Lcom/tencent/luggage/wxa/vi/b;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/lj/v;->b(I)Lcom/tencent/luggage/wxa/vi/a;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const/4 p2, 0x1

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/vi/a;->d()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-ne p1, p2, :cond_0

    .line 40
    .line 41
    move p1, p2

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move p1, v0

    .line 44
    :goto_0
    if-nez p1, :cond_1

    .line 45
    .line 46
    iget p1, p0, Lcom/tencent/luggage/wxa/s6/i$n;->b:I

    .line 47
    .line 48
    const/4 v1, 0x2

    .line 49
    if-ne p1, v1, :cond_2

    .line 50
    .line 51
    :cond_1
    move v0, p2

    .line 52
    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/content/Context;

    .line 2
    .line 3
    check-cast p2, Lcom/tencent/luggage/wxa/s6/i;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/s6/i$n;->a(Landroid/content/Context;Lcom/tencent/luggage/wxa/s6/i;)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
