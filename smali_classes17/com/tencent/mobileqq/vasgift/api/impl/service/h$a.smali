.class Lcom/tencent/mobileqq/vasgift/api/impl/service/h$a;
.super Lcom/tencent/mobileqq/qqgift/sso/c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vasgift/api/impl/service/h;->m(Lsp2/c$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lsp2/c$a;

.field final synthetic e:Lcom/tencent/mobileqq/vasgift/api/impl/service/h;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vasgift/api/impl/service/h;Lsp2/c$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vasgift/api/impl/service/h$a;->e:Lcom/tencent/mobileqq/vasgift/api/impl/service/h;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vasgift/api/impl/service/h$a;->d:Lsp2/c$a;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqgift/sso/c;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(IZLcom/tencent/mobileqq/qqgift/sso/d;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "checkIdentityStatus onReceive type:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p1, ",isSuccess:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo p1, ",data:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-string/jumbo v0, "QQGiftWalletIdentifyModuleImpl"

    .line 38
    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 p1, 0x0

    .line 45
    if-nez p3, :cond_0

    .line 46
    .line 47
    iget-object p2, p0, Lcom/tencent/mobileqq/vasgift/api/impl/service/h$a;->d:Lsp2/c$a;

    .line 48
    .line 49
    const/4 p3, -0x3

    .line 50
    const-string/jumbo v0, "\u51fa\u9519\u4e86\uff0c\u8bf7\u7a0d\u540e\u518d\u8bd5"

    .line 51
    .line 52
    .line 53
    invoke-interface {p2, p1, p3, v0}, Lsp2/c$a;->a(ZILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_0
    invoke-virtual {p3}, Lcom/tencent/mobileqq/qqgift/sso/d;->a()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    const/16 v2, -0x2b91

    .line 62
    .line 63
    if-eqz p2, :cond_2

    .line 64
    .line 65
    iget-object p2, p0, Lcom/tencent/mobileqq/vasgift/api/impl/service/h$a;->e:Lcom/tencent/mobileqq/vasgift/api/impl/service/h;

    .line 66
    .line 67
    invoke-static {p2, p3}, Lcom/tencent/mobileqq/vasgift/api/impl/service/h;->d0(Lcom/tencent/mobileqq/vasgift/api/impl/service/h;Lcom/tencent/mobileqq/qqgift/sso/d;)V

    .line 68
    .line 69
    .line 70
    iget-object p2, p0, Lcom/tencent/mobileqq/vasgift/api/impl/service/h$a;->e:Lcom/tencent/mobileqq/vasgift/api/impl/service/h;

    .line 71
    .line 72
    invoke-static {p2}, Lcom/tencent/mobileqq/vasgift/api/impl/service/h;->b0(Lcom/tencent/mobileqq/vasgift/api/impl/service/h;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    if-eqz p2, :cond_1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    move v0, v2

    .line 84
    :cond_2
    :goto_0
    if-nez v0, :cond_3

    .line 85
    .line 86
    iget-object p1, p0, Lcom/tencent/mobileqq/vasgift/api/impl/service/h$a;->d:Lsp2/c$a;

    .line 87
    .line 88
    const-string/jumbo p2, ""

    .line 89
    .line 90
    .line 91
    invoke-interface {p1, v1, v0, p2}, Lsp2/c$a;->a(ZILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_3
    if-ne v0, v2, :cond_4

    .line 96
    .line 97
    iget-object p2, p0, Lcom/tencent/mobileqq/vasgift/api/impl/service/h$a;->d:Lsp2/c$a;

    .line 98
    .line 99
    const-string/jumbo p3, "\u672a\u5b9e\u540d\u8ba4\u8bc1"

    .line 100
    .line 101
    .line 102
    invoke-interface {p2, p1, v0, p3}, Lsp2/c$a;->a(ZILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_4
    const/16 p2, -0x2b92

    .line 107
    .line 108
    if-ne v0, p2, :cond_5

    .line 109
    .line 110
    iget-object p2, p0, Lcom/tencent/mobileqq/vasgift/api/impl/service/h$a;->d:Lsp2/c$a;

    .line 111
    .line 112
    const-string/jumbo p3, "\u672a\u6ee118\u5468\u5c81\u4ed8\u8d39\u529f\u80fd\u6682\u4e0d\u53ef\u7528"

    .line 113
    .line 114
    .line 115
    invoke-interface {p2, p1, v0, p3}, Lsp2/c$a;->a(ZILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_5
    iget-object p2, p0, Lcom/tencent/mobileqq/vasgift/api/impl/service/h$a;->d:Lsp2/c$a;

    .line 120
    .line 121
    new-instance p3, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    const-string/jumbo v1, "checkIdentityStatus got wrong, errorCode:"

    .line 127
    .line 128
    .line 129
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p3

    .line 139
    invoke-interface {p2, p1, v0, p3}, Lsp2/c$a;->a(ZILjava/lang/String;)V

    .line 140
    .line 141
    .line 142
    return-void
.end method
