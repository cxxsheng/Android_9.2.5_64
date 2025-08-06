.class public final Lcom/tencent/luggage/wxa/zf/x$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/zf/x;->a(Lcom/tencent/luggage/wxa/ic/l;Lorg/json/JSONObject;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/lj/n;

.field public final synthetic b:Lcom/tencent/luggage/wxa/ic/l;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic d:Ljava/util/ArrayList;

.field public final synthetic e:I

.field public final synthetic f:Lcom/tencent/luggage/wxa/zf/x;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/lj/n;Lcom/tencent/luggage/wxa/ic/l;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/util/ArrayList;ILcom/tencent/luggage/wxa/zf/x;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/zf/x$b;->a:Lcom/tencent/luggage/wxa/lj/n;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/zf/x$b;->b:Lcom/tencent/luggage/wxa/ic/l;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/zf/x$b;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/luggage/wxa/zf/x$b;->d:Ljava/util/ArrayList;

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/luggage/wxa/zf/x$b;->e:I

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/luggage/wxa/zf/x$b;->f:Lcom/tencent/luggage/wxa/zf/x;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/zf/x$b;->a:Lcom/tencent/luggage/wxa/lj/n;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/n;->getCurrentUrl()Ljava/lang/String;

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
    iget-object v2, p0, Lcom/tencent/luggage/wxa/zf/x$b;->b:Lcom/tencent/luggage/wxa/ic/l;

    .line 13
    .line 14
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/ic/l;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/ic/g;->Y()Lcom/tencent/luggage/wxa/lj/p;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/lj/p;->getCurrentPage()Lcom/tencent/luggage/wxa/lj/n;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/lj/n;->getCurrentUrl()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move-object v2, v1

    .line 34
    :goto_1
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/zf/x$b;->b:Lcom/tencent/luggage/wxa/ic/l;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/l;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/g;->Y()Lcom/tencent/luggage/wxa/lj/p;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/lj/p;->getCurrentPage()Lcom/tencent/luggage/wxa/lj/n;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-eqz v0, :cond_4

    .line 56
    .line 57
    sget-object v2, Lcom/tencent/luggage/wxa/oj/i;->b:Lcom/tencent/luggage/wxa/oj/i;

    .line 58
    .line 59
    iget-object v3, p0, Lcom/tencent/luggage/wxa/zf/x$b;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 60
    .line 61
    iget-boolean v3, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 62
    .line 63
    if-eqz v3, :cond_3

    .line 64
    .line 65
    new-instance v3, Lcom/tencent/luggage/wxa/oj/g;

    .line 66
    .line 67
    iget-object v4, p0, Lcom/tencent/luggage/wxa/zf/x$b;->d:Ljava/util/ArrayList;

    .line 68
    .line 69
    const/4 v5, 0x1

    .line 70
    invoke-direct {v3, v1, v4, v5, v1}, Lcom/tencent/luggage/wxa/oj/g;-><init>(Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 71
    .line 72
    .line 73
    move-object v1, v3

    .line 74
    :cond_3
    invoke-virtual {v0, v2, v1}, Lcom/tencent/luggage/wxa/lj/n;->a(Lcom/tencent/luggage/wxa/oj/i;Lcom/tencent/luggage/wxa/oj/g;)V

    .line 75
    .line 76
    .line 77
    :cond_4
    iget-object v0, p0, Lcom/tencent/luggage/wxa/zf/x$b;->b:Lcom/tencent/luggage/wxa/ic/l;

    .line 78
    .line 79
    iget v1, p0, Lcom/tencent/luggage/wxa/zf/x$b;->e:I

    .line 80
    .line 81
    iget-object v2, p0, Lcom/tencent/luggage/wxa/zf/x$b;->f:Lcom/tencent/luggage/wxa/zf/x;

    .line 82
    .line 83
    sget-object v3, Lcom/tencent/luggage/wxa/bf/e;->a:Lcom/tencent/luggage/wxa/bf/c;

    .line 84
    .line 85
    invoke-virtual {v2, v3}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Lcom/tencent/luggage/wxa/bf/c;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/yd/e;->a(ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method
