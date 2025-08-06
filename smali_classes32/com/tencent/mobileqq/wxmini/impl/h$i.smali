.class Lcom/tencent/mobileqq/wxmini/impl/h$i;
.super Lcom/tencent/mobileqq/wxmini/impl/j;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/wxmini/impl/h;->V(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;ILjava/util/HashMap;Lcom/tencent/mobileqq/wxmini/impl/launcher/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/tencent/mobileqq/wxmini/impl/launcher/a;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:I

.field final synthetic e:Lcom/tencent/mobileqq/wxmini/impl/h;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/wxmini/impl/h;Lcom/tencent/mobileqq/wxmini/impl/launcher/a;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/wxmini/impl/h$i;->e:Lcom/tencent/mobileqq/wxmini/impl/h;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/wxmini/impl/h$i;->b:Lcom/tencent/mobileqq/wxmini/impl/launcher/a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/wxmini/impl/h$i;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/mobileqq/wxmini/impl/h$i;->d:I

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/mobileqq/wxmini/impl/j;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/String;IJILjava/lang/String;)V
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "launchByUsername wxaAppID:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " vType:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, " message:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v1, "[wxa-q]WxApiWrapper"

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/wxmini/impl/h$i;->e:Lcom/tencent/mobileqq/wxmini/impl/h;

    .line 45
    .line 46
    invoke-static {v0, p3, p4}, Lcom/tencent/mobileqq/wxmini/impl/h;->o(Lcom/tencent/mobileqq/wxmini/impl/h;J)Lcom/tencent/mobileqq/wxmini/impl/launcher/s;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    iget-object v3, p0, Lcom/tencent/mobileqq/wxmini/impl/h$i;->b:Lcom/tencent/mobileqq/wxmini/impl/launcher/a;

    .line 51
    .line 52
    if-eqz v3, :cond_1

    .line 53
    .line 54
    if-nez p3, :cond_0

    .line 55
    .line 56
    new-instance p2, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo p4, "launchByUsername error null metrics username:"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object p4, p0, Lcom/tencent/mobileqq/wxmini/impl/h$i;->c:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-static {v1, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object v3, p0, Lcom/tencent/mobileqq/wxmini/impl/h$i;->b:Lcom/tencent/mobileqq/wxmini/impl/launcher/a;

    .line 80
    .line 81
    iget v5, p0, Lcom/tencent/mobileqq/wxmini/impl/h$i;->d:I

    .line 82
    .line 83
    const/4 v8, 0x0

    .line 84
    move-object v4, p1

    .line 85
    move v6, p5

    .line 86
    move-object v7, p6

    .line 87
    invoke-interface/range {v3 .. v8}, Lcom/tencent/mobileqq/wxmini/impl/launcher/a;->a(Ljava/lang/String;IILjava/lang/String;Lcom/tencent/mobileqq/wxmini/impl/launcher/s;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_0
    invoke-virtual {p3}, Lcom/tencent/mobileqq/wxmini/impl/launcher/s;->a()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    move v5, p2

    .line 96
    move v6, p5

    .line 97
    move-object v7, p6

    .line 98
    move-object v8, p3

    .line 99
    invoke-interface/range {v3 .. v8}, Lcom/tencent/mobileqq/wxmini/impl/launcher/a;->a(Ljava/lang/String;IILjava/lang/String;Lcom/tencent/mobileqq/wxmini/impl/launcher/s;)V

    .line 100
    .line 101
    .line 102
    :cond_1
    :goto_0
    sget-object p2, Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;->OK:Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;

    .line 103
    .line 104
    iget p2, p2, Lcom/tencent/luggage/wxaapi/LaunchWxaAppResult;->code:I

    .line 105
    .line 106
    if-ne p2, p5, :cond_3

    .line 107
    .line 108
    iget-object p2, p0, Lcom/tencent/mobileqq/wxmini/impl/h$i;->e:Lcom/tencent/mobileqq/wxmini/impl/h;

    .line 109
    .line 110
    if-nez p3, :cond_2

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_2
    invoke-virtual {p3}, Lcom/tencent/mobileqq/wxmini/impl/launcher/s;->a()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    :goto_1
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/wxmini/impl/h;->p(Lcom/tencent/mobileqq/wxmini/impl/h;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :cond_3
    return-void
.end method
