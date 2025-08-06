.class public final Lcom/tencent/luggage/wxa/vj/s;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/vj/s$a;,
        Lcom/tencent/luggage/wxa/vj/s$b;
    }
.end annotation


# static fields
.field public static final n:Lcom/tencent/luggage/wxa/vj/s$a;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public c:Lcom/tencent/luggage/wxa/vj/q;

.field public final d:Ljava/lang/String;

.field public final e:Lcom/tencent/luggage/wxa/vj/k;

.field public final f:Lcom/tencent/luggage/wxa/vj/i$a;

.field public g:Landroid/view/View;

.field public h:Landroid/widget/EditText;

.field public i:Landroid/widget/TextView;

.field public j:Landroid/widget/TextView;

.field public k:Lcom/tencent/luggage/wxa/vj/s$b;

.field public final l:I

.field public final m:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/vj/s$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/vj/s$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/vj/s;->n:Lcom/tencent/luggage/wxa/vj/s$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/luggage/wxa/vj/q;Ljava/lang/String;Lcom/tencent/luggage/wxa/vj/k;Lcom/tencent/luggage/wxa/vj/i$a;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "appId"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "ext_desc"

    .line 14
    .line 15
    .line 16
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "phoneItem"

    .line 20
    .line 21
    .line 22
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/tencent/luggage/wxa/vj/s;->a:Landroid/content/Context;

    .line 29
    .line 30
    iput-object p2, p0, Lcom/tencent/luggage/wxa/vj/s;->b:Ljava/lang/String;

    .line 31
    .line 32
    iput-object p3, p0, Lcom/tencent/luggage/wxa/vj/s;->c:Lcom/tencent/luggage/wxa/vj/q;

    .line 33
    .line 34
    iput-object p4, p0, Lcom/tencent/luggage/wxa/vj/s;->d:Ljava/lang/String;

    .line 35
    .line 36
    iput-object p5, p0, Lcom/tencent/luggage/wxa/vj/s;->e:Lcom/tencent/luggage/wxa/vj/k;

    .line 37
    .line 38
    iput-object p6, p0, Lcom/tencent/luggage/wxa/vj/s;->f:Lcom/tencent/luggage/wxa/vj/i$a;

    .line 39
    .line 40
    const p2, 0xea60

    .line 41
    .line 42
    .line 43
    iput p2, p0, Lcom/tencent/luggage/wxa/vj/s;->l:I

    .line 44
    .line 45
    const/16 p2, 0x3e8

    .line 46
    .line 47
    iput p2, p0, Lcom/tencent/luggage/wxa/vj/s;->m:I

    .line 48
    .line 49
    const-string/jumbo p2, "layout_inflater"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const-string/jumbo p2, "null cannot be cast to non-null type android.view.LayoutInflater"

    .line 57
    .line 58
    .line 59
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    check-cast p1, Landroid/view/LayoutInflater;

    .line 63
    .line 64
    const p2, 0x7f0d01dd

    .line 65
    .line 66
    .line 67
    const/4 p3, 0x0

    .line 68
    invoke-virtual {p1, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iput-object p1, p0, Lcom/tencent/luggage/wxa/vj/s;->g:Landroid/view/View;

    .line 73
    .line 74
    if-eqz p1, :cond_0

    .line 75
    .line 76
    const p2, 0x7f0a0577

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Landroid/widget/EditText;

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_0
    move-object p1, p3

    .line 87
    :goto_0
    iput-object p1, p0, Lcom/tencent/luggage/wxa/vj/s;->h:Landroid/widget/EditText;

    .line 88
    .line 89
    iget-object p1, p0, Lcom/tencent/luggage/wxa/vj/s;->g:Landroid/view/View;

    .line 90
    .line 91
    if-eqz p1, :cond_1

    .line 92
    .line 93
    const p2, 0x7f0a0578

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    check-cast p1, Landroid/widget/TextView;

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_1
    move-object p1, p3

    .line 104
    :goto_1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/vj/s;->j:Landroid/widget/TextView;

    .line 105
    .line 106
    iget-object p1, p0, Lcom/tencent/luggage/wxa/vj/s;->g:Landroid/view/View;

    .line 107
    .line 108
    if-eqz p1, :cond_2

    .line 109
    .line 110
    const p2, 0x7f0a055f

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    move-object p3, p1

    .line 118
    check-cast p3, Landroid/widget/TextView;

    .line 119
    .line 120
    :cond_2
    iput-object p3, p0, Lcom/tencent/luggage/wxa/vj/s;->i:Landroid/widget/TextView;

    .line 121
    .line 122
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/vj/s;)Landroid/widget/TextView;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/tencent/luggage/wxa/vj/s;->i:Landroid/widget/TextView;

    return-object p0
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/vj/s;I)V
    .locals 0

    .line 4
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/vj/s;->a(I)V

    return-void
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/vj/s;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 3
    invoke-virtual/range {p0 .. p5}, Lcom/tencent/luggage/wxa/vj/s;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic a(Lcom/tencent/luggage/wxa/vj/s;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/vj/s;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/vj/s;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 19
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/vj/s;->a(Z)V

    return-void
.end method

.method public static final synthetic b(Lcom/tencent/luggage/wxa/vj/s;)Landroid/widget/EditText;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/tencent/luggage/wxa/vj/s;->h:Landroid/widget/EditText;

    return-object p0
.end method

.method public static final synthetic b(Lcom/tencent/luggage/wxa/vj/s;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/vj/s;->b(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic c(Lcom/tencent/luggage/wxa/vj/s;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/vj/s;->d()V

    return-void
.end method

.method public static final synthetic c(Lcom/tencent/luggage/wxa/vj/s;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/vj/s;->c(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic d(Lcom/tencent/luggage/wxa/vj/s;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/vj/s;->f()V

    return-void
.end method

.method public static final synthetic e(Lcom/tencent/luggage/wxa/vj/s;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/vj/s;->h()V

    return-void
.end method

.method public static final synthetic f(Lcom/tencent/luggage/wxa/vj/s;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/vj/s;->j()V

    return-void
.end method


# virtual methods
.method public final a()Landroid/content/Context;
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vj/s;->a:Landroid/content/Context;

    return-object v0
.end method

.method public final a(I)V
    .locals 4

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 27
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string/jumbo v1, "MicroMsg.PhoneNumberVerifyCodeDialog"

    const-string/jumbo v2, "handleSendVerifyCodeStatus:%d"

    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    sget-object v0, Lcom/tencent/luggage/wxa/vj/g;->a:Lcom/tencent/luggage/wxa/vj/g;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/vj/g;->b()I

    move-result v1

    if-ne p1, v1, :cond_0

    .line 29
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/vj/s;->g()V

    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/vj/g;->c()I

    move-result v1

    const-string/jumbo v2, "context.getString(R.stri\u2026er_send_verify_code_fail)"

    const v3, 0x7f1204ba

    if-ne p1, v1, :cond_1

    .line 31
    iget-object p1, p0, Lcom/tencent/luggage/wxa/vj/s;->a:Landroid/content/Context;

    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/vj/s;->c(Ljava/lang/String;)V

    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/vj/g;->d()I

    move-result v0

    if-ne p1, v0, :cond_2

    .line 33
    iget-object p1, p0, Lcom/tencent/luggage/wxa/vj/s;->a:Landroid/content/Context;

    const v0, 0x7f1204bb

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "context.getString(R.stri\u2026end_verify_code_frequent)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/vj/s;->c(Ljava/lang/String;)V

    goto :goto_0

    .line 34
    :cond_2
    iget-object p1, p0, Lcom/tencent/luggage/wxa/vj/s;->a:Landroid/content/Context;

    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/vj/s;->c(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 35
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string/jumbo v1, "MicroMsg.PhoneNumberVerifyCodeDialog"

    const-string/jumbo v3, "handleCheckVerifyCodeStatus:%d"

    invoke-static {v1, v3, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36
    sget-object v0, Lcom/tencent/luggage/wxa/vj/g;->a:Lcom/tencent/luggage/wxa/vj/g;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/vj/g;->f()I

    move-result v1

    const-wide/16 v3, 0x1

    if-ne p1, v1, :cond_1

    .line 37
    iget-object p1, p0, Lcom/tencent/luggage/wxa/vj/s;->c:Lcom/tencent/luggage/wxa/vj/q;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/vj/q;->l()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    add-long/2addr v0, v3

    invoke-virtual {p1, v0, v1}, Lcom/tencent/luggage/wxa/vj/q;->n(J)V

    .line 38
    :goto_0
    invoke-virtual {p0, p2, p3, p4, p5}, Lcom/tencent/luggage/wxa/vj/s;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    .line 39
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/vj/g;->g()I

    move-result p2

    if-ne p1, p2, :cond_3

    .line 40
    iget-object p1, p0, Lcom/tencent/luggage/wxa/vj/s;->a:Landroid/content/Context;

    const p2, 0x7f1204bb

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "context.getString(R.stri\u2026end_verify_code_frequent)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/vj/s;->c(Ljava/lang/String;)V

    .line 41
    iget-object p1, p0, Lcom/tencent/luggage/wxa/vj/s;->c:Lcom/tencent/luggage/wxa/vj/q;

    if-nez p1, :cond_2

    goto/16 :goto_2

    :cond_2
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/vj/q;->k()J

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p2

    add-long/2addr p2, v3

    invoke-virtual {p1, p2, p3}, Lcom/tencent/luggage/wxa/vj/q;->m(J)V

    goto :goto_2

    .line 42
    :cond_3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/vj/g;->h()I

    move-result p2

    if-eq p1, p2, :cond_6

    .line 43
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/vj/g;->i()I

    move-result p2

    if-ne p1, p2, :cond_4

    goto :goto_1

    .line 44
    :cond_4
    iget-object p1, p0, Lcom/tencent/luggage/wxa/vj/s;->a:Landroid/content/Context;

    const p2, 0x7f1204c2

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "context.getString(R.stri\u2026_number_verify_code_fail)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/vj/s;->c(Ljava/lang/String;)V

    .line 45
    iget-object p1, p0, Lcom/tencent/luggage/wxa/vj/s;->c:Lcom/tencent/luggage/wxa/vj/q;

    if-nez p1, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/vj/q;->k()J

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p2

    add-long/2addr p2, v3

    invoke-virtual {p1, p2, p3}, Lcom/tencent/luggage/wxa/vj/q;->m(J)V

    goto :goto_2

    .line 46
    :cond_6
    :goto_1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/vj/s;->a:Landroid/content/Context;

    const p2, 0x7f1204bd

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    new-instance p3, Lcom/tencent/luggage/wxa/vj/s$g;

    invoke-direct {p3, p0}, Lcom/tencent/luggage/wxa/vj/s$g;-><init>(Lcom/tencent/luggage/wxa/vj/s;)V

    const-string/jumbo p4, ""

    invoke-static {p1, p2, p4, v2, p3}, Lcom/tencent/luggage/wxa/vk/n;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;

    .line 47
    iget-object p1, p0, Lcom/tencent/luggage/wxa/vj/s;->c:Lcom/tencent/luggage/wxa/vj/q;

    if-nez p1, :cond_7

    goto :goto_2

    :cond_7
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/vj/q;->k()J

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p2

    add-long/2addr p2, v3

    invoke-virtual {p1, p2, p3}, Lcom/tencent/luggage/wxa/vj/q;->m(J)V

    :goto_2
    return-void
.end method

.method public final a(Landroid/view/View;)V
    .locals 2

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string/jumbo v1, "input_method"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 17
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, p1, v1}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    :cond_1
    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 2

    .line 6
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v1, "errMsg"

    .line 7
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    iget-object p1, p0, Lcom/tencent/luggage/wxa/vj/s;->f:Lcom/tencent/luggage/wxa/vj/i$a;

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    invoke-interface {p1, v1, v0}, Lcom/tencent/luggage/wxa/vj/i$a;->a(ZLjava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 9
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v1, "errMsg"

    const-string/jumbo v2, "ok"

    .line 10
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, ""

    if-nez p1, :cond_0

    move-object p1, v1

    :cond_0
    const-string/jumbo v2, "encryptedData"

    .line 11
    invoke-interface {v0, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p2, :cond_1

    move-object p2, v1

    :cond_1
    const-string/jumbo p1, "iv"

    .line 12
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p3, :cond_2

    move-object p3, v1

    :cond_2
    const-string/jumbo p1, "cloud_id"

    .line 13
    invoke-interface {v0, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p4, :cond_3

    move-object p4, v1

    :cond_3
    const-string/jumbo p1, "data"

    .line 14
    invoke-interface {v0, p1, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    iget-object p1, p0, Lcom/tencent/luggage/wxa/vj/s;->f:Lcom/tencent/luggage/wxa/vj/i$a;

    if-eqz p1, :cond_4

    const/4 p2, 0x1

    invoke-interface {p1, p2, v0}, Lcom/tencent/luggage/wxa/vj/i$a;->a(ZLjava/util/Map;)V

    :cond_4
    return-void
.end method

.method public final a(Z)V
    .locals 4

    const-string/jumbo v0, "MicroMsg.PhoneNumberVerifyCodeDialog"

    const-string/jumbo v1, "doSendVerifyCode"

    .line 20
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vj/s;->a:Landroid/content/Context;

    const v1, 0x7f120596

    .line 22
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    .line 23
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/luggage/wxa/vk/n;->a(Landroid/content/Context;Ljava/lang/CharSequence;ZLandroid/content/DialogInterface$OnCancelListener;)Landroid/app/ProgressDialog;

    move-result-object v0

    .line 24
    iget-object v1, p0, Lcom/tencent/luggage/wxa/vj/s;->e:Lcom/tencent/luggage/wxa/vj/k;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/vj/k;->j()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 25
    new-instance v1, Lcom/tencent/luggage/wxa/vj/f;

    iget-object v2, p0, Lcom/tencent/luggage/wxa/vj/s;->b:Ljava/lang/String;

    iget-object v3, p0, Lcom/tencent/luggage/wxa/vj/s;->e:Lcom/tencent/luggage/wxa/vj/k;

    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/vj/k;->f()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lcom/tencent/luggage/wxa/vj/f;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/tencent/luggage/wxa/vj/s$c;

    invoke-direct {v2, v0, p0, p1}, Lcom/tencent/luggage/wxa/vj/s$c;-><init>(Landroid/app/ProgressDialog;Lcom/tencent/luggage/wxa/vj/s;Z)V

    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/vj/f;->a(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    .line 26
    :cond_0
    new-instance v1, Lcom/tencent/luggage/wxa/vj/e;

    iget-object v2, p0, Lcom/tencent/luggage/wxa/vj/s;->b:Ljava/lang/String;

    iget-object v3, p0, Lcom/tencent/luggage/wxa/vj/s;->e:Lcom/tencent/luggage/wxa/vj/k;

    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/vj/k;->f()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lcom/tencent/luggage/wxa/vj/e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/tencent/luggage/wxa/vj/s$d;

    invoke-direct {v2, p0, v0, p1}, Lcom/tencent/luggage/wxa/vj/s$d;-><init>(Lcom/tencent/luggage/wxa/vj/s;Landroid/app/ProgressDialog;Z)V

    invoke-virtual {v1, v2}, Lcom/tencent/luggage/wxa/vj/e;->a(Lkotlin/jvm/functions/Function1;)V

    :goto_0
    return-void
.end method

.method public final b()Lcom/tencent/luggage/wxa/vj/k;
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vj/s;->e:Lcom/tencent/luggage/wxa/vj/k;

    return-object v0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 5

    const-string/jumbo v0, "MicroMsg.PhoneNumberVerifyCodeDialog"

    const-string/jumbo v1, "doVerifyCode"

    .line 4
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vj/s;->c:Lcom/tencent/luggage/wxa/vj/q;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/vj/q;->j()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/vj/q;->l(J)V

    .line 6
    :goto_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vj/s;->a:Landroid/content/Context;

    const v1, 0x7f120598

    .line 7
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    .line 8
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/luggage/wxa/vk/n;->a(Landroid/content/Context;Ljava/lang/CharSequence;ZLandroid/content/DialogInterface$OnCancelListener;)Landroid/app/ProgressDialog;

    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/tencent/luggage/wxa/vj/s;->e:Lcom/tencent/luggage/wxa/vj/k;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/vj/k;->j()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 10
    new-instance v1, Lcom/tencent/luggage/wxa/vj/c;

    iget-object v2, p0, Lcom/tencent/luggage/wxa/vj/s;->b:Ljava/lang/String;

    iget-object v3, p0, Lcom/tencent/luggage/wxa/vj/s;->e:Lcom/tencent/luggage/wxa/vj/k;

    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/vj/k;->f()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3, p1}, Lcom/tencent/luggage/wxa/vj/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/tencent/luggage/wxa/vj/s$e;

    invoke-direct {p1, v0, p0}, Lcom/tencent/luggage/wxa/vj/s$e;-><init>(Landroid/app/ProgressDialog;Lcom/tencent/luggage/wxa/vj/s;)V

    invoke-virtual {v1, p1}, Lcom/tencent/luggage/wxa/vj/c;->a(Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    .line 11
    :cond_1
    new-instance v1, Lcom/tencent/luggage/wxa/vj/b;

    iget-object v2, p0, Lcom/tencent/luggage/wxa/vj/s;->b:Ljava/lang/String;

    iget-object v3, p0, Lcom/tencent/luggage/wxa/vj/s;->e:Lcom/tencent/luggage/wxa/vj/k;

    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/vj/k;->f()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3, p1}, Lcom/tencent/luggage/wxa/vj/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/tencent/luggage/wxa/vj/s$f;

    invoke-direct {p1, v0, p0}, Lcom/tencent/luggage/wxa/vj/s$f;-><init>(Landroid/app/ProgressDialog;Lcom/tencent/luggage/wxa/vj/s;)V

    invoke-virtual {v1, p1}, Lcom/tencent/luggage/wxa/vj/b;->a(Lkotlin/jvm/functions/Function1;)V

    :goto_1
    return-void
.end method

.method public final c()Lcom/tencent/luggage/wxa/vj/q;
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vj/s;->c:Lcom/tencent/luggage/wxa/vj/q;

    return-object v0
.end method

.method public final c(Ljava/lang/String;)V
    .locals 4

    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/vj/s;->h()V

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vj/s;->a:Landroid/content/Context;

    new-instance v1, Lcom/tencent/luggage/wxa/vj/s$i;

    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/vj/s$i;-><init>(Lcom/tencent/luggage/wxa/vj/s;)V

    const-string/jumbo v2, ""

    const/4 v3, 0x0

    invoke-static {v0, p1, v2, v3, v1}, Lcom/tencent/luggage/wxa/vk/n;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;

    return-void
.end method

.method public final d()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vj/s;->g:Landroid/view/View;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/tencent/luggage/wxa/vj/s$h;

    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/vj/s$h;-><init>(Lcom/tencent/luggage/wxa/vj/s;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final e()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vj/s;->g:Landroid/view/View;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/tencent/luggage/wxa/vj/s$j;

    invoke-direct {v1, p0}, Lcom/tencent/luggage/wxa/vj/s$j;-><init>(Lcom/tencent/luggage/wxa/vj/s;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final f()V
    .locals 6

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vj/s;->h:Landroid/widget/EditText;

    if-eqz v0, :cond_0

    const-string/jumbo v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vj/s;->j:Landroid/widget/TextView;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v3, p0, Lcom/tencent/luggage/wxa/vj/s;->a:Landroid/content/Context;

    new-array v4, v2, [Ljava/lang/Object;

    iget-object v5, p0, Lcom/tencent/luggage/wxa/vj/s;->e:Lcom/tencent/luggage/wxa/vj/k;

    invoke-virtual {v5}, Lcom/tencent/luggage/wxa/vj/k;->h()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v1

    const v5, 0x7f1204c3

    invoke-virtual {v3, v5, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/vj/s;->j()V

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vj/s;->g:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vj/s;->g:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    const-string/jumbo v3, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v3, p0, Lcom/tencent/luggage/wxa/vj/s;->g:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 7
    :cond_3
    new-instance v0, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;

    iget-object v3, p0, Lcom/tencent/luggage/wxa/vj/s;->a:Landroid/content/Context;

    invoke-direct {v0, v3}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 8
    iget-object v3, p0, Lcom/tencent/luggage/wxa/vj/s;->a:Landroid/content/Context;

    const v4, 0x7f1204c6

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;->setTitle(Ljava/lang/String;)Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog$Builder;->create()Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;

    move-result-object v0

    .line 9
    iget-object v3, p0, Lcom/tencent/luggage/wxa/vj/s;->g:Landroid/view/View;

    invoke-virtual {v0, v3}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;->setView(Landroid/view/View;)V

    .line 10
    new-instance v3, Lcom/tencent/luggage/wxa/vj/s$k;

    invoke-direct {v3, p0}, Lcom/tencent/luggage/wxa/vj/s$k;-><init>(Lcom/tencent/luggage/wxa/vj/s;)V

    invoke-virtual {v0, v3}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 11
    iget-object v3, p0, Lcom/tencent/luggage/wxa/vj/s;->a:Landroid/content/Context;

    const v4, 0x7f1205a5

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/tencent/luggage/wxa/vj/s$l;

    invoke-direct {v4, p0}, Lcom/tencent/luggage/wxa/vj/s$l;-><init>(Lcom/tencent/luggage/wxa/vj/s;)V

    invoke-virtual {v0, v3, v1, v4}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;->setPositiveButton(Ljava/lang/CharSequence;ZLandroid/content/DialogInterface$OnClickListener;)V

    .line 12
    iget-object v1, p0, Lcom/tencent/luggage/wxa/vj/s;->a:Landroid/content/Context;

    const v3, 0x7f1205a9

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lcom/tencent/luggage/wxa/vj/s$m;

    invoke-direct {v3, p0}, Lcom/tencent/luggage/wxa/vj/s$m;-><init>(Lcom/tencent/luggage/wxa/vj/s;)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;->setNegativeButton(Ljava/lang/CharSequence;ZLandroid/content/DialogInterface$OnClickListener;)V

    .line 13
    invoke-virtual {v0}, Lcom/tencent/mm/ui/widget/dialog/MMAlertDialog;->show()V

    .line 14
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/vj/s;->e()V

    return-void
.end method

.method public final g()V
    .locals 7

    .line 1
    const-string/jumbo v0, "MicroMsg.PhoneNumberVerifyCodeDialog"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "startSmsListener"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vj/s;->k:Lcom/tencent/luggage/wxa/vj/s$b;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v0, Lcom/tencent/luggage/wxa/vj/s$b;

    .line 19
    .line 20
    iget v1, p0, Lcom/tencent/luggage/wxa/vj/s;->l:I

    .line 21
    .line 22
    int-to-long v3, v1

    .line 23
    iget v1, p0, Lcom/tencent/luggage/wxa/vj/s;->m:I

    .line 24
    .line 25
    int-to-long v5, v1

    .line 26
    move-object v1, v0

    .line 27
    move-object v2, p0

    .line 28
    invoke-direct/range {v1 .. v6}, Lcom/tencent/luggage/wxa/vj/s$b;-><init>(Lcom/tencent/luggage/wxa/vj/s;JJ)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/luggage/wxa/vj/s;->k:Lcom/tencent/luggage/wxa/vj/s$b;

    .line 32
    .line 33
    :goto_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vj/s;->k:Lcom/tencent/luggage/wxa/vj/s$b;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method public final h()V
    .locals 2

    .line 1
    const-string/jumbo v0, "MicroMsg.PhoneNumberVerifyCodeDialog"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "stopSmsListener"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vj/s;->k:Lcom/tencent/luggage/wxa/vj/s$b;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final i()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/vj/s;->a(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final j()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vj/s;->a:Landroid/content/Context;

    .line 2
    .line 3
    const v1, 0x7f1204b6

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string/jumbo v1, "context.getString(R.stri\u2026_not_receive_verify_code)"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/luggage/wxa/vj/s;->a:Landroid/content/Context;

    .line 17
    .line 18
    const v2, 0x7f1204b9

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string/jumbo v2, "context.getString(R.stri\u2026umber_resend_verify_code)"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance v2, Landroid/text/SpannableStringBuilder;

    .line 32
    .line 33
    invoke-direct {v2}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    new-instance v3, Lcom/tencent/luggage/wxa/vj/s$n;

    .line 51
    .line 52
    invoke-direct {v3, p0}, Lcom/tencent/luggage/wxa/vj/s$n;-><init>(Lcom/tencent/luggage/wxa/vj/s;)V

    .line 53
    .line 54
    .line 55
    add-int/2addr v1, v0

    .line 56
    const/16 v4, 0x11

    .line 57
    .line 58
    invoke-virtual {v2, v3, v0, v1, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 59
    .line 60
    .line 61
    new-instance v3, Landroid/text/style/ForegroundColorSpan;

    .line 62
    .line 63
    iget-object v5, p0, Lcom/tencent/luggage/wxa/vj/s;->a:Landroid/content/Context;

    .line 64
    .line 65
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    const v6, 0x7f060135

    .line 70
    .line 71
    .line 72
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getColor(I)I

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    invoke-direct {v3, v5}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v3, v0, v1, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vj/s;->i:Landroid/widget/TextView;

    .line 83
    .line 84
    if-nez v0, :cond_0

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_0
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 88
    .line 89
    .line 90
    :goto_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vj/s;->i:Landroid/widget/TextView;

    .line 91
    .line 92
    if-nez v0, :cond_1

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_1
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 100
    .line 101
    .line 102
    :goto_1
    return-void
.end method
