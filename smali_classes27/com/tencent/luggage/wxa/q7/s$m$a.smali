.class public final Lcom/tencent/luggage/wxa/q7/s$m$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxaapi/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/q7/s$m;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/q7/s$m$a$a;
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:J

.field public final synthetic c:Lcom/tencent/luggage/wxa/q7/s;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ljava/lang/String;JLcom/tencent/luggage/wxa/q7/s;Landroid/content/Context;Ljava/util/Map;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/q7/s$m$a;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/luggage/wxa/q7/s$m$a;->b:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/luggage/wxa/q7/s$m$a;->c:Lcom/tencent/luggage/wxa/q7/s;

    .line 6
    .line 7
    iput-object p5, p0, Lcom/tencent/luggage/wxa/q7/s$m$a;->d:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p6, p0, Lcom/tencent/luggage/wxa/q7/s$m$a;->e:Ljava/util/Map;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onStateChecked(Lcom/tencent/luggage/wxaapi/TdiAuthState;Ljava/lang/String;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "authState"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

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
    const-string/jumbo v1, "launchByQRRawData authState:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, ", codeRawData:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/luggage/wxa/q7/s$m$a;->a:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, ", timestamp:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-wide v1, p0, Lcom/tencent/luggage/wxa/q7/s$m$a;->b:J

    .line 39
    .line 40
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string/jumbo v1, "Luggage.WxaApiImpl"

    .line 48
    .line 49
    .line 50
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    sget-object v0, Lcom/tencent/luggage/wxa/q7/s$m$a$a;->a:[I

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    aget p1, v0, p1

    .line 60
    .line 61
    const/4 v0, 0x1

    .line 62
    if-ne p1, v0, :cond_2

    .line 63
    .line 64
    sget-object p1, Lcom/tencent/luggage/wxa/u6/a;->a:Lcom/tencent/luggage/wxa/u6/a;

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/u6/a;->b()V

    .line 67
    .line 68
    .line 69
    sget-object p1, Lcom/tencent/luggage/wxa/z4/f;->b:Lcom/tencent/luggage/wxa/z4/f$a;

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/z4/f$a;->b()Z

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    if-eqz p2, :cond_0

    .line 76
    .line 77
    const/4 p2, 0x0

    .line 78
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/z4/f$a;->a(Z)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/z4/f$a;->d()V

    .line 82
    .line 83
    .line 84
    :cond_0
    sget-object v0, Lcom/tencent/luggage/wxa/q7/c;->a:Lcom/tencent/luggage/wxa/q7/c;

    .line 85
    .line 86
    iget-object p1, p0, Lcom/tencent/luggage/wxa/q7/s$m$a;->c:Lcom/tencent/luggage/wxa/q7/s;

    .line 87
    .line 88
    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/q7/c;->a(Lcom/tencent/luggage/wxaapi/WxaApi;)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lcom/tencent/luggage/wxa/q7/s$m$a;->d:Landroid/content/Context;

    .line 92
    .line 93
    if-nez p1, :cond_1

    .line 94
    .line 95
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    :cond_1
    move-object v1, p1

    .line 100
    const-string/jumbo p1, "context ?: MMApplicationContext.getContext()"

    .line 101
    .line 102
    .line 103
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iget-object v2, p0, Lcom/tencent/luggage/wxa/q7/s$m$a;->a:Ljava/lang/String;

    .line 107
    .line 108
    iget-wide v3, p0, Lcom/tencent/luggage/wxa/q7/s$m$a;->b:J

    .line 109
    .line 110
    iget-object v5, p0, Lcom/tencent/luggage/wxa/q7/s$m$a;->e:Ljava/util/Map;

    .line 111
    .line 112
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/luggage/wxa/q7/c;->a(Landroid/content/Context;Ljava/lang/String;JLjava/util/Map;)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_2
    sget-object p1, Lcom/tencent/luggage/wxa/u7/b;->a:Lcom/tencent/luggage/wxa/u7/b;

    .line 117
    .line 118
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/q7/s$m$a;->b:J

    .line 119
    .line 120
    sget-object v2, Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;->FailNoAuth:Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;

    .line 121
    .line 122
    invoke-virtual {p1, v0, v1, v2, p2}, Lcom/tencent/luggage/wxa/u7/b;->a(JLcom/tencent/luggage/wxaapi/LaunchWxaAppResult;Ljava/lang/String;)Z

    .line 123
    .line 124
    .line 125
    :goto_0
    return-void
.end method
