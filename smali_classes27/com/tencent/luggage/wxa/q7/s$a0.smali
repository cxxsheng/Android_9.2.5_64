.class public final Lcom/tencent/luggage/wxa/q7/s$a0;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/q7/s;->requestUploadLogFiles(IILcom/tencent/luggage/wxaapi/j;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic d:Lcom/tencent/luggage/wxaapi/j;


# direct methods
.method public constructor <init>(IILkotlin/jvm/internal/Ref$BooleanRef;Lcom/tencent/luggage/wxaapi/j;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/luggage/wxa/q7/s$a0;->a:I

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/luggage/wxa/q7/s$a0;->b:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/luggage/wxa/q7/s$a0;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/luggage/wxa/q7/s$a0;->d:Lcom/tencent/luggage/wxaapi/j;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(ZLjava/lang/String;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "requestUploadLogFiles, waitForUserLoginDone, get bool:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ", str:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    const-string/jumbo v0, "Luggage.WxaApiImpl"

    .line 29
    .line 30
    .line 31
    invoke-static {v0, p2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    :try_start_0
    sget-object p1, Lcom/tencent/luggage/wxa/x7/a;->d:Lcom/tencent/luggage/wxa/x7/a;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/x7/a;->l()Lcom/tencent/luggage/wxa/n3/t;

    .line 39
    .line 40
    .line 41
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    goto :goto_0

    .line 43
    :catch_0
    move-exception p1

    .line 44
    new-instance p2, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v1, "requestUploadLogFiles, get tdiSession, exception="

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const/4 p1, 0x0

    .line 66
    :goto_0
    if-eqz p1, :cond_1

    .line 67
    .line 68
    iget p2, p0, Lcom/tencent/luggage/wxa/q7/s$a0;->a:I

    .line 69
    .line 70
    iget v1, p0, Lcom/tencent/luggage/wxa/q7/s$a0;->b:I

    .line 71
    .line 72
    iget-object v2, p0, Lcom/tencent/luggage/wxa/q7/s$a0;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 73
    .line 74
    const-string/jumbo v3, "requestUploadLogFiles impl"

    .line 75
    .line 76
    .line 77
    invoke-static {v0, v3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-interface {p1, p2, v1}, Lcom/tencent/luggage/wxa/n3/t;->requestUploadLogfiles(II)V

    .line 81
    .line 82
    .line 83
    const/4 p1, 0x1

    .line 84
    iput-boolean p1, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_0
    new-instance p1, Lcom/tencent/luggage/wxa/q7/s$a0$a;

    .line 88
    .line 89
    iget-object p2, p0, Lcom/tencent/luggage/wxa/q7/s$a0;->d:Lcom/tencent/luggage/wxaapi/j;

    .line 90
    .line 91
    invoke-direct {p1, p2}, Lcom/tencent/luggage/wxa/q7/s$a0$a;-><init>(Lcom/tencent/luggage/wxaapi/j;)V

    .line 92
    .line 93
    .line 94
    invoke-static {p1}, Lcom/tencent/luggage/wxa/un/c0;->a(Ljava/lang/Runnable;)V

    .line 95
    .line 96
    .line 97
    :cond_1
    :goto_1
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    check-cast p2, Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/q7/s$a0;->a(ZLjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 13
    .line 14
    return-object p1
.end method
