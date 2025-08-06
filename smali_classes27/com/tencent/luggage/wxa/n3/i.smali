.class public final Lcom/tencent/luggage/wxa/n3/i;
.super Lcom/tencent/luggage/wxa/cj/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/n3/i$a;
    }
.end annotation


# static fields
.field public static final f:Lcom/tencent/luggage/wxa/n3/i$a;


# instance fields
.field public final e:Lcom/tencent/luggage/wxa/in/xa;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/n3/i$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/n3/i$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/n3/i;->f:Lcom/tencent/luggage/wxa/n3/i$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Lcom/tencent/luggage/wxa/in/xa;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "action"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/luggage/wxa/cj/a$a;->i:Lcom/tencent/luggage/wxa/cj/a$a;

    .line 8
    .line 9
    invoke-direct {p0, v0, p1, p2}, Lcom/tencent/luggage/wxa/cj/a;-><init>(Lcom/tencent/luggage/wxa/cj/a$a;ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iput-object p3, p0, Lcom/tencent/luggage/wxa/n3/i;->e:Lcom/tencent/luggage/wxa/in/xa;

    .line 13
    .line 14
    iget p1, p3, Lcom/tencent/luggage/wxa/in/xa;->d:I

    .line 15
    .line 16
    const/4 p2, 0x3

    .line 17
    if-ne p1, p2, :cond_1

    .line 18
    .line 19
    iget-object p1, p3, Lcom/tencent/luggage/wxa/in/xa;->g:Lcom/tencent/luggage/wxa/in/h;

    .line 20
    .line 21
    const-string/jumbo p2, "Luggage.WXA.CgiExceptionWithAction"

    .line 22
    .line 23
    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    const-string/jumbo p1, "action.action_code == 3 but alert_msg_info is null"

    .line 27
    .line 28
    .line 29
    invoke-static {p2, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v0, "action.action_code == 3, show alert{ "

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-object v0, p3, Lcom/tencent/luggage/wxa/in/xa;->g:Lcom/tencent/luggage/wxa/in/h;

    .line 45
    .line 46
    iget-object v0, v0, Lcom/tencent/luggage/wxa/in/h;->d:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const/16 v0, 0x20

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v0, p3, Lcom/tencent/luggage/wxa/in/xa;->g:Lcom/tencent/luggage/wxa/in/h;

    .line 57
    .line 58
    iget-object v0, v0, Lcom/tencent/luggage/wxa/in/h;->e:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v0, " }"

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-static {p2, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    sget-object p1, Lcom/tencent/luggage/wxa/n3/d0;->a:Lcom/tencent/luggage/wxa/n3/d0;

    .line 77
    .line 78
    iget-object p2, p3, Lcom/tencent/luggage/wxa/in/xa;->g:Lcom/tencent/luggage/wxa/in/h;

    .line 79
    .line 80
    const-string/jumbo p3, "action.alert_msg_info"

    .line 81
    .line 82
    .line 83
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/n3/d0;->a(Lcom/tencent/luggage/wxa/in/h;)V

    .line 87
    .line 88
    .line 89
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final a()Lcom/tencent/luggage/wxa/in/xa;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/n3/i;->e:Lcom/tencent/luggage/wxa/in/xa;

    .line 2
    .line 3
    return-object v0
.end method
