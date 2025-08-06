.class public final Lcom/tencent/mobileqq/login/remind/h$a$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/login/remind/h$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u001a\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u0004J\u001a\u0010\t\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u0005\u001a\u00020\u0004\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/tencent/mobileqq/login/remind/h$a$a;",
        "",
        "Ltencent/im/login/GatewayVerify$Button;",
        "button",
        "Lcom/tencent/mobileqq/login/remind/h$b;",
        "loginCallback",
        "Lcom/tencent/mobileqq/login/remind/h$a;",
        "f",
        "Lcom/tencent/qqnt/kernel/nativeinterface/Button;",
        "j",
        "<init>",
        "()V",
        "qqlogin-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method constructor <init>()V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/login/remind/h$a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/login/remind/h$a$a;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/login/remind/h$a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Lcom/tencent/mobileqq/login/remind/h$b;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/login/remind/h$a$a;->l(Ljava/lang/String;Lcom/tencent/mobileqq/login/remind/h$b;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/login/remind/h$b;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/login/remind/h$a$a;->k(Lcom/tencent/mobileqq/login/remind/h$b;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/login/remind/h$b;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/login/remind/h$a$a;->i(Lcom/tencent/mobileqq/login/remind/h$b;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/tencent/mobileqq/login/remind/h$b;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/login/remind/h$a$a;->g(Lcom/tencent/mobileqq/login/remind/h$b;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/tencent/mobileqq/login/remind/h$b;Ljava/lang/String;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/login/remind/h$a$a;->h(Lcom/tencent/mobileqq/login/remind/h$b;Ljava/lang/String;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final g(Lcom/tencent/mobileqq/login/remind/h$b;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    const-string/jumbo p1, "$loginCallback"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Lcom/tencent/mobileqq/login/remind/h$b;->a()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static final h(Lcom/tencent/mobileqq/login/remind/h$b;Ljava/lang/String;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    const-string/jumbo p2, "$loginCallback"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p1}, Lcom/tencent/mobileqq/login/remind/h$b;->c(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static final i(Lcom/tencent/mobileqq/login/remind/h$b;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    const-string/jumbo p1, "$loginCallback"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Lcom/tencent/mobileqq/login/remind/h$b;->b()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static final k(Lcom/tencent/mobileqq/login/remind/h$b;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    const-string/jumbo p1, "$loginCallback"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Lcom/tencent/mobileqq/login/remind/h$b;->a()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static final l(Ljava/lang/String;Lcom/tencent/mobileqq/login/remind/h$b;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    const-string/jumbo p2, "$url"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p2, "$loginCallback"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p2, "native://continue_login"

    .line 14
    .line 15
    .line 16
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    invoke-interface {p1}, Lcom/tencent/mobileqq/login/remind/h$b;->b()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-interface {p1, p0}, Lcom/tencent/mobileqq/login/remind/h$b;->c(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    return-void
.end method


# virtual methods
.method public final f(Ltencent/im/login/GatewayVerify$Button;Lcom/tencent/mobileqq/login/remind/h$b;)Lcom/tencent/mobileqq/login/remind/h$a;
    .locals 7
    .param p1    # Ltencent/im/login/GatewayVerify$Button;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/login/remind/h$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/login/remind/h$a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/login/remind/h$a;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const-string/jumbo v0, "loginCallback"

    .line 20
    .line 21
    .line 22
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_1
    iget-object v2, p1, Ltencent/im/login/GatewayVerify$Button;->str_text:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    iget-object v2, p1, Ltencent/im/login/GatewayVerify$Button;->str_text:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 38
    .line 39
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    move-object v2, v0

    .line 45
    :goto_0
    if-eqz v2, :cond_c

    .line 46
    .line 47
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    const/4 v4, 0x1

    .line 52
    const/4 v5, 0x0

    .line 53
    if-nez v3, :cond_3

    .line 54
    .line 55
    move v3, v4

    .line 56
    goto :goto_1

    .line 57
    :cond_3
    move v3, v5

    .line 58
    :goto_1
    if-eqz v3, :cond_4

    .line 59
    .line 60
    goto :goto_6

    .line 61
    :cond_4
    iget-object v3, p1, Ltencent/im/login/GatewayVerify$Button;->uint32_action:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 62
    .line 63
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_5

    .line 68
    .line 69
    iget-object v3, p1, Ltencent/im/login/GatewayVerify$Button;->uint32_action:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 70
    .line 71
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    goto :goto_2

    .line 76
    :cond_5
    move v3, v5

    .line 77
    :goto_2
    iget-object v6, p1, Ltencent/im/login/GatewayVerify$Button;->str_jump_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 78
    .line 79
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    if-eqz v6, :cond_6

    .line 84
    .line 85
    iget-object p1, p1, Ltencent/im/login/GatewayVerify$Button;->str_jump_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    goto :goto_3

    .line 92
    :cond_6
    move-object p1, v0

    .line 93
    :goto_3
    if-eq v3, v4, :cond_b

    .line 94
    .line 95
    if-eq v3, v1, :cond_8

    .line 96
    .line 97
    const/4 p1, 0x3

    .line 98
    if-eq v3, p1, :cond_7

    .line 99
    .line 100
    goto :goto_6

    .line 101
    :cond_7
    new-instance p1, Lcom/tencent/mobileqq/login/remind/h$a;

    .line 102
    .line 103
    new-instance v1, Lcom/tencent/mobileqq/login/remind/e;

    .line 104
    .line 105
    invoke-direct {v1, p2}, Lcom/tencent/mobileqq/login/remind/e;-><init>(Lcom/tencent/mobileqq/login/remind/h$b;)V

    .line 106
    .line 107
    .line 108
    invoke-direct {p1, v2, v1, v0}, Lcom/tencent/mobileqq/login/remind/h$a;-><init>(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 109
    .line 110
    .line 111
    goto :goto_5

    .line 112
    :cond_8
    if-eqz p1, :cond_c

    .line 113
    .line 114
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-nez v1, :cond_9

    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_9
    move v4, v5

    .line 122
    :goto_4
    if-eqz v4, :cond_a

    .line 123
    .line 124
    goto :goto_6

    .line 125
    :cond_a
    new-instance v1, Lcom/tencent/mobileqq/login/remind/h$a;

    .line 126
    .line 127
    new-instance v3, Lcom/tencent/mobileqq/login/remind/d;

    .line 128
    .line 129
    invoke-direct {v3, p2, p1}, Lcom/tencent/mobileqq/login/remind/d;-><init>(Lcom/tencent/mobileqq/login/remind/h$b;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-direct {v1, v2, v3, v0}, Lcom/tencent/mobileqq/login/remind/h$a;-><init>(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 133
    .line 134
    .line 135
    move-object v0, v1

    .line 136
    goto :goto_6

    .line 137
    :cond_b
    new-instance p1, Lcom/tencent/mobileqq/login/remind/h$a;

    .line 138
    .line 139
    new-instance v1, Lcom/tencent/mobileqq/login/remind/c;

    .line 140
    .line 141
    invoke-direct {v1, p2}, Lcom/tencent/mobileqq/login/remind/c;-><init>(Lcom/tencent/mobileqq/login/remind/h$b;)V

    .line 142
    .line 143
    .line 144
    invoke-direct {p1, v2, v1, v0}, Lcom/tencent/mobileqq/login/remind/h$a;-><init>(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 145
    .line 146
    .line 147
    :goto_5
    move-object v0, p1

    .line 148
    :cond_c
    :goto_6
    return-object v0
.end method

.method public final j(Lcom/tencent/qqnt/kernel/nativeinterface/Button;Lcom/tencent/mobileqq/login/remind/h$b;)Lcom/tencent/mobileqq/login/remind/h$a;
    .locals 4
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/Button;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/login/remind/h$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/login/remind/h$a$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/login/remind/h$a;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const-string/jumbo v0, "loginCallback"

    .line 20
    .line 21
    .line 22
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_1
    iget-object v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/Button;->wording:Ljava/lang/String;

    .line 30
    .line 31
    const-string/jumbo v2, "button.wording"

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    return-object v0

    .line 44
    :cond_2
    iget-object p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/Button;->url:Ljava/lang/String;

    .line 45
    .line 46
    const-string/jumbo v2, "button.url"

    .line 47
    .line 48
    .line 49
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_3

    .line 57
    .line 58
    new-instance p1, Lcom/tencent/mobileqq/login/remind/h$a;

    .line 59
    .line 60
    new-instance v2, Lcom/tencent/mobileqq/login/remind/f;

    .line 61
    .line 62
    invoke-direct {v2, p2}, Lcom/tencent/mobileqq/login/remind/f;-><init>(Lcom/tencent/mobileqq/login/remind/h$b;)V

    .line 63
    .line 64
    .line 65
    invoke-direct {p1, v1, v2, v0}, Lcom/tencent/mobileqq/login/remind/h$a;-><init>(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 66
    .line 67
    .line 68
    return-object p1

    .line 69
    :cond_3
    new-instance v2, Lcom/tencent/mobileqq/login/remind/h$a;

    .line 70
    .line 71
    new-instance v3, Lcom/tencent/mobileqq/login/remind/g;

    .line 72
    .line 73
    invoke-direct {v3, p1, p2}, Lcom/tencent/mobileqq/login/remind/g;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/login/remind/h$b;)V

    .line 74
    .line 75
    .line 76
    invoke-direct {v2, v1, v3, v0}, Lcom/tencent/mobileqq/login/remind/h$a;-><init>(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 77
    .line 78
    .line 79
    return-object v2
.end method
