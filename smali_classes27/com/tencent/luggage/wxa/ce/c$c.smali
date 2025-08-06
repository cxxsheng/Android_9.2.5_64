.class public final Lcom/tencent/luggage/wxa/ce/c$c;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/ce/c;->a(Lcom/tencent/luggage/wxa/lj/v;Ljava/lang/String;ZLjava/util/List;Lcom/tencent/luggage/wxa/vj/q;)Lcom/tencent/luggage/wxa/bp/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/yo/b;

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/yo/b;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/ce/c$c;->a:Lcom/tencent/luggage/wxa/yo/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/ce/c$c;->b:Ljava/util/List;

    .line 4
    .line 5
    const/4 p1, 0x4

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(ZLjava/lang/String;Ljava/util/List;Lcom/tencent/luggage/wxa/ce/c$b;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "errMsg"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "getPhoneNumber isSuccess:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, ", errMsg:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, ", phoneItems:"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    if-eqz p3, :cond_0

    .line 38
    .line 39
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move v2, v1

    .line 45
    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string/jumbo v2, "MicroMsg.JsApiGetPhoneNumberNew"

    .line 53
    .line 54
    .line 55
    invoke-static {v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const/4 v0, 0x1

    .line 59
    if-nez p1, :cond_3

    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ce/c$c;->a:Lcom/tencent/luggage/wxa/yo/b;

    .line 62
    .line 63
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 64
    .line 65
    .line 66
    move-result p3

    .line 67
    if-nez p3, :cond_1

    .line 68
    .line 69
    move v1, v0

    .line 70
    :cond_1
    if-nez v1, :cond_2

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    const-string/jumbo p2, "network request fail"

    .line 74
    .line 75
    .line 76
    :goto_1
    invoke-interface {p1, p2}, Lcom/tencent/luggage/wxa/yo/b;->a(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_3
    iget-object p1, p0, Lcom/tencent/luggage/wxa/ce/c$c;->a:Lcom/tencent/luggage/wxa/yo/b;

    .line 81
    .line 82
    new-array p2, v0, [Ljava/lang/Object;

    .line 83
    .line 84
    sget-object v0, Lcom/tencent/luggage/wxa/vj/l;->a:Lcom/tencent/luggage/wxa/vj/l;

    .line 85
    .line 86
    iget-object v2, p0, Lcom/tencent/luggage/wxa/ce/c$c;->b:Ljava/util/List;

    .line 87
    .line 88
    invoke-virtual {v0, p3, v2}, Lcom/tencent/luggage/wxa/vj/l;->a(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object p3

    .line 92
    invoke-static {p3, p4}, Lcom/tencent/luggage/wxa/bp/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Lcom/tencent/luggage/wxa/bp/b;

    .line 93
    .line 94
    .line 95
    move-result-object p3

    .line 96
    aput-object p3, p2, v1

    .line 97
    .line 98
    invoke-interface {p1, p2}, Lcom/tencent/luggage/wxa/yo/b;->a([Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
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
    check-cast p3, Ljava/util/List;

    .line 10
    .line 11
    check-cast p4, Lcom/tencent/luggage/wxa/ce/c$b;

    .line 12
    .line 13
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/ce/c$c;->a(ZLjava/lang/String;Ljava/util/List;Lcom/tencent/luggage/wxa/ce/c$b;)V

    .line 14
    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    return-object p1
.end method
